package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.17ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2143817ac {
    public static final C2143817ac LIZ = new C2143817ac();

    public static final ConcurrentHashMap<String, String> LIZ(GiftMessage giftMessage) {
        0SEG r4 = 0SEG.LIZ;
        long jLIZ = C21500Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        r4.getClass();
        Map<? extends String, ? extends String> mapLJIIIIZZ = 0SEG.LJIIIIZZ(giftMessage, jLIZ, jCurrentTimeMillis);
        0SEG.LJIJJ(mapLJIIIIZZ);
        mapLJIIIIZZ.putAll(0SED.LIZIZ());
        if (giftMessage.LLJJJJ) {
            mapLJIIIIZZ.put("is_perf_test", "1");
        }
        LIZ.getClass();
        mapLJIIIIZZ.put("scene", String.valueOf(LIZLLL()));
        mapLJIIIIZZ.put("disable_gift_tracking", giftMessage.disableGiftTracking ? "1" : "0");
        mapLJIIIIZZ.put("revenue_unified_overload_score", 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI());
        mapLJIIIIZZ.put("is_interactive_gift", String.valueOf(0SEG.LJJIIJ(giftMessage.mGift)));
        mapLJIIIIZZ.put("is_background", String.valueOf(04jJ.LIZJ(IHostAppContext.class).isAppBackground() ? 1 : 0));
        ConcurrentHashMap<String, String> concurrentHashMap = new ConcurrentHashMap<>(64);
        concurrentHashMap.putAll(mapLJIIIIZZ);
        return concurrentHashMap;
    }

    public static final ConcurrentHashMap<String, String> LIZIZ(1XBX r3) {
        Map<? extends String, ? extends String> mapLJIIJ = 0SEG.LJIIJ(0SEG.LIZ, r3);
        0SEG.LJIJJ(mapLJIIJ);
        mapLJIIJ.putAll(0SED.LIZIZ());
        LIZ.getClass();
        mapLJIIJ.put("scene", String.valueOf(LIZLLL()));
        mapLJIIJ.put("disable_gift_tracking", r3.LJJ() ? "1" : "0");
        mapLJIIJ.put("revenue_unified_overload_score", 04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI());
        mapLJIIJ.put("is_interactive_gift", String.valueOf(1XBT.LJIIZILJ(Integer.valueOf(1XBT.LJII(r3))) ? 1 : 0));
        mapLJIIJ.put("is_background", String.valueOf(04jJ.LIZJ(IHostAppContext.class).isAppBackground() ? 1 : 0));
        ConcurrentHashMap<String, String> concurrentHashMap = new ConcurrentHashMap<>(64);
        concurrentHashMap.putAll(mapLJIIJ);
        return concurrentHashMap;
    }

    public static HashMap LIZJ(int i, boolean z) {
        HashMap map = new HashMap();
        if (i > 0) {
            map.put("gift_price", String.valueOf(i));
        }
        map.put("is_own_send", z ? "1" : "0");
        return map;
    }

    public static int LIZLLL() {
        0SGQ.LIZ.getClass();
        if (!0SGQ.LJJ()) {
            return (07G7.LJ().LJJII > 0 || 0SGQ.LIZIZ.uc0()) ? 1 : 0;
        }
        List listNT = 0SGQ.LIZIZ.nT();
        return (listNT == null || listNT.size() <= 2) ? 2 : 3;
    }

    public static JSONObject LJ(User user) {
        JSONObject jSONObjectPutOpt;
        JSONObject jSONObject = new JSONObject();
        if (user == null) {
            return jSONObject;
        }
        try {
            jSONObject.putOpt("nickname", user.getNickName());
            jSONObject.putOpt("id", Long.valueOf(user.getId()));
            jSONObject.putOpt("id_str", user.getIdStr());
            jSONObject.putOpt("sec_uid", user.getSecUid());
            jSONObject.putOpt("user_attr", user.getUserAttr());
            jSONObject.putOpt("anchor_info", user.getAnchorInfo());
            jSONObject.putOpt("user_role", Integer.valueOf(user.getUserRole()));
            jSONObject.putOpt("avatar_thumb", user.getAvatarThumb());
            jSONObject.putOpt("avatar_medium", user.getAvatarMedium());
            jSONObject.putOpt("avatar_large", user.getAvatarLarge());
            jSONObject.putOpt("display_id", user.getUsername());
            jSONObject.putOpt("avatar_border", user.getAvatarBorder());
            jSONObject.putOpt("medal", user.getMedal());
            jSONObject.putOpt("link_mic_stats", Integer.valueOf(user.getLinkMicStats()));
            jSONObject.putOpt("bg_img_url", user.getBackgroundImgUrl());
            jSONObject.putOpt("avatar_jpg", user.avatarJpg);
            jSONObject.putOpt("block_status", Integer.valueOf(user.blockStatus));
            jSONObject.putOpt("follow_status", user.followStatus);
            jSONObject.putOpt("is_follower", Boolean.valueOf(user.isFollower));
            jSONObject.putOpt("is_following", Boolean.valueOf(user.isFollowing));
            jSONObject.putOpt("is_block", Boolean.valueOf(user.isBlock));
            jSONObject.putOpt("is_subscribe", Boolean.valueOf(user.isSubscribe));
            jSONObjectPutOpt = jSONObject.putOpt("enigma_info", user.enigmaInfo);
            030D.constructor-impl(jSONObjectPutOpt);
        } catch (Throwable th) {
            jSONObjectPutOpt = new 030F(th);
            030D.constructor-impl(jSONObjectPutOpt);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObjectPutOpt);
        if (th2 != null) {
            06Q7.LJFF("multi_layout", "userToJson fail", th2);
        }
        return jSONObject;
    }
}
