package X;

import com.bytedance.android.live.gift.IGiftService;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCB implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Long LLJL;
    public final /* synthetic */ Long LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;

    public C1LCB(int i, int i2, int i3, long j, long j2, long j3, Long l, Long l2, String str, String str2, String str3, String str4, String str5, Map map, boolean z) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = j2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = j3;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = l;
        this.LLJLIL = l2;
        this.LLJLILLLLZIIL = i3;
        this.LLJLL = z;
    }

    public final void LIZ() throws JSONException {
        long jLIZ = 0ptF.LIZ();
        JSONObject jSONObject = new JSONObject();
        int i = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        String str = this.LLJJJ;
        Map<String, String> map = this.LLJJIJI;
        jSONObject.put("asset_type", i);
        jSONObject.put("download_assets_from", j);
        jSONObject.put("resource_format", str);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
        JSONObject jSONObject2 = new JSONObject();
        long j2 = this.LLJJJIL;
        Object obj = this.LLJJJJ;
        Object obj2 = this.LLJJJJJIL;
        Long l = this.LLJL;
        Long l2 = this.LLJLIL;
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        int i3 = this.LLJJIJIIJIL;
        long j3 = this.LLJJIJIL;
        Object obj3 = this.LLJJJ;
        int i4 = this.LLJLILLLLZIIL;
        boolean z = this.LLJLL;
        Map<String, String> map2 = this.LLJJIJI;
        jSONObject2.put("asset_id", j2);
        jSONObject2.put("resource_bytevc1_url", obj);
        jSONObject2.put("urls", obj2);
        jSONObject2.put("free_disksize", jLIZ);
        jSONObject2.put("prepare_available_duration", (l != null ? l.longValue() : 0L) + (l2 != null ? l2.longValue() : 0L));
        jSONObject2.put("prepare_download_duration", l);
        jSONObject2.put("download_process_duration", l2);
        jSONObject2.put("error_type", i2);
        jSONObject2.put("asset_type", i3);
        jSONObject2.put("download_assets_from", j3);
        jSONObject2.put("resource_format", obj3);
        jSONObject2.put("retry_count", i4);
        jSONObject2.put("immediate_download", z ? 1 : 0);
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            jSONObject2.put(entry2.getKey(), entry2.getValue());
        }
        JSONObject jSONObject3 = new JSONObject();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_asset_download_start");
        sbLIZ.append(this.LL);
        0H0z r4 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ));
        r4.LJJIFFI();
        r4.LJJIJIIJI(jSONObject);
        r4.LJJIJIIJI(jSONObject2);
        r4.LJJIIZ(Integer.valueOf(0SBJ.LIZJ(this.LLJJIJI) ? 1 : 0), "is_anchor");
        r4.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL), "asset_type");
        r4.LJJIIZ(Long.valueOf(this.LLJJIJIL), "download_assets_from");
        r4.LJJIIZ(this.LLJJJ, "resource_format");
        r4.LJJIIZ(Long.valueOf(this.LLJJJIL), "asset_id");
        r4.LJJIIZ(this.LLJJJJ, "resource_bytevc1_url");
        r4.LJJIIZ(this.LLJJJJJIL, "urls");
        r4.LJJIIZ(this.LLJJJJLIIL, "remote_md5");
        r4.LJJIIZ(Long.valueOf(this.LLJJL), "remote_filesize");
        r4.LJJIIZ(Long.valueOf(jLIZ), "free_disksize");
        r4.LJJIIZ(04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI(), "overload_score");
        r4.LIZ();
        if (this.LLJJLIIIJLLLLLLLZ == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("gift_asset_download_start");
            sbLIZ2.append(this.LL);
            0H50.LJ(02y4.LIZIZ(sbLIZ2), jSONObject, jSONObject3, jSONObject2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("gift_asset_download_start");
        sbLIZ3.append(this.LL);
        0H50.LIZJ(02y4.LIZIZ(sbLIZ3), jSONObject, jSONObject3, jSONObject2);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("gift_asset_download_start_error");
        sbLIZ4.append(this.LL);
        0H50.LJ(02y4.LIZIZ(sbLIZ4), jSONObject, jSONObject3, jSONObject2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftPerformanceMonitor@6dca.onGiftAssetDownloadStartInternal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPerformanceMonitor@6dca.onGiftAssetDownloadStartInternal$1");
        }
        02xm.LIZIZ("GiftPerformanceMonitor@6dca.onGiftAssetDownloadStartInternal$1");
    }
}
