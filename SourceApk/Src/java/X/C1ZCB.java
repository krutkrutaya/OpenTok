package X;

/* renamed from: X.1ZCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZCB {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C1ZCB() {
        this(0);
    }

    public /* synthetic */ C1ZCB(int i) {
        this(false, false, true);
    }

    public C1ZCB(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZCB)) {
            return false;
        }
        C1ZCB c1zcb = (C1ZCB) obj;
        return this.LIZ == c1zcb.LIZ && this.LIZIZ == c1zcb.LIZIZ && this.LIZJ == c1zcb.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FullPagePreviewTitleBarState(fullScreenButtonState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showUserInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showTitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
