package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ttnet.TTNetInit;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.16yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2040016yy extends 0Ry4 {
    public static void LJIIJ(JSONObject jSONObject) {
        Object value;
        for (Map.Entry entry : LJIIL().entrySet()) {
            if (!jSONObject.has((String) entry.getKey()) && (value = entry.getValue()) != null) {
                String str = (String) entry.getKey();
                if (value instanceof Long) {
                    0Ry4.LJ(((Number) value).longValue(), str, jSONObject);
                } else if (value instanceof Float) {
                    0Ry4.LJIIIIZZ(jSONObject, str, ((Number) value).floatValue());
                } else if (value instanceof Double) {
                    0Ry4.LIZJ(((Number) value).doubleValue(), str, jSONObject);
                } else if (value instanceof JSONObject) {
                    0Ry4.LJII(str, jSONObject, (JSONObject) value);
                } else if (value instanceof String) {
                    0Ry4.LJFF(str, (String) value, jSONObject);
                } else {
                    0Ry4.LJFF(str, value.toString(), jSONObject);
                }
            }
        }
        if (!jSONObject.has("server_timestamp")) {
            0Ry4.LJ(0H3R.LIZIZ(), "server_timestamp", jSONObject);
        }
        if (!jSONObject.has("client_and_server_diff_time")) {
            0Ry4.LJ(0H3R.LIZLLL, "client_and_server_diff_time", jSONObject);
        }
        if (jSONObject.has("client_timestamp")) {
            return;
        }
        0Ry4.LJ(System.currentTimeMillis(), "client_timestamp", jSONObject);
    }

    public static final void LJIIJJI(Throwable th, JSONObject jSONObject) {
        int errorCode;
        String string = th != null ? th.toString() : null;
        if (th instanceof 0Eyp) {
            0Eyp r0 = (0Eyp) th;
            errorCode = r0.getErrorCode();
            string = r0.getErrorMsg();
        } else if (th instanceof 0Twr) {
            0Twr r02 = (0Twr) th;
            errorCode = r02.statusCode;
            string = r02.getMessage();
        } else {
            errorCode = 100001;
        }
        0Ry4.LJ(errorCode, "error_msg", jSONObject);
        0Ry4.LJFF("error_detail", string, jSONObject);
        if (th != null) {
            0Ry4.LJFF("error_class", th.getClass().getName(), jSONObject);
        }
    }

    public static HashMap LJIIL() {
        Boolean boolValueOf;
        String str;
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0AMe curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
        map.put("room_id", Room.isValid(room) ? room.getIdStr() : "0");
        long id = curUser != null ? curUser.getId() : 0L;
        long ownerUserId = Room.isValid(room) ? room.getOwnerUserId() : 0L;
        map.put("current_user_id", Long.valueOf(id));
        map.put("current_anchor_id", Long.valueOf(ownerUserId));
        if (Room.isValid(room)) {
            if (room != null && room.getOwner() != null) {
                if (Room.isValid(room)) {
                    User owner = room.getOwner();
                    boolValueOf = owner != null ? Boolean.valueOf(owner.isAnchorHasSubQualification()) : null;
                } else {
                    boolValueOf = Boolean.FALSE;
                }
                map.put("anchor_qualification", boolValueOf);
                if (room.getOwner().isSubscribed()) {
                    str = "subscribed_not_expired";
                } else {
                    SubscribeInfo subscribeInfo = room.getOwner().getSubscribeInfo();
                    str = !0H7a.LJJIJLIJ(subscribeInfo != null ? Boolean.valueOf(subscribeInfo.isInGracePeriod()) : null) ? "subscribed_expired_grace_period" : "not_subscribed";
                }
                if (room.getOwner() == null || !room.getOwner().isAnchorHasSubQualification()) {
                    map.put("is_subscription", "-1");
                } else if (room.getOwner().isSubscribed()) {
                    map.put("is_subscription", "1");
                } else {
                    map.put("is_subscription", "0");
                }
                map.put("subscribe_state", str);
            }
        }
        map.put("device_score", Float.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()));
        map.put("network_type", Long.valueOf(TTNetInit.getEffectiveConnectionType()));
        return map;
    }
}
