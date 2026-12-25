package X;

/* renamed from: X.0Hfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41680Hfz {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public EnumC41690Hg0 LIZLLL;
    public EnumC41710Hg2 LJ;
    public long LJFF;
    public long LJI;

    public C41680Hfz() {
    }

    public C41680Hfz(C41680Hfz c41680Hfz) {
        this.LIZIZ = c41680Hfz.LIZIZ;
        this.LIZJ = c41680Hfz.LIZJ;
        this.LIZ = c41680Hfz.LIZ;
        this.LIZLLL = c41680Hfz.LIZLLL;
        this.LJ = c41680Hfz.LJ;
        this.LJFF = c41680Hfz.LJFF;
        this.LJI = c41680Hfz.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyncCursor{did='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", uid='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", syncId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", topicType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bucket=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", receiveCursor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reportCursor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
