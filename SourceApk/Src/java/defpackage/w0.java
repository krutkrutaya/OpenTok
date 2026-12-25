package defpackage;

import X.00fM;
import X.02zD;
import X.03KK;
import X.05bn;
import X.063X;
import X.063x;
import X.063z;
import X.06ZM;
import X.07WX;
import X.0Hy2;
import X.C019404Et;
import X.C04EU;
import X.C04FT;
import X.C056P;
import X.C204404uv;
import X.C83870ILh;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.offlinemode.service.IOfflineModeService;
import com.ss.android.ugc.aweme.offlinemode.service.OfflineModeServiceImpl;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class w0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0(int i, long j, Aweme aweme) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() throws JSONException, IOException {
        int iOptInt;
        String strI3;
        String strLJ;
        int i;
        05bn r0;
        String str;
        05bn r02;
        String str2;
        C056P c056p = C056P.LIZ;
        05bn r2 = C056P.LJII(this.LL.getAid());
        int iLJ = C04EU.LJ();
        IFeedCacheLoaderService iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null);
        int iLJIILL = iFeedCacheLoaderService != null ? iFeedCacheLoaderService.LJIILL() : 0;
        s0 s0Var = s0.LIZ;
        C04FT.LIZ.getClass();
        String strLJIIIZ = C04EU.LJIIIZ(C04FT.LJIILL(), C019404Et.LJIIIZ());
        s0Var.getClass();
        int iLIZIZ = s0.LIZIZ(strLJIIIZ);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOfflineModeService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = OfflineModeServiceImpl.LIZ) == null) {
            synchronized (OfflineModeServiceImpl.class) {
                Object obj = OfflineModeServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    OfflineModeServiceImpl offlineModeServiceImpl = new OfflineModeServiceImpl();
                    OfflineModeServiceImpl.LIZ = offlineModeServiceImpl;
                    serviceFromMap = offlineModeServiceImpl;
                }
            }
        }
        int iLJIIJ = ((IOfflineModeService) serviceFromMap).LJIIJ();
        int i2 = iLJ + iLJIILL + iLIZIZ + iLJIIJ;
        String aid = this.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = r2 != null ? r2.LJIIIZ : 0L;
        String aid2 = this.LL.getAid();
        if ((aid2 == null || aid2.length() == 0) || (r02 = C056P.LJII(aid2)) == null || (str2 = r02.LJIIZILJ) == null || str2.length() == 0) {
            iOptInt = -1;
        } else {
            try {
                iOptInt = new JSONObject(str2).optInt("feed_index", -1);
            } catch (Exception unused) {
            }
        }
        C056P c056p2 = C056P.LIZ;
        String aid3 = this.LL.getAid();
        int i3 = this.LLJJIJI;
        if (aid3 == null || aid3.length() == 0 || (r0 = C056P.LJII(aid3)) == null || (str = r0.LJIIZILJ) == null || str.length() == 0) {
            strI3 = "";
        } else {
            try {
                String strOptString = new JSONObject(str).optString("snapshots", "");
                JSONObject jSONObject = strOptString.length() > 0 ? new JSONObject(strOptString) : new JSONObject();
                jSONObject.put("behaviors", i3);
                strI3 = 00fM.I3(jSONObject);
            } catch (Exception unused2) {
            }
        }
        float f = r2 != null ? r2.LJIILLIIL : 0.0f;
        u0 u0Var = u0.LIZ;
        Aweme aweme = this.LL;
        Integer numValueOf = r2 != null ? Integer.valueOf(r2.LIZJ) : null;
        int cacheSourceType = AwemeBizExtKt.getCacheSourceType(aweme);
        if (cacheSourceType == 06ZM.COLD_CACHE.ordinal()) {
            strLJ = "cold_cache";
        } else if (cacheSourceType == 06ZM.FEED_UNCONSUMED.ordinal()) {
            strLJ = "unconsumed_cache";
        } else if (cacheSourceType == 06ZM.GOLDEN_HOUSE.ordinal()) {
            String aid4 = aweme.getAid();
            if (aid4 == null || (strLJ = C204404uv.LIZ.get(aid4)) == null) {
                strLJ = "unknown";
            }
        } else {
            strLJ = cacheSourceType == 06ZM.OFFLINE_MODE.ordinal() ? "offline_mode" : cacheSourceType == 06ZM.MERGE_CACHE.ordinal() ? u0.LJ(numValueOf) : u0.LJ(numValueOf);
        }
        long j2 = this.LLJJIJIIJIL;
        C056P c056p3 = C056P.LIZ;
        int iLJFF = C056P.LJFF(this.LL.getAid());
        String aid5 = this.LL.getAid();
        if (aid5 == null) {
            aid5 = "";
        }
        03KK r1 = new 03KK();
        r1.element = -1;
        if (!c0.LJJJJJ(aid5) && C056P.LJIIJJI() && 0Hy2.LIZ() > 0) {
            C056P.LJIILL(new C83870ILh(aid5, r1));
            i = r1.element;
        } else {
            i = r1.element;
        }
        Integer numValueOf2 = !u0.LJIIJJI ? Integer.valueOf(07WX.LLJZ.getStatus()) : null;
        Integer numValueOf3 = !u0.LJIIJJI ? Integer.valueOf((int) 07WX.LLJLLL) : null;
        Integer numValueOf4 = u0.LJIIJJI ? null : Integer.valueOf(07WX.LLJLL.getReason());
        Integer numValueOf5 = Integer.valueOf(iLJ);
        Integer numValueOf6 = Integer.valueOf(iLIZIZ);
        Integer numValueOf7 = Integer.valueOf(iLJIILL);
        Integer numValueOf8 = Integer.valueOf(iLJIIJ);
        Integer numValueOf9 = Integer.valueOf(i2);
        063X r7 = new 063X();
        r7.LIZJ(1, "cache_type");
        r7.LIZJ(1, "status");
        063z r12 = 063x.LIZ;
        r7.LJI("aweme_id", aid, r12);
        r7.LIZLLL(jCurrentTimeMillis, "consume_timestamp");
        r7.LIZLLL(j, "cache_timestamp");
        r7.LIZJ(iOptInt, "feed_index");
        r7.LJI("ordering_snapshot", strI3, r12);
        r7.LIZIZ(f, "score");
        r7.LJI("cache_source", strLJ, r12);
        r7.LIZLLL(j2, "play_time");
        r7.LIZJ(iLJFF, "is_complete");
        r7.LIZJ(i, "marked_eliminate_count");
        r7.LJ(numValueOf2, "use_ult_cold_frame");
        r7.LJ(numValueOf3, "ult_cold_frame_wt");
        r7.LJ(numValueOf4, "ult_cold_frame_r");
        r7.LJ(numValueOf5, "remaining_client_cache_cnt");
        r7.LJ(numValueOf6, "remaining_unconsumed_cache_cnt");
        r7.LJ(numValueOf7, "remaining_loadmore_cache_cnt");
        r7.LJ(numValueOf8, "remaining_offline_cache_cnt");
        r7.LJ(numValueOf9, "remaining_total_cache_cnt");
        C204404uv.LIZLLL("cache_video_used_status", r7.LIZ);
        u0.LJIIJJI = true;
        return Unit.LIZ;
    }
}
