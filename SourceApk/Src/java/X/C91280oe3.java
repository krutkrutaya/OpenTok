package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oe3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91280oe3 extends 02zD implements Function0<C91270oe2> {
    public final /* synthetic */ 036q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91280oe3(036q r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 036q r0 = this.LL;
        return new 0LUw() { // from class: X.0oe2
            /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void Zf(X.0Lbx r10) {
                /*
                    r9 = this;
                    if (r10 == 0) goto L7e
                    X.036q r6 = r1
                    java.util.List r1 = r6.LLJJL
                    if (r1 == 0) goto L7e
                    int r0 = r10.LJ
                    java.lang.Object r5 = X.03SI.LJJLIIIJ(r0, r1)
                    X.18bd r5 = (X.18bd) r5
                    if (r5 == 0) goto L7e
                    java.lang.String r0 = r5.LIZ
                    r4 = 0
                    if (r0 == 0) goto L75
                    boolean r0 = kotlin.text.c0.LJJJJJ(r0)
                    if (r0 != 0) goto L75
                    android.view.View r1 = r10.LJFF
                    r8 = 0
                    if (r1 == 0) goto L86
                    r0 = 2131395198(0x7f0a827e, float:1.8411102E38)
                    android.view.View r3 = r1.findViewById(r0)
                    com.bytedance.tux.input.TuxTextView r3 = (com.bytedance.tux.input.TuxTextView) r3
                L2b:
                    X.18gj r0 = r6.LLJJJJLIIL
                    int r7 = r0.LJIIJ
                    if (r3 == 0) goto L84
                    java.lang.Object r0 = r3.getTag()
                L35:
                    boolean r0 = X.036q.LIZIZ(r0)
                    r2 = 1053609165(0x3ecccccd, float:0.4)
                    if (r0 == 0) goto L81
                    r1 = 2131099720(0x7f060048, float:1.7811801E38)
                    android.content.Context r0 = r6.getContext()
                    java.lang.Integer r0 = X.04Ct.LIZJ(r1, r0)
                    if (r0 == 0) goto L7f
                    int r7 = r0.intValue()
                L4f:
                    if (r3 == 0) goto L58
                    X.00fM.y5(r3, r2)
                L54:
                    java.lang.Object r8 = r3.getTag()
                L58:
                    boolean r0 = X.036q.LIZJ(r8)
                    if (r0 == 0) goto L70
                    android.view.View r1 = r10.LJFF
                    if (r1 == 0) goto L70
                    r0 = 2131363018(0x7f0a04ca, float:1.8345833E38)
                    android.view.View r0 = r1.findViewById(r0)
                    X.01de r0 = (X.01de) r0
                    if (r0 == 0) goto L70
                    X.00fM.b5(r0, r2)
                L70:
                    if (r3 == 0) goto L75
                    r3.setTextColor(r7)
                L75:
                    android.view.View r1 = r10.LJFF
                    X.18gj r0 = r6.LLJJJJLIIL
                    int r0 = r0.LJIIJ
                    X.036q.LJFF(r1, r5, r0, r4)
                L7e:
                    return
                L7f:
                    r7 = -1
                    goto L4f
                L81:
                    if (r3 == 0) goto L58
                    goto L54
                L84:
                    r0 = r8
                    goto L35
                L86:
                    r3 = r8
                    goto L2b
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C91270oe2.Zf(X.0Lbx):void");
            }

            public final void aw(0Lbx r3) {
                if (r3 != null) {
                    036q r02 = r0;
                    r02.LJIIIZ(r3);
                    Function1 onTabSelected = r02.getOnTabSelected();
                    if (onTabSelected != null) {
                        onTabSelected.invoke(Integer.valueOf(r3.LJ));
                    }
                }
            }

            public final void fr(0Lbx r2) {
                if (r2 != null) {
                    r0.LJIIIZ(r2);
                }
            }
        };
    }
}
