package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01iL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C401301iL<T> implements InterfaceC121400eI<T> {
    public final C026H<T> LIZ;
    public final EnumC120500e9 LIZIZ;
    public final long LIZJ;

    public C401301iL() {
        throw null;
    }

    public C401301iL(C026H c026h, EnumC120500e9 enumC120500e9, long j) {
        this.LIZ = c026h;
        this.LIZIZ = enumC120500e9;
        this.LIZJ = j;
    }

    @Override // X.InterfaceC121400eI
    public final <V extends AbstractC122600eU> InterfaceC122400eS<V> LIZ(InterfaceC121700eL<T, V> interfaceC121700eL) {
        final InterfaceC402101iT<V> interfaceC402101iTLIZ = this.LIZ.LIZ((InterfaceC121700eL) interfaceC121700eL);
        final EnumC120500e9 enumC120500e9 = this.LIZIZ;
        final long j = this.LIZJ;
        return (InterfaceC122400eS<V>) new InterfaceC122400eS<V>(interfaceC402101iTLIZ, enumC120500e9, j) { // from class: X.01ia
            public final InterfaceC402101iT<V> LIZ;
            public final EnumC120500e9 LIZIZ;
            public final long LIZJ;
            public final long LIZLLL;

            {
                this.LIZ = interfaceC402101iTLIZ;
                this.LIZIZ = enumC120500e9;
                this.LIZJ = (interfaceC402101iTLIZ.LIZLLL() + interfaceC402101iTLIZ.LJ()) * 1000000;
                this.LIZLLL = j * 1000000;
            }

            @Override // X.InterfaceC122400eS
            public final boolean LIZ() {
                return true;
            }

            @Override // X.InterfaceC122400eS
            public final V LIZIZ(long j2, V v, V v2, V v3) {
                return (V) this.LIZ.LIZIZ(LJII(j2), v, v2, LJIIIIZZ(j2, v, v3, v2));
            }

            @Override // X.InterfaceC122400eS
            public final /* synthetic */ AbstractC122600eU LIZJ(AbstractC122600eU abstractC122600eU, AbstractC122600eU abstractC122600eU2, AbstractC122600eU abstractC122600eU3) {
                return C122200eQ.LIZ(this, abstractC122600eU, abstractC122600eU2, abstractC122600eU3);
            }

            @Override // X.InterfaceC122400eS
            public final V LJFF(long j2, V v, V v2, V v3) {
                return (V) this.LIZ.LJFF(LJII(j2), v, v2, LJIIIIZZ(j2, v, v3, v2));
            }

            @Override // X.InterfaceC122400eS
            public final long LJI(V v, V v2, V v3) {
                return Long.MAX_VALUE;
            }

            public final long LJII(long j2) {
                long j3 = this.LIZLLL;
                if (j2 + j3 <= 0) {
                    return 0L;
                }
                long j4 = j2 + j3;
                long j5 = this.LIZJ;
                long j6 = j4 / j5;
                if (this.LIZIZ != EnumC120500e9.Restart && j6 % 2 != 0) {
                    return ((j6 + 1) * j5) - j4;
                }
                Long.signum(j6);
                return j4 - (j6 * j5);
            }

            public final V LJIIIIZZ(long j2, V v, V v2, V v3) {
                long j3 = this.LIZLLL;
                long j4 = j2 + j3;
                long j5 = this.LIZJ;
                return j4 > j5 ? (V) this.LIZ.LIZIZ(j5 - j3, v, v3, v2) : v2;
            }
        };
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C401301iL)) {
            return false;
        }
        C401301iL c401301iL = (C401301iL) obj;
        return Intrinsics.LJI(c401301iL.LIZ, this.LIZ) && c401301iL.LIZIZ == this.LIZIZ && c401301iL.LIZJ == this.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ);
    }
}
