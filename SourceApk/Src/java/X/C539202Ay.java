package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C539202Ay implements InterfaceC448401pw {
    public final InterfaceC243900y3 LL;
    public final EnumC244500y9 LLJJIJI;
    public final EnumC244800yC LLJJIJIIJIL;

    public C539202Ay(InterfaceC243900y3 interfaceC243900y3, EnumC244500y9 enumC244500y9, EnumC244800yC enumC244800yC) {
        this.LL = interfaceC243900y3;
        this.LLJJIJI = enumC244500y9;
        this.LLJJIJIIJIL = enumC244800yC;
    }

    @Override // X.InterfaceC243900y3
    public final int LJJI(int i) {
        return this.LL.LJJI(i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIIZI(int i) {
        return this.LL.LJJIIZI(i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJ(int i) {
        return this.LL.LJJIJ(i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJIIJI(int i) {
        return this.LL.LJJIJIIJI(i);
    }

    @Override // X.InterfaceC448401pw
    public final AbstractC448001ps LJJJI(long j) {
        final int iLJIIIIZZ;
        if (this.LLJJIJIIJIL == EnumC244800yC.Width) {
            final int iLJJIJIIJI = this.LLJJIJI == EnumC244500y9.Max ? this.LL.LJJIJIIJI(C216400tc.LJII(j)) : this.LL.LJJI(C216400tc.LJII(j));
            iLJIIIIZZ = C216400tc.LIZLLL(j) ? C216400tc.LJII(j) : 32767;
            return new AbstractC448001ps(iLJJIJIIJI, iLJIIIIZZ) { // from class: X.02B1
                {
                    LJLIIL((iLJIIIIZZ & 4294967295L) | (iLJJIJIIJI << 32));
                }

                @Override // X.InterfaceC244900yD
                public final int LJJIIJZLJL(AbstractC241500xf abstractC241500xf) {
                    return Integer.MIN_VALUE;
                }

                @Override // X.AbstractC448001ps
                public final void LJLIIIL(long j2, float f, Function1<? super InterfaceC5204023s, Unit> function1) {
                }
            };
        }
        final int iLJJIIZI = this.LLJJIJI == EnumC244500y9.Max ? this.LL.LJJIIZI(C216400tc.LJIIIIZZ(j)) : this.LL.LJJIJ(C216400tc.LJIIIIZZ(j));
        iLJIIIIZZ = C216400tc.LJ(j) ? C216400tc.LJIIIIZZ(j) : 32767;
        return new AbstractC448001ps(iLJIIIIZZ, iLJJIIZI) { // from class: X.02B1
            {
                LJLIIL((iLJJIIZI & 4294967295L) | (iLJIIIIZZ << 32));
            }

            @Override // X.InterfaceC244900yD
            public final int LJJIIJZLJL(AbstractC241500xf abstractC241500xf) {
                return Integer.MIN_VALUE;
            }

            @Override // X.AbstractC448001ps
            public final void LJLIIIL(long j2, float f, Function1<? super InterfaceC5204023s, Unit> function1) {
            }
        };
    }

    @Override // X.InterfaceC243900y3
    public final Object LJJLIIIJILLIZJL() {
        return this.LL.LJJLIIIJILLIZJL();
    }
}
