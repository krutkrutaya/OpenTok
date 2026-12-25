package X;

import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.LivePlayPullStreamEndEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import y23.w;

/* renamed from: X.0TCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201490TCh {
    /* JADX WARN: Removed duplicated region for block: B:138:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r13, long r14, long r16, java.lang.String r18, long r19, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 826
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201490TCh.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel, long, long, java.lang.String, long, java.lang.String):void");
    }

    public static void LIZIZ(String str, long j, long j2, long j3, long j4, String str2, String str3, DataChannel dataChannel) {
        06Q7.LJIIIZ("MultiTopLive", "LiveEnterRoomLog log enter room failed");
        DataChannelGlobal.LLJJIJIL.Wa3(LivePlayPullStreamEndEvent.class, Boolean.TRUE);
        if (SlardarSampleSetting.INSTANCE.isReport("livesdk_live_play_fail", 0.0d)) {
            HashMap map = new HashMap();
            map.put("error_msg", str);
            map.put("error_code", String.valueOf(j));
            map.put("detail_error_code", String.valueOf(j2));
            if (j == 208) {
                map.put("pull_stream_time", String.valueOf(j3));
                map.put("start_room_time", String.valueOf(j4));
                map.put("player_error", str2);
            }
            w wVar = w.LIZ;
            wVar.getClass();
            long jLJIJ = w.LJIJ();
            map.put("is_portal_user", jLJIJ > 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            if (jLJIJ > 0) {
                map.put("portal_id", String.valueOf(jLJIJ));
            }
            map.put("is_ecom", str3);
            0H0z r2 = 0H0y.LIZ("livesdk_live_play_fail");
            r2.LJJIJIL(map);
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJI(dataChannel);
                r2.LIZ();
                return;
            }
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJIIZ(wVar.LIZIZ(), "live_type");
            r2.LJJIIZ(w.LIZLLL(), "action_type");
            r2.LJJJ();
        }
    }

    public static void LIZJ(long j, DataChannel dataChannel, boolean z) {
        if (dataChannel.fY(C0S9P.class) == null) {
            return;
        }
        C178010SJz c178010SJz = (C178010SJz) dataChannel.fY(C178000SJy.class);
        int i = (c178010SJz == null || c178010SJz.LIZLLL.size() != 0) ? 0 : 1;
        0H0z r2 = 0H0y.LIZ("livesdk_enter_room_rate");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_first_screen");
        r2.LJJIIZ(Integer.valueOf(i), "is_widgets_load");
        r2.LJJIIZ(Long.valueOf(j), "room_id");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJJJ();
        } else {
            r2.LJJI(dataChannel);
            r2.LIZ();
        }
    }
}
