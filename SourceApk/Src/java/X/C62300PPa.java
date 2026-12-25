package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveSlardarTagSetting;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.live.LivePlayActivity;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0PPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C62300PPa implements AttachUserData {
    public final Map getUserData(CrashType crashType) {
        if (0Noj.LIZ()) {
            04Oa r2 = 03C4.LIZIZ();
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ.isLivePlayActivity(r2) || iHostActionLIZJ.isLivePlayRootFragment(r2)) {
                0HDk.x8.LJFF(Boolean.TRUE);
            }
        } else if (03Dk.LJFF() instanceof LivePlayActivity) {
            0HDk.x8.LJFF(Boolean.TRUE);
        }
        if (LiveSlardarTagSetting.INSTANCE.getCurrentValue().enable) {
            Map<String, String> mapIY = ((IWatchLiveService) 04jJ.LIZJ(IWatchLiveService.class)).IY();
            Map broadcastTag = 04jJ.LIZJ(IBroadcastService.class).getBroadcastTag();
            HashMap map = new HashMap(32);
            02zH r1 = 0HFX.LIZ;
            if (((HashMap) r1.getValue()).size() != 0) {
                if (Boolean.parseBoolean((String) ((HashMap) r1.getValue()).get("is_anchor"))) {
                    if (broadcastTag != null) {
                        map.putAll(broadcastTag);
                    }
                } else if (mapIY != null) {
                    map.putAll(mapIY);
                }
                map.put("room_type", 0IUJ.LIZ.getBroadcastScene());
                map.put("live_sdk_version", "4730");
                int i = 0HFX.LIZLLL;
                map.put("room_user_count", i < 0 ? "invalid count" : i < 25 ? "[0, 25)" : i < 50 ? "[25, 50)" : i < 100 ? "[50, 100)" : i < 500 ? "[100, 500)" : i < 1000 ? "[500, 1K)" : i < 5000 ? "[1K, 5K)" : i < 10000 ? "[5K, 10K)" : i < 50000 ? "[10K, 50K)" : i < 100000 ? "[50K, 100K)" : i < 500000 ? "[100K, 500K)" : i < 1000000 ? "[500K, 1M)" : "[1M, +∞)");
                List listLIZIZ = ((0HFc) 0HFX.LIZIZ.getValue()).LIZIZ();
                int i2 = 0;
                if (listLIZIZ != null) {
                    int i3 = 0;
                    for (Object obj : listLIZIZ) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("live_message_");
                        sbLIZ.append(i4);
                        map.put(02y4.LIZIZ(sbLIZ), obj);
                        i3 = i4;
                    }
                }
                List listLIZIZ2 = ((0HFc) 0HFX.LIZJ.getValue()).LIZIZ();
                if (listLIZIZ2 != null) {
                    for (Object obj2 : listLIZIZ2) {
                        int i5 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("live_log_");
                        sbLIZ2.append(i5);
                        map.put(02y4.LIZIZ(sbLIZ2), obj2);
                        i2 = i5;
                    }
                }
                map.putAll((HashMap) 0HFX.LIZ.getValue());
            }
            Npth.addTags(map);
        }
        return null;
    }
}
