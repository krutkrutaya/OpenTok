package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68110nhm {
    public RecyclerView.ViewHolder LIZ;
    public RecyclerView.ViewHolder LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C68110nhm(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        this.LIZ = viewHolder;
        this.LIZIZ = viewHolder2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeInfo{oldHolder=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newHolder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fromY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", toX=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", toY=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
