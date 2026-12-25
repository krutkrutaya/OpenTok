package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ODZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ODZ {
    public static final 02zH<C1ODZ> LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(320));
    public Long LIZ;
    public ConcurrentHashMap<String, Object> LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public final void LIZ(EnterRoomConfig enterRoomConfig, long j) {
        if (this.LIZLLL || this.LIZJ || !Intrinsics.LJI(enterRoomConfig.mECData.ecCommonExtraParam.get("order"), "1")) {
            return;
        }
        this.LIZJ = true;
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LIZIZ;
        if (concurrentHashMap != null) {
            Long l = this.LIZ;
            if (l != null) {
                concurrentHashMap.put("start_to_now", String.valueOf(j - l.longValue()));
            }
            ConcurrentHashMap<String, Object> concurrentHashMap2 = this.LIZIZ;
            if (concurrentHashMap2 != null) {
                concurrentHashMap2.put("card_type", "live");
                07Sg.LIZIZ("rd_tiktokec_ec_feed_meaningful_render", concurrentHashMap2);
            }
            this.LIZIZ = null;
            this.LIZ = null;
        }
    }

    public final void LIZIZ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZLLL = true;
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LIZIZ;
        if (concurrentHashMap != null) {
            Long l = this.LIZ;
            if (l != null) {
                concurrentHashMap.put("start_to_now", String.valueOf(System.currentTimeMillis() - l.longValue()));
            }
            ConcurrentHashMap<String, Object> concurrentHashMap2 = this.LIZIZ;
            if (concurrentHashMap2 != null) {
                concurrentHashMap2.put("card_type", "video");
                07Sg.LIZIZ("rd_tiktokec_ec_feed_meaningful_render", concurrentHashMap2);
            }
            this.LIZIZ = null;
            this.LIZ = null;
        }
    }
}
