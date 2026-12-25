package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C393601h6 implements InterfaceC094800a0 {
    public final C0028000q LIZ;
    public final int LIZIZ;

    public C393601h6(String str, int i) {
        this.LIZ = new C0028000q(str);
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC094800a0
    public final void LIZ(C095400a6 c095400a6) {
        int i = c095400a6.LIZLLL;
        if (i != -1) {
            c095400a6.LJ(i, c095400a6.LJ, this.LIZ.LLJJIJI);
            if (this.LIZ.LLJJIJI.length() > 0) {
                c095400a6.LJFF(i, this.LIZ.LLJJIJI.length() + i);
            }
        } else {
            int i2 = c095400a6.LIZIZ;
            c095400a6.LJ(i2, c095400a6.LIZJ, this.LIZ.LLJJIJI);
            if (this.LIZ.LLJJIJI.length() > 0) {
                c095400a6.LJFF(i2, this.LIZ.LLJJIJI.length() + i2);
            }
        }
        int i3 = c095400a6.LIZIZ;
        int i4 = c095400a6.LIZJ;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.LIZIZ;
        int i7 = i5 + i6;
        int iLJFF = 03K8.LJFF(i6 > 0 ? i7 - 1 : i7 - this.LIZ.LLJJIJI.length(), 0, c095400a6.LIZLLL());
        c095400a6.LJI(iLJFF, iLJFF);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C393601h6)) {
            return false;
        }
        C393601h6 c393601h6 = (C393601h6) obj;
        return Intrinsics.LJI(this.LIZ.LLJJIJI, c393601h6.LIZ.LLJJIJI) && this.LIZIZ == c393601h6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.LLJJIJI.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SetComposingTextCommand(text='");
        sbLIZ.append(this.LIZ.LLJJIJI);
        sbLIZ.append("', newCursorPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
