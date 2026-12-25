package X;

import Y.AfS104S0200000_16_I1;
import Y.AfS88S0300000_30_I1;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.174w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20590174w {
    public final void LIZ(0SvP r7, EmoteModel emoteModel, long j, long j2, long j3, int i) {
        int i2 = emoteModel.emoteScene;
        if (i2 != 2) {
            if (i2 == 3) {
                boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(0H7a.LJIJI(r7.LJIIIZ)));
                boolean zZ11 = 04jJ.LIZJ(IFansClubService.class).z11();
                boolean z = r7.LIZLLL;
                if (zLJJJJI || zZ11) {
                    LIZIZ(z, r7, emoteModel);
                    return;
                } else {
                    04jJ.LIZJ(IFansClubService.class).mA2("sticker");
                    return;
                }
            }
            return;
        }
        boolean zLJJJJI2 = 0H7a.LJJJJI(Boolean.valueOf(0H7a.LJIJI(r7.LJIIIZ)));
        DataChannel dataChannel = r7.LJIIIZ;
        boolean zLIZIZ = 0Ozo.LIZIZ(zLJJJJI2, dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null);
        boolean z2 = r7.LIZLLL;
        if (zLIZIZ || zLJJJJI2) {
            LIZIZ(z2, r7, emoteModel);
        } else {
            Context context = r7.LIZ;
            if (context != null) {
                Uri uriLJJLIIIIJ = 0H7a.LJJLIIIIJ(0H7a.LJJLIIIIJ(UriProtector.parse("aweme://webcast_fans_club_guide?view_type=0&dialog_type=2&enter_from=sticker&tab_id=0"), "sticker_id", emoteModel.emoteId), "sticker_image", GsonProtectorUtils.toJson(05MK.LIZIZ, emoteModel.image));
                if (z2) {
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    if (iActionHandlerServiceLIZJ != null) {
                        iActionHandlerServiceLIZJ.handle(context, uriLJJLIIIIJ);
                    }
                } else {
                    03D3.LJLLI(900L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS104S0200000_16_I1(context, uriLJJLIIIIJ, 15));
                }
            }
        }
        String str = j == r7.LJIJJ ? r7.LJI ? "live_anchor_c_anchor" : "live_audience_c_anchor" : r7.LJI ? "live_anchor_c_audience" : "live_audience_c_audience";
        0H0z r2 = 0H0y.LIZ("livesdk_privilege_emote_click");
        r2.LJJI(r7.LJIIIZ);
        r2.LJJIIZ(str, "request_page");
        r2.LJJIIZ("comment_area", "click_position");
        r2.LJJIIZ(Long.valueOf(j2), "message_id");
        r2.LJJIIZ(Long.valueOf(j3), "message_release_id");
        r2.LJJIIZ(emoteModel.emoteId, "privilege_emotes_label");
        if (i != -1) {
            r2.LJJIIZ(String.valueOf(i), "show_type");
        }
        r2.LIZ();
        C2039916yx.LJIL("subscription_publicscreen_emote_click", new JSONObject());
    }

    public final void LIZIZ(boolean z, 0SvP r7, EmoteModel emoteModel) {
        if (!z) {
            03D3.LJLLI(900L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS88S0300000_30_I1(this, r7, emoteModel, 9));
            return;
        }
        0Sny r4 = new 0Sny(4, "fans_sticker", "fans_club_sticker", false);
        r4.LJIIJJI = emoteModel;
        DataChannel dataChannel = r7.LJIIIZ;
        if (dataChannel != null) {
            dataChannel.L90(UserWannaSendMessageEvent.class, r4);
        }
    }
}
