package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import java.util.HashMap;

/* renamed from: X.1OgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC296371OgV implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC296371OgV(int i, long j, long j2, int i2, String str) {
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i2;
        this.LLJJJ = str;
    }

    public final void LIZ() {
        HashMap map = new HashMap();
        map.put("asset_id", Long.valueOf(this.LL));
        map.put("asset_type", Integer.valueOf(this.LLJJIJI));
        map.put("download_assets_from", Long.valueOf(this.LLJJIJIIJIL));
        C287821OIq.LIZ.getClass();
        map.put("is_pad", Integer.valueOf(C287821OIq.LJFF() ? 1 : 0));
        map.put("enable_pad_gift_effect", Integer.valueOf(C287821OIq.LJI() ? 1 : 0));
        map.put("nqe_score", Integer.valueOf(C287821OIq.LJII()));
        int value = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue();
        if (value >= 0) {
            map.put("live_user_consume_layer", Integer.valueOf(value));
        }
        String str = C296401OgY.LIZIZ().LIZ;
        if (str != null) {
            map.put("anchor_ranking_league", str);
        }
        String strLIZ = C296401OgY.LIZ();
        if (strLIZ != null) {
            map.put("gallery_ranking_league", strLIZ);
        }
        map.put("error_code", Integer.valueOf(this.LLJJIJIL));
        map.put("error_msg", this.LLJJJ);
        C0H50.LJII(1, C90730LdM.LIZ("ttlive_gift_asset_download_status"), map);
        C0H50.LJII(1, C90730LdM.LIZIZ("ttlive_gift_asset_download_status"), map);
        0T8t r1 = 0T8t.LIZIZ();
        String str2 = 0T8v.Gift.info;
        r1.getClass();
        0T8t.LIZLLL(str2, "ttlive_gift_asset_download_status", map);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveGiftMonitor@78db.onGiftAssetDownloadFail$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftMonitor@78db.onGiftAssetDownloadFail$1");
        }
        02xm.LIZIZ("LiveGiftMonitor@78db.onGiftAssetDownloadFail$1");
    }
}
