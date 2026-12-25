package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.Icon;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ResType;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.1OSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSL {
    public static final C1OSL LIZ = new C1OSL();

    /* JADX WARN: Removed duplicated region for block: B:36:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06FY LIZ(android.view.View r11, com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OSL.LIZ(android.view.View, com.ss.android.ugc.aweme.im.strategy.businessconfig.TooltipParam, java.lang.String):X.06FY");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1OSN, android.view.View$OnAttachStateChangeListener] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1OSO, android.view.ViewTreeObserver$OnPreDrawListener] */
    public static void LIZIZ(final 06FY r3, final View view, final Function0 function0) {
        final int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        final int[] iArr2 = new int[2];
        final ?? r2 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1OSO
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                view.getLocationInWindow(iArr2);
                if (Arrays.equals(iArr2, iArr)) {
                    return true;
                }
                02y3.LJFF(iArr2, iArr, 0, 0, 14);
                if (!r3.isShowing()) {
                    return true;
                }
                r3.LJII();
                return true;
            }
        };
        00fM.x3(view.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r2);
        final ?? r1 = new View.OnAttachStateChangeListener() { // from class: X.1OSN
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                view2.removeOnAttachStateChangeListener(this);
                View view3 = view;
                ViewTreeObserver.OnPreDrawListener onPreDrawListener = r2;
                if (view3.getViewTreeObserver().isAlive()) {
                    00fM.C3(view3.getViewTreeObserver(), onPreDrawListener);
                }
            }
        };
        view.addOnAttachStateChangeListener(r1);
        r3.LJIILLIIL(new 0NXJ() { // from class: X.1OSM
            public final void LIZ(0NX9 r4) {
                view.removeOnAttachStateChangeListener(r1);
                View view2 = view;
                ViewTreeObserver.OnPreDrawListener onPreDrawListener = r2;
                if (view2.getViewTreeObserver().isAlive()) {
                    00fM.C3(view2.getViewTreeObserver(), onPreDrawListener);
                }
                function0.invoke();
            }
        });
    }

    public static void LIZJ(Context context, TooltipParam tooltipParam, Function1 function1) {
        int i = tooltipParam.templateType;
        boolean z = i == 2 || i == 3;
        String strLIZIZ = 0vRW.LIZIZ(context, tooltipParam.icon);
        if (z && strLIZIZ != null) {
            Icon icon = tooltipParam.icon;
            if ((icon != null ? icon.resType : null) != ResType.LOTTIE) {
                0vRW.LIZ(strLIZIZ, new AwS539S0100000_18_I1(function1, 28));
                return;
            }
        }
        function1.invoke(Boolean.TRUE);
    }
}
