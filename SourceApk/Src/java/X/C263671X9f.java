package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1X9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263671X9f {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str, Map<String, String> map, Throwable th, boolean z) {
        if (map == null) {
            try {
                map = 02y9.LJII();
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
                return;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        1OgW.LIZLLL(linkedHashMap);
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttlive_");
        sbLIZ.append("gift_effect_render_error_monitor");
        iHostActionLIZJ.reportNpthBizException(02y4.LIZIZ(sbLIZ), th, str, linkedHashMap, z);
        Map mapLJIIZILJ = 02y9.LJIIZILJ(linkedHashMap, new Pair("scene", str));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("livesdk_");
        sbLIZ2.append("gift_effect_render_error_monitor");
        0H0z r0 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ2));
        r0.LJJIJIL(mapLJIIZILJ);
        r0.LIZ();
        030D.constructor-impl(Unit.LIZ);
    }

    public static void LIZJ(String str, JSONObject jSONObject, int i) {
        if ((i & 2) != 0) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = (i & 4) != 0 ? new JSONObject() : null;
        JSONObject jSONObject3 = (i & 8) != 0 ? new JSONObject() : null;
        try {
            jSONObject.putOpt("scene", str);
            1OgW.LIZ((DataChannel) null, jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_");
            sbLIZ.append("gift_effect_render_error_monitor");
            0H50.LJ(02y4.LIZIZ(sbLIZ), jSONObject, jSONObject2, jSONObject3);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("livesdk_");
            sbLIZ2.append("gift_effect_render_error_monitor");
            0H0z r0 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ2));
            r0.LJJIJIIJI(jSONObject);
            r0.LJJIJIIJI(jSONObject2);
            r0.LJJIJIIJI(jSONObject3);
            r0.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZLLL(long j, Throwable th) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("effect_id", String.valueOf(j));
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        linkedHashMap.put("error_msg", message);
        0SEG.LIZ.getClass();
        String str = 0SEG.LJJII() ? "_anchor" : "_guest";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_facial_algo_model_async_download_error");
        sbLIZ.append(str);
        LIZ(02y4.LIZIZ(sbLIZ), linkedHashMap, th, false);
    }

    public static final void LJ(C1XBX c1xbx) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("gift_id", String.valueOf(c1xbx.getGiftId()));
        C1XC8 c1xc8LJIIJ = c1xbx.LJIIJ();
        if (c1xc8LJIIJ == null || (string = Long.valueOf(c1xc8LJIIJ.getId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("from_user_id", string);
        linkedHashMap.put("message_id", String.valueOf(c1xbx.getMessageId()));
        linkedHashMap.put("error_msg", "");
        0SEG.LIZ.getClass();
        String str = 0SEG.LJJII() ? "_anchor" : "_guest";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift_sticker_create_effect_message_fail");
        sbLIZ.append(str);
        LIZ(02y4.LIZIZ(sbLIZ), linkedHashMap, new Throwable("default"), false);
    }
}
