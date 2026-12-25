package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C581502Rf extends 02zD implements 038Y<C00AG, InterfaceC0247009b, Integer, C00AG> {
    public C581502Rf() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        interfaceC0247009b.LJIJ(1964721376);
        if (((Boolean) interfaceC0247009b.LJIJJ(C00V6.LIZ)).booleanValue()) {
            final long j = C00V6.LIZIZ;
            obj4 = new InterfaceC538702At(j) { // from class: X.02Se
                public final long LIZIZ;

                {
                    this.LIZIZ = j;
                }

                @Override // X.InterfaceC538702At
                public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j2) {
                    AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(j2);
                    int iMax = Math.max(abstractC448001psLJJJI.LL, interfaceC622802cy.LJJJLZIJ(C217400tm.LIZIZ(this.LIZIZ)));
                    int iMax2 = Math.max(abstractC448001psLJJJI.LLJJIJI, interfaceC622802cy.LJJJLZIJ(C217400tm.LIZ(this.LIZIZ)));
                    return interfaceC622802cy.LLII(iMax, iMax2, C754102y9.LJII(), new C583902Sd(iMax, iMax2, abstractC448001psLJJJI));
                }

                @Override // X.C00AG
                public final Object LJIIIIZZ(Object obj5, Function2 function2) {
                    return function2.invoke(obj5, this);
                }

                @Override // X.C00AG
                public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
                    return C2676014m.LIZ(this, c00ag);
                }

                @Override // X.InterfaceC538702At
                public final /* synthetic */ int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
                    return C241700xh.LIZJ(this, c02b2, interfaceC243900y3, i);
                }

                @Override // X.C00AG
                public final /* synthetic */ boolean LJIIZILJ(Function1 function1) {
                    return C2677014n.LIZ(this, function1);
                }

                @Override // X.InterfaceC538702At
                public final /* synthetic */ int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
                    return C241700xh.LIZLLL(this, c02b2, interfaceC243900y3, i);
                }

                @Override // X.InterfaceC538702At
                public final /* synthetic */ int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
                    return C241700xh.LIZIZ(this, c02b2, interfaceC243900y3, i);
                }

                @Override // X.InterfaceC538702At
                public final /* synthetic */ int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
                    return C241700xh.LIZ(this, c02b2, interfaceC243900y3, i);
                }

                public final boolean equals(Object obj5) {
                    C584002Se c584002Se = obj5 instanceof C584002Se ? (C584002Se) obj5 : null;
                    return c584002Se != null && this.LIZIZ == c584002Se.LIZIZ;
                }

                public final int hashCode() {
                    return C128000fM.S2(this.LIZIZ);
                }
            };
        } else {
            obj4 = C00AG.LIZ;
        }
        interfaceC0247009b.LJJJ();
        return obj4;
    }
}
