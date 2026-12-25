package X;

/* renamed from: X.0Li7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93680Li7 {
    public final boolean LIZ;
    public final EnumC93180LhJ LIZIZ;

    public C93680Li7() {
        this(3);
    }

    public /* synthetic */ C93680Li7(int i) {
        this(false, (i & 2) != 0 ? EnumC93180LhJ.LOADING : null);
    }

    public C93680Li7(boolean z, EnumC93180LhJ enumC93180LhJ) {
        this.LIZ = z;
        this.LIZIZ = enumC93180LhJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93680Li7)) {
            return false;
        }
        C93680Li7 c93680Li7 = (C93680Li7) obj;
        return this.LIZ == c93680Li7.LIZ && this.LIZIZ == c93680Li7.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadingUiState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
