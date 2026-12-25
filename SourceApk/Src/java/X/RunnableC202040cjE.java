package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0cjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC202040cjE implements Runnable {
    public final /* synthetic */ 0M0t LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;

    public /* synthetic */ RunnableC202040cjE(0M0t r1, int i, int i2, List list) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0M0t r4 = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        List list = this.LLJJIJIL;
        r4.getClass();
        02xm.LIZ("AwemeAdapter@6f5.insertLatestData$1L");
        RecyclerView recyclerView = r4.LLJJIJIIJIL;
        if (recyclerView == null || recyclerView.isComputingLayout()) {
            02xm.LIZIZ("AwemeAdapter@6f5.insertLatestData$1L");
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertLatestData. loadLatestInsertCount = ");
        sbLIZ.append(i);
        sbLIZ.append(", headerLoadingShowing = ");
        sbLIZ.append(r4.LLJLILLLLZIIL);
        sbLIZ.append(", placeHolderRemovedCount = ");
        sbLIZ.append(i2);
        sbLIZ.append(", countBeforeAweme:");
        sbLIZ.append(r4.LLLII());
        02y4.LIZIZ(sbLIZ);
        if (r4.LLJLILLLLZIIL) {
            r4.LLJLILLLLZIIL = false;
            r4.notifyItemRemoved(0);
            r4.notifyItemRangeInserted(0, r4.LLLII() + i);
            if (i2 != 0) {
                r4.notifyItemChanged(i + r4.LLLII(), Integer.valueOf(i2));
            }
        }
        r4.LLLLIILLL(list);
        02xm.LIZIZ("AwemeAdapter@6f5.insertLatestData$1L");
    }
}
