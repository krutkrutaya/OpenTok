package X;

import android.animation.ValueAnimator;
import android.text.TextUtils;
import java.util.Map;

/* renamed from: X.01hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C398401hs extends C113600d2 {
    public C398401hs() {
        super("startAnimate");
    }

    @Override // X.C113600d2
    public final AbstractC153500jT LIZ(final AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, final String str, final C113900d5 c113900d5) {
        return new AbstractC153500jT(abstractViewOnTouchListenerC363301cD, str, c113900d5) { // from class: X.01kq
            @Override // X.AbstractC153500jT
            public final void LIZIZ() {
                C01Q4 c01q4LIZLLL;
                Map<String, Object> map = this.LIZLLL;
                if (map == null || map.size() <= 0) {
                    return;
                }
                String strValueOf = String.valueOf(this.LIZLLL.get("name"));
                if (TextUtils.isEmpty(strValueOf)) {
                    return;
                }
                AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD2 = this.LIZIZ;
                abstractViewOnTouchListenerC363301cD2.getClass();
                AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cDLJI = AbstractViewOnTouchListenerC363301cD.LJI(abstractViewOnTouchListenerC363301cD2);
                if (abstractViewOnTouchListenerC363301cDLJI == null || (c01q4LIZLLL = abstractViewOnTouchListenerC363301cDLJI.LJ(strValueOf).LIZLLL(strValueOf)) == null) {
                    return;
                }
                ValueAnimator valueAnimator = c01q4LIZLLL.LLJJIJIIJIL;
                if (valueAnimator != null) {
                    valueAnimator.start();
                }
                c01q4LIZLLL.LLJJJJLIIL = new C01Q5() { // from class: X.01kp
                    @Override // X.C01Q5
                    public final void LIZ() {
                        LIZ();
                    }

                    @Override // X.C01Q5
                    public final void LIZIZ() {
                    }
                };
            }

            @Override // X.AbstractC153500jT
            public final void LIZJ() {
            }
        };
    }
}
