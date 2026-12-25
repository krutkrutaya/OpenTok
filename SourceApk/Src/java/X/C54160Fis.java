package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54160Fis implements InterfaceC48940FaS {
    public final C44800FLe LIZ;
    public final C53950FiX LIZIZ;
    public final C54220Fiy LIZJ;
    public final int LIZLLL;

    public C54160Fis(C44800FLe c44800FLe, C53950FiX c53950FiX, int i) {
        C54220Fiy c54220Fiy = C54220Fiy.LIZ;
        this.LIZ = c44800FLe;
        this.LIZIZ = c53950FiX;
        this.LIZJ = c54220Fiy;
        this.LIZLLL = i;
    }

    @Override // X.InterfaceC48940FaS
    public final int LJ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C54160Fis)) {
            return false;
        }
        C54160Fis c54160Fis = (C54160Fis) obj;
        return Intrinsics.LJI(this.LIZ, c54160Fis.LIZ) && Intrinsics.LJI(this.LIZIZ, c54160Fis.LIZIZ) && Intrinsics.LJI(this.LIZJ, c54160Fis.LIZJ) && this.LIZLLL == c54160Fis.LIZLLL;
    }

    @Override // X.InterfaceC48940FaS
    public final /* bridge */ /* synthetic */ InterfaceC44780FLc getKey() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationDataSourceArgs(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", seqIdHelper=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
