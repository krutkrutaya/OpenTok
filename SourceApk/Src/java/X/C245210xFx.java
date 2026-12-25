package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245210xFx extends AbstractC245070xFj {
    public final EnumC277690yFd LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Throwable LIZLLL;
    public final EnumC245200xFw LJ;

    public C245210xFx(EnumC277690yFd enumC277690yFd, String str, Integer num, Throwable th, EnumC245200xFw enumC245200xFw) {
        this.LIZ = enumC277690yFd;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = th;
        this.LJ = enumC245200xFw;
    }

    public /* synthetic */ C245210xFx(EnumC277690yFd enumC277690yFd, String str, Throwable th, EnumC245200xFw enumC245200xFw, int i) {
        this(enumC277690yFd, str, (Integer) null, (i & 8) != 0 ? null : th, (i & 16) != 0 ? EnumC245200xFw.DEFAULT : enumC245200xFw);
    }

    public final String LIZ() {
        Integer num = this.LIZJ;
        String strLIZIZ = null;
        if (num != null) {
            int iIntValue = num.intValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", errorCode=");
            sbLIZ.append(iIntValue);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        String str = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        Throwable th = this.LIZLLL;
        if (th != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", cause=");
            sbLIZ2.append(th.getClass().getSimpleName());
            sbLIZ2.append(':');
            sbLIZ2.append(th.getMessage());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ2 != null) {
                str = strLIZIZ2;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('[');
        sbLIZ3.append(this.LJ);
        sbLIZ3.append('/');
        sbLIZ3.append(this.LIZ);
        sbLIZ3.append("] ");
        sbLIZ3.append(this.LIZIZ);
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(str);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245210xFx)) {
            return false;
        }
        C245210xFx c245210xFx = (C245210xFx) obj;
        return this.LIZ == c245210xFx.LIZ && Intrinsics.LJI(this.LIZIZ, c245210xFx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c245210xFx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c245210xFx.LIZLLL) && this.LJ == c245210xFx.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Throwable th = this.LIZLLL;
        return ((iHashCode2 + (th != null ? th.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cause=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
