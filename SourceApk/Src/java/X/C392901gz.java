package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C392901gz implements InterfaceC094800a0 {
    public final C0028000q LIZ;
    public final int LIZIZ;

    public C392901gz(C0028000q c0028000q, int i) {
        this.LIZ = c0028000q;
        this.LIZIZ = i;
    }

    public C392901gz(String str, int i) {
        this(new C0028000q(str), i);
    }

    @Override // X.InterfaceC094800a0
    public final void LIZ(C095400a6 c095400a6) {
        int i = c095400a6.LIZLLL;
        if (i != -1) {
            c095400a6.LJ(i, c095400a6.LJ, this.LIZ.LLJJIJI);
        } else {
            c095400a6.LJ(c095400a6.LIZIZ, c095400a6.LIZJ, this.LIZ.LLJJIJI);
        }
        int i2 = c095400a6.LIZIZ;
        int i3 = c095400a6.LIZJ;
        if (i2 != i3) {
            i3 = -1;
        }
        int i4 = this.LIZIZ;
        int i5 = i3 + i4;
        int iLJFF = 03K8.LJFF(i4 > 0 ? i5 - 1 : i5 - this.LIZ.LLJJIJI.length(), 0, c095400a6.LIZLLL());
        c095400a6.LJI(iLJFF, iLJFF);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C392901gz)) {
            return false;
        }
        C392901gz c392901gz = (C392901gz) obj;
        return Intrinsics.LJI(this.LIZ.LLJJIJI, c392901gz.LIZ.LLJJIJI) && this.LIZIZ == c392901gz.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.LLJJIJI.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommitTextCommand(text='");
        sbLIZ.append(this.LIZ.LLJJIJI);
        sbLIZ.append("', newCursorPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
