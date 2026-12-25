package X;

/* renamed from: X.0zEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217900zEl {
    public static final /* synthetic */ int LJ = 0;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C217900zEl(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217900zEl)) {
            return false;
        }
        C217900zEl c217900zEl = (C217900zEl) obj;
        return this.LIZ == c217900zEl.LIZ && this.LIZIZ == c217900zEl.LIZIZ && this.LIZJ == c217900zEl.LIZJ && this.LIZLLL == c217900zEl.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoofyPlaybookScenePolicy(canOpenSheet=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canSelectInline=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showBlockedToast=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showMore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
