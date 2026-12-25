package Y;

import X.05XK;
import X.072A;
import X.079R;
import X.0EEW;
import X.C18744159l;
import X.InterfaceC137703gY;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.captionsheet.DMTranslationPanelFragment;
import com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragment;
import com.ss.android.ugc.aweme.captionsheet.PhotoTranslationPanelFragmentV2;
import kotlin.Unit;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AgS189S0200000_29_I1 implements InterfaceC137703gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS189S0200000_29_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS189S0200000_29_I1 agS189S0200000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        072A r4 = (072A) obj;
        ((C18744159l) agS189S0200000_29_I1.l0).LJI(new AwS550S0100000_29_I1(r4, 456));
        boolean zLIZJ = 0EEW.LIZJ();
        if (r4.LIZ) {
            if (!zLIZJ) {
                05XK r1 = new 05XK((PhotoTranslationPanelFragment) agS189S0200000_29_I1.l1);
                r1.LJIIJJI(2131829750);
                r1.LJIILIIL();
            }
        } else if (!zLIZJ) {
            05XK r12 = new 05XK((PhotoTranslationPanelFragment) agS189S0200000_29_I1.l1);
            r12.LJIIJJI(2131829749);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS189S0200000_29_I1 agS189S0200000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        072A r4 = (072A) obj;
        ((C18744159l) agS189S0200000_29_I1.l0).LJI(new AwS550S0100000_29_I1(r4, 450));
        boolean zLIZJ = 0EEW.LIZJ();
        if (r4.LIZ) {
            if (!zLIZJ) {
                05XK r1 = new 05XK((PhotoTranslationPanelFragmentV2) agS189S0200000_29_I1.l1);
                r1.LJIIJJI(2131829750);
                r1.LJIILIIL();
            }
        } else if (!zLIZJ) {
            05XK r12 = new 05XK((PhotoTranslationPanelFragmentV2) agS189S0200000_29_I1.l1);
            r12.LJIIJJI(2131829749);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS189S0200000_29_I1 agS189S0200000_29_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        079R r4 = (079R) obj;
        ((C18744159l) agS189S0200000_29_I1.l0).LJI(new AwS550S0100000_29_I1(r4, 452));
        boolean zLIZJ = 0EEW.LIZJ();
        if (r4.LIZ) {
            if (!zLIZJ) {
                05XK r1 = new 05XK((DMTranslationPanelFragment) agS189S0200000_29_I1.l1);
                r1.LJIIJJI(2131829750);
                r1.LJIILIIL();
            }
        } else if (!zLIZJ) {
            05XK r12 = new 05XK((DMTranslationPanelFragment) agS189S0200000_29_I1.l1);
            r12.LJIIJJI(2131829749);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS189S0200000_29_I1 r7, java.lang.Object r8, X.InterfaceC252503z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C1447813cF
            if (r0 == 0) goto L51
            r6 = r9
            X.13cF r6 = (X.C1447813cF) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L57
            X.C2641042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.C2641042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.InterfaceC137703gY) r3
            java.lang.Object r0 = r7.l1
            X.0QwZ r0 = (X.0QwZ) r0
            com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel r0 = r0.LL
            java.util.Set r0 = r0.LJIILL()
            boolean r0 = r0.contains(r8)
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            boolean r1 = r2.booleanValue()
            java.lang.Object r0 = r7.l1
            X.0QwZ r0 = (X.0QwZ) r0
            r0.LLJZ = r1
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r2, r6)
            if (r0 != r5) goto L22
            return r5
        L51:
            X.13cF r6 = new X.13cF
            r6.<init>(r7, r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS189S0200000_29_I1.emit$3(Y.AgS189S0200000_29_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS189S0200000_29_I1 r5, java.lang.Object r6, X.InterfaceC252503z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1447513cC
            if (r0 == 0) goto L45
            r4 = r7
            X.13cC r4 = (X.C1447513cC) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4b
            X.C2641042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.C2641042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.InterfaceC137703gY) r1
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r6 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) r6
            java.lang.Object r0 = r5.l1
            X.0QwZ r0 = (X.0QwZ) r0
            boolean r0 = r0.h6(r6)
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L45:
            X.13cC r4 = new X.13cC
            r4.<init>(r5, r7)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS189S0200000_29_I1.emit$4(Y.AgS189S0200000_29_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            case 2:
                return emit$2(this, obj, interfaceC252503z4);
            case 3:
                return emit$3(this, obj, interfaceC252503z4);
            case 4:
                return emit$4(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
