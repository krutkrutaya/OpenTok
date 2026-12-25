package X;

/* renamed from: X.0vr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221770vr7 implements 06Kn {
    public final 0Fsl LL;
    public final boolean LLJJIJI;

    public C221770vr7() {
        this(0Fsl.PRIVATE_GROUP, false);
    }

    public C221770vr7(0Fsl r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221770vr7)) {
            return false;
        }
        C221770vr7 c221770vr7 = (C221770vr7) obj;
        return this.LL == c221770vr7.LL && this.LLJJIJI == c221770vr7.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedGroupCreationVMState(currentCategory=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSearchActive=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
