package X;

import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249301Aei {
    public static final WeakHashMap<ViewGroup, C249311Aej> LIZ = new WeakHashMap<>();

    public static void LIZ(View view, boolean z, String str) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        if (!z) {
            synchronized (LIZ) {
                LIZLLL(viewGroup);
            }
            return;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            WeakHashMap<ViewGroup, C249311Aej> weakHashMap = LIZ;
            synchronized (weakHashMap) {
                C249311Aej c249311Aej = weakHashMap.get(viewGroup);
                if (c249311Aej != null) {
                    if (Intrinsics.LJI(c249311Aej.LIZ, str) && c249311Aej.LIZIZ.get() != null) {
                        LIZJ(viewGroup, c249311Aej.LIZIZ.get());
                        return;
                    }
                    LIZLLL(viewGroup);
                }
                TextView textView = new TextView(viewGroup.getContext());
                textView.setText(str);
                textView.setTextColor(-1);
                textView.setTextSize(10.0f);
                textView.setGravity(17);
                textView.setClickable(false);
                textView.setFocusable(false);
                textView.setImportantForAccessibility(2);
                int iLIZIZ = LIZIZ(4, textView);
                int iLIZIZ2 = LIZIZ(2, textView);
                textView.setPadding(iLIZIZ, iLIZIZ2, iLIZIZ, iLIZIZ2);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(LIZIZ(2, textView));
                gradientDrawable.setColor(-872415232);
                textView.setBackground(gradientDrawable);
                WeakReference weakReference = new WeakReference(textView);
                ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1 = new ACListenerS347S0100000_32_I1(weakReference, 31);
                weakHashMap.put(viewGroup, new C249311Aej(str, weakReference, aCListenerS347S0100000_32_I1));
                viewGroup.getOverlay().add(textView);
                viewGroup.addOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
                HandlerHook.viewPost(viewGroup, new ARunnableS61S0200000_32_I1((Object) viewGroup, (Context) textView, (List<? extends 0C1u>) 105));
            }
        }
    }

    public static int LIZIZ(int i, View view) {
        return (int) ((i * view.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static void LIZJ(ViewGroup viewGroup, TextView textView) {
        if (viewGroup != null && textView != null && viewGroup.getWidth() > 0 && viewGroup.getHeight() > 0) {
            textView.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(viewGroup.getHeight(), Integer.MIN_VALUE));
            int i = (int) ((4 * 030C.LIZ().getResources().getDisplayMetrics().density) + 0.5f);
            int height = (viewGroup.getHeight() - textView.getMeasuredHeight()) - i;
            if (height < i) {
                height = i;
            }
            textView.layout(i, height, textView.getMeasuredWidth() + i, textView.getMeasuredHeight() + height);
        }
    }

    public static void LIZLLL(ViewGroup viewGroup) {
        C249311Aej c249311AejRemove = LIZ.remove(viewGroup);
        if (c249311AejRemove != null) {
            TextView textView = c249311AejRemove.LIZIZ.get();
            if (textView != null) {
                viewGroup.getOverlay().remove(textView);
            }
            viewGroup.removeOnLayoutChangeListener(c249311AejRemove.LIZJ);
        }
    }
}
