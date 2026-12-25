package X;

import com.ss.android.ugc.aweme.filter.FilterBean;

/* renamed from: X.0oph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98500oph {
    public final boolean LIZ;
    public final FilterBean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C98500oph(FilterBean filterBean, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = filterBean;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = z3;
        this.LJFF = z4;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C98500oph(boolean z, FilterBean filterBean, boolean z2, String str, boolean z3, int i) {
        boolean z4 = z3;
        String str2 = str;
        this(filterBean, (i & 8) != 0 ? null : str2, z, (i & 4) != 0 ? false : z2, (i & 16) != 0, (i & 32) != 0 ? false : z4);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterBeanOp(isAutoUse=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isComposerFilter=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", curNodePath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enableTextAnim=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", skipOperateTrack=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
