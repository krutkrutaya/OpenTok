package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.feed.platform.panel.share.ShareCoinIncentiveComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1IrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316961IrK implements 1O9N {
    public final /* synthetic */ ShareCoinIncentiveComponent LIZ;
    public final /* synthetic */ VideoViewCell LIZIZ;

    public C316961IrK(ShareCoinIncentiveComponent shareCoinIncentiveComponent, VideoViewCell videoViewCell) {
        this.LIZ = shareCoinIncentiveComponent;
        this.LIZIZ = videoViewCell;
    }

    public final void LIZ(boolean z) {
        VideoViewCell videoViewCell = this.LIZIZ;
        videoViewCell.getClass();
        VideoShareViewModel videoShareViewModelLIZLLL = 0ACW.LIZLLL(videoViewCell);
        if (videoShareViewModelLIZLLL != null && !videoShareViewModelLIZLLL.LLJJJIL) {
            videoShareViewModelLIZLLL.LLJJJIL = true;
            videoShareViewModelLIZLLL.setState(new 1Uoi(1000L));
        }
        06DR.LIZIZ.LJJ();
        if (z) {
            return;
        }
        C0BTW.LJIJI(this.LIZ.LLJJIJI, new LinkedHashMap(), null, null, null);
        this.LIZ.Ts(0);
    }

    public final void LIZIZ() {
        C0BTW c0btw = C0BTW.LIZ;
        int i = this.LIZ.LLJJIJI;
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("click_position", "close"));
        c0btw.getClass();
        C0BTW.LJIILLIIL(i, mapLJIILJJIL, null, null, null);
        this.LIZ.Ts(1);
    }

    public final void onShow() {
        C0BTW c0btw = C0BTW.LIZ;
        int i = this.LIZ.LLJJIJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        c0btw.getClass();
        C0BTW.LJIL(i, linkedHashMap, null, null, null, "");
        this.LIZ.Ts(2);
    }
}
