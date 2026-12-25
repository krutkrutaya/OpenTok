package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0lnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC96360lnT implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ DetailFragmentPanel LLJJIJIIJIL;

    public RunnableC96360lnT(DetailFragmentPanel detailFragmentPanel, String str, int i) {
        this.LLJJIJIIJIL = detailFragmentPanel;
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        if (((BaseListFragmentPanel) this.LLJJIJIIJIL).LLL != null) {
            if (!TextUtils.equals("from_mix_detail_item", this.LL) && !TextUtils.equals("from_profile_mix_list", this.LL) && !TextUtils.equals("playlist", this.LL) && !TextUtils.equals("from_paid_content_detail_video_list_entrance", this.LL)) {
                this.LLJJIJIIJIL.LLZZ(true);
            }
            int i = this.LLJJIJI;
            if (i > 0) {
                DetailFragmentPanel detailFragmentPanel = this.LLJJIJIIJIL;
                ((BaseListFragmentPanel) detailFragmentPanel).LLLIL = i;
                ((BaseListFragmentPanel) detailFragmentPanel).LLL.setCurrentItemWithDefaultVelocity(i);
            } else {
                DetailFragmentPanel detailFragmentPanel2 = this.LLJJIJIIJIL;
                ((BaseListFragmentPanel) detailFragmentPanel2).LLLIL = 0;
                ((BaseListFragmentPanel) detailFragmentPanel2).LLL.LJJJ(0, false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailFragmentPanel@5b0b.onLoadLatestResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailFragmentPanel@5b0b.onLoadLatestResult$1");
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.onLoadLatestResult$1");
    }
}
