package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232250wJd implements InterfaceC232260wJe {
    public final C32220Eoa LIZ;
    public final EnumC232290wJh LIZIZ;
    public final View LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C232250wJd(C32220Eoa c32220Eoa, EnumC232290wJh enumC232290wJh, View view, String str, String str2) {
        this.LIZ = c32220Eoa;
        this.LIZIZ = enumC232290wJh;
        this.LIZJ = view;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    @Override // X.InterfaceC232260wJe
    public final EnumC232290wJh LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232250wJd)) {
            return false;
        }
        C232250wJd c232250wJd = (C232250wJd) obj;
        return Intrinsics.LJI(this.LIZ, c232250wJd.LIZ) && this.LIZIZ == c232250wJd.LIZIZ && Intrinsics.LJI(this.LIZJ, c232250wJd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c232250wJd.LIZLLL) && Intrinsics.LJI(this.LJ, c232250wJd.LJ);
    }

    @Override // X.InterfaceC232260wJe
    public final C32220Eoa getMessage() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarClick(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", view=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomOwnerUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", roomSecOwnerId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
