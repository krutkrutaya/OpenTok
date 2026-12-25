package X;

import android.text.TextUtils;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0m2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC104800m2p implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ BaseListFragmentPanel LLJJIJI;

    public RunnableC104800m2p(BaseListFragmentPanel baseListFragmentPanel, String str) {
        this.LLJJIJI = baseListFragmentPanel;
        this.LL = str;
    }

    public final void LIZ() {
        WeakHandler weakHandler = this.LLJJIJI.LLLILZJ;
        if (weakHandler != null) {
            weakHandler.removeMessages(10);
        }
        04Lu r2 = this.LLJJIJI.LJLJL();
        if (r2 != null && r2.getAweme() != null && TextUtils.equals(r2.getAweme().getAid(), this.LL) && AwemeSaaSExtKt.isLive(r2.getAweme()) && this.LLJJIJI.isViewValid()) {
            Aweme aweme = r2.getAweme();
            if (aweme.getAuthor() != null) {
                this.LLJJIJI.getContext();
                06nK.LJIIIZ(1, aweme.getAuthor().getUid(), aweme.getAuthor().roomId, 06nK.LJFF("homepage_follow", "live", this.LLJJIJI.E7().optString("request_id")));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseListFragmentPanel@112.trackLivePlay$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseListFragmentPanel@112.trackLivePlay$1");
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.trackLivePlay$1");
    }
}
