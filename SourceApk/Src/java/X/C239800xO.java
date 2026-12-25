package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00xO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C239800xO {
    public static C445501pT LIZ(int i) {
        return new C445501pT(0, 0, 0, i);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.01pI] */
    public static final C444401pI LIZIZ(final InterfaceC239200xI interfaceC239200xI, InterfaceC0247009b interfaceC0247009b) {
        final InterfaceC436401o0 interfaceC436401o0 = (InterfaceC436401o0) interfaceC0247009b.LJIJJ(C00BP.LJII);
        return new InterfaceC237000ww(interfaceC239200xI, interfaceC436401o0) { // from class: X.01pI
            public final InterfaceC239200xI LIZ;
            public final InterfaceC436401o0 LIZIZ;

            {
                this.LIZ = interfaceC239200xI;
                this.LIZIZ = interfaceC436401o0;
            }

            @Override // X.InterfaceC237000ww
            public final float LIZ(EnumC218700tz enumC218700tz) {
                InterfaceC436401o0 interfaceC436401o02 = this.LIZIZ;
                return interfaceC436401o02.LJJIII(this.LIZ.LIZIZ(interfaceC436401o02, enumC218700tz));
            }

            @Override // X.InterfaceC237000ww
            public final float LIZIZ() {
                InterfaceC436401o0 interfaceC436401o02 = this.LIZIZ;
                return interfaceC436401o02.LJJIII(this.LIZ.LIZLLL(interfaceC436401o02));
            }

            @Override // X.InterfaceC237000ww
            public final float LIZJ(EnumC218700tz enumC218700tz) {
                InterfaceC436401o0 interfaceC436401o02 = this.LIZIZ;
                return interfaceC436401o02.LJJIII(this.LIZ.LIZJ(interfaceC436401o02, enumC218700tz));
            }

            @Override // X.InterfaceC237000ww
            public final float LIZLLL() {
                InterfaceC436401o0 interfaceC436401o02 = this.LIZIZ;
                return interfaceC436401o02.LJJIII(this.LIZ.LIZ(interfaceC436401o02));
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C444401pI)) {
                    return false;
                }
                C444401pI c444401pI = (C444401pI) obj;
                return Intrinsics.LJI(this.LIZ, c444401pI.LIZ) && Intrinsics.LJI(this.LIZIZ, c444401pI.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("InsetsPaddingValues(insets=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", density=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }
}
