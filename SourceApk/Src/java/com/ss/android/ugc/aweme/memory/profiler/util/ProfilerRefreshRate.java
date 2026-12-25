package com.ss.android.ugc.aweme.memory.profiler.util;

import X.00fM;
import X.03BU;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.04q1;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.WindowManager;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ProfilerRefreshRate {
    public static volatile float currentRate;
    public static DisplayManager.DisplayListener displayListener;
    public static DisplayManager displayManager;
    public static final ProfilerRefreshRate INSTANCE = new ProfilerRefreshRate();
    public static List<Display.Mode> supportedModes = 03FD.INSTANCE;

    private final void initByWindow(Context context) {
        WindowManager windowManager;
        Display displayLLILII;
        List<Display.Mode> listLJJLL;
        Object objB2 = 00fM.B2(context, "window");
        if (!(objB2 instanceof WindowManager) || (windowManager = (WindowManager) objB2) == null || (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxPbnBUcWNzASDwoiQv4uYY/XKjZsZXAjtAwTI4SxT6lyvJvFVbgN3YJ9rj/DS8S8Uf8Iftgp9dfE57xnYNdahTNKJxlYh3sLJf/UY=", (String[]) null))) == null) {
            return;
        }
        currentRate = displayLLILII.getRefreshRate();
        Display.Mode[] supportedModes2 = displayLLILII.getSupportedModes();
        if (supportedModes2 == null || (listLJJLL = 03BU.LJJLL(new Comparator() { // from class: com.ss.android.ugc.aweme.memory.profiler.util.ProfilerRefreshRate$initByWindow$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Float.valueOf(((Display.Mode) t).getRefreshRate()), Float.valueOf(((Display.Mode) t2).getRefreshRate()));
            }
        }, supportedModes2)) == null) {
            listLJJLL = 03FD.INSTANCE;
        } else {
            Iterator<T> it2 = listLJJLL.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        supportedModes = listLJJLL;
    }

    private final void initListener(Context context, final Function1<? super Float, Unit> function1) {
        final DisplayManager displayManager2;
        Object objB2 = 00fM.B2(context, "display");
        if (!(objB2 instanceof DisplayManager) || (displayManager2 = (DisplayManager) objB2) == null) {
            return;
        }
        displayManager = displayManager2;
        DisplayManager.DisplayListener displayListener2 = new DisplayManager.DisplayListener() { // from class: com.ss.android.ugc.aweme.memory.profiler.util.ProfilerRefreshRate.initListener.1
            @Override // android.hardware.display.DisplayManager.DisplayListener
            public void onDisplayAdded(int i) {
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public void onDisplayChanged(int i) {
                Display display = displayManager2.getDisplay(i);
                if (display != null) {
                    Float fValueOf = Float.valueOf(display.getRefreshRate());
                    float fFloatValue = fValueOf.floatValue();
                    if (fFloatValue <= 0.0f || fFloatValue == ProfilerRefreshRate.currentRate) {
                        return;
                    }
                    Function1<Float, Unit> function12 = function1;
                    float fFloatValue2 = fValueOf.floatValue();
                    ProfilerRefreshRate.currentRate = fFloatValue2;
                    if (function12 != null) {
                        function12.invoke(Float.valueOf(fFloatValue2));
                    }
                }
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public void onDisplayRemoved(int i) {
            }
        };
        displayListener = displayListener2;
        DisplayManager displayManager3 = displayManager;
        if (displayManager3 != null) {
            displayManager3.registerDisplayListener(displayListener2, null);
        }
    }

    public final void start(Context context, Function1<? super Float, Unit> function1) {
        if (displayListener != null) {
            return;
        }
        Context contextM3 = 00fM.M3(context);
        initByWindow(contextM3);
        if (function1 != null && currentRate > 0.0f) {
            function1.invoke(Float.valueOf(currentRate));
        }
        initListener(contextM3, function1);
    }

    public final void stop() {
        DisplayManager displayManager2 = displayManager;
        if (displayManager2 != null) {
            displayManager2.unregisterDisplayListener(displayListener);
        }
        displayManager = null;
        displayListener = null;
    }
}
