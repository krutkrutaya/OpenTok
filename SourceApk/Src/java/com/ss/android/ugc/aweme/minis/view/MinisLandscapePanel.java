package com.ss.android.ugc.aweme.minis.view;

import X.00G4;
import X.00fM;
import X.02LM;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.05Kr;
import X.C0iYI;
import Y.AObserverS186S0100000_19_I1;
import Y.ARunnableS24S0300000_19_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sidesheet.TuxSideSheet;
import com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel$placeCenteredSheet$1;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MinisLandscapePanel {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:40:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.tux.sheet.sheet.TuxSheet r7, android.app.Dialog r8, int r9) {
        /*
            r0 = 32
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            float r3 = (float) r0
            android.view.View r6 = r7.getView()
            boolean r0 = r6 instanceof com.bytedance.tux.widget.RadiusLayout
            if (r0 == 0) goto L1b
            com.bytedance.tux.widget.RadiusLayout r6 = (com.bytedance.tux.widget.RadiusLayout) r6
            if (r6 != 0) goto L2c
        L1b:
            android.view.View r1 = r7.getView()
            if (r1 == 0) goto L5b
            r0 = 2131388840(0x7f0a69a8, float:1.8398206E38)
            android.view.View r6 = r1.findViewById(r0)
            com.bytedance.tux.widget.RadiusLayout r6 = (com.bytedance.tux.widget.RadiusLayout) r6
            if (r6 == 0) goto L5b
        L2c:
            r6.setRadius(r3)
            android.view.ViewGroup$LayoutParams r5 = r6.getLayoutParams()
            if (r5 == 0) goto L5b
            int r1 = r5.width
            r0 = -1
            r4 = 0
            if (r1 == r0) goto L86
            r5.width = r0
            r2 = 1
        L3e:
            boolean r0 = r5 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L83
            r1 = r5
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.leftMargin
            if (r0 != 0) goto L55
            int r0 = r1.topMargin
            if (r0 != 0) goto L55
            int r0 = r1.rightMargin
            if (r0 != 0) goto L55
            int r0 = r1.bottomMargin
            if (r0 == 0) goto L83
        L55:
            r1.setMargins(r4, r4, r4, r4)
        L58:
            X.00fM.d7(r6, r5)
        L5b:
            r0 = 2131370179(0x7f0a20c3, float:1.8360357E38)
            android.view.View r2 = r8.findViewById(r0)
            if (r2 == 0) goto L82
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            if (r1 == 0) goto L73
            int r0 = r1.width
            if (r0 == r9) goto L73
            r1.width = r9
            X.00fM.U5(r2, r1)
        L73:
            android.graphics.drawable.Drawable r1 = r2.getBackground()
            boolean r0 = r1 instanceof android.graphics.drawable.GradientDrawable
            if (r0 == 0) goto L82
            android.graphics.drawable.GradientDrawable r1 = (android.graphics.drawable.GradientDrawable) r1
            if (r1 == 0) goto L82
            r1.setCornerRadius(r3)
        L82:
            return
        L83:
            if (r2 == 0) goto L5b
            goto L58
        L86:
            r2 = 0
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel.LIZ(com.bytedance.tux.sheet.sheet.TuxSheet, android.app.Dialog, int):void");
    }

    public static Object LIZIZ(Activity activity, Function0 function0) {
        if (!LIZLLL(activity) || !(activity instanceof 02LM)) {
            return function0.invoke();
        }
        FragmentManager supportFragmentManager = ((02LM) activity).getSupportFragmentManager();
        final 05Kr r5 = new 05Kr();
        final int i = 664;
        00G4 r4 = new 00G4() { // from class: X.0iYG
            public final void onFragmentPreAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
                05Kr r1 = r5;
                if (r1.element || !(fragment instanceof TuxSheet)) {
                    return;
                }
                r1.element = true;
                fragmentManager.LLIL(this);
                TuxSheet tuxSheet = (TuxSheet) fragment;
                tuxSheet.getLifecycle().addObserver(new MinisLandscapePanel$placeCenteredSheet$1(tuxSheet, i));
            }
        };
        supportFragmentManager.LL(r4, false);
        try {
            Object objInvoke = function0.invoke();
        } catch (Throwable th) {
            try {
                if (!r5.element) {
                    supportFragmentManager.LLIL(r4);
                }
                throw th;
            } finally {
                if (!r5.element) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS24S0300000_19_I1(r5, supportFragmentManager, r4, 4));
                }
            }
        }
    }

    public static void LIZJ(View view, View view2, Window window) {
        if (window != null) {
            window.setLayout(Math.min(05Bb.LIZJ(04BV.LIZIZ(390)), view2.getWidth() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)), view2.getHeight());
        }
        if (view == null || view.getLayoutParams().height == view2.getHeight()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = view2.getHeight();
        00fM.U5(view, layoutParams);
    }

    public static boolean LIZLLL(Context context) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return false;
        }
        return activityLIZ instanceof MiniAppLandscapeStubActivity;
    }

    public static void LJ(TuxSheet tuxSheet, int i, Integer num) {
        tuxSheet.getLifecycle().addObserver(new MinisLandscapePanel$placeCard$1(tuxSheet, i, num));
    }

    public static void LJFF(TuxSheet tuxSheet, boolean z) {
        AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1;
        if (z) {
            aObserverS186S0100000_19_I1 = new AObserverS186S0100000_19_I1(tuxSheet, 14);
            tuxSheet.getViewLifecycleOwnerLiveData().observeForever(aObserverS186S0100000_19_I1);
        } else {
            aObserverS186S0100000_19_I1 = null;
        }
        tuxSheet.getLifecycle().addObserver(new MinisLandscapePanel$placeOnRight$1(tuxSheet, z, aObserverS186S0100000_19_I1));
    }

    public static TuxSideSheet LJI(02LM r3, Fragment fragment, String str, Integer num, boolean z) {
        C0iYI c0iYI = new C0iYI();
        TuxSideSheet tuxSideSheet = c0iYI.LIZ;
        tuxSideSheet.LLJJIJIL = fragment;
        tuxSideSheet.LLJJJIL = 8388613;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(390));
        c0iYI.LIZ.LLJJJ = Integer.valueOf(iLIZJ);
        TuxSideSheet tuxSideSheet2 = c0iYI.LIZ;
        tuxSideSheet2.LLJJIJI = false;
        tuxSideSheet2.LLJJJJ = z;
        if (num != null) {
            int iIntValue = num.intValue();
            c0iYI.LIZ.LL = Integer.valueOf(iIntValue);
        }
        TuxSideSheet tuxSideSheet3 = c0iYI.LIZ;
        tuxSideSheet3.show(r3.getSupportFragmentManager(), str);
        return tuxSideSheet3;
    }
}
