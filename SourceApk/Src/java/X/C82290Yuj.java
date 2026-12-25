package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.model.message.OecLiveCreatorMessage;
import com.bytedance.android.livesdk.model.message.OecLiveCreatorMessageMeta;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.TraceInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.AuctionInfo;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;

/* renamed from: X.0Yuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82290Yuj {
    public static final Map<ECommerceMessage, Pair<Long, Long>> LIZ = new HashMap();
    public static WeakReference<Observer<String>> LIZIZ;
    public static volatile Long LIZJ;

    public static void LIZ(ECommerceMessage eCommerceMessage, Long l, Long l2) {
        ((HashMap) LIZ).put(eCommerceMessage, new Pair(Long.valueOf(l != null ? l.longValue() : 0L), Long.valueOf(l2 != null ? l2.longValue() : 0L)));
    }

    public static JSONObject LIZIZ(OecLiveCreatorMessage oecLiveCreatorMessage, Long l, Integer num) throws JSONException {
        Map<String, String> map;
        JSONObject jSONObject = new JSONObject();
        OecLiveCreatorMessageMeta oecLiveCreatorMessageMeta = oecLiveCreatorMessage.meta;
        if (oecLiveCreatorMessageMeta != null && (map = oecLiveCreatorMessageMeta.traceInfoMap) != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        if (l != null) {
            jSONObject.put("client_receive_time", String.valueOf(l.longValue()));
        }
        if (num != null) {
            jSONObject.put("message_type", String.valueOf(num.intValue()));
        }
        return jSONObject;
    }

    public static JSONObject LIZJ(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, Long l, Integer num, Long l2) throws JSONException {
        PopCardInfo popCardInfo;
        AuctionInfo auctionInfo;
        Map<String, String> map;
        JSONObject jSONObject = new JSONObject();
        CommerceInfo commerceInfo = oecLiveShoppingMessageV2.commerceInfo;
        if (commerceInfo != null && (auctionInfo = commerceInfo.auctionInfo) != null && (map = auctionInfo.traceTimeMap) != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        if (l != null) {
            jSONObject.put("client_receive_time", String.valueOf(l.longValue()));
        }
        if (l2 != null) {
            jSONObject.put("video_delay_time", String.valueOf(l2.longValue()));
        }
        if (num != null) {
            jSONObject.put("message_type", String.valueOf(num.intValue()));
        }
        CommerceInfo commerceInfo2 = oecLiveShoppingMessageV2.commerceInfo;
        if (commerceInfo2 != null && (popCardInfo = commerceInfo2.popCardInfo) != null) {
            jSONObject.put("card_type", String.valueOf(popCardInfo.popCardType));
        }
        return jSONObject;
    }

    public static JSONObject LIZLLL(ECommerceMessage eCommerceMessage) throws JSONException {
        Pair pair = (Pair) ((HashMap) LIZ).remove(eCommerceMessage);
        JSONObject jSONObject = new JSONObject();
        TraceInfo traceInfo = eCommerceMessage.traceInfo;
        if (traceInfo != null) {
            jSONObject.put("operation_time", traceInfo.operateTime);
        }
        TraceInfo traceInfo2 = eCommerceMessage.traceInfo;
        if (traceInfo2 != null) {
            jSONObject.put("arrival_time", traceInfo2.arrivalTime);
        }
        TraceInfo traceInfo3 = eCommerceMessage.traceInfo;
        if (traceInfo3 != null) {
            jSONObject.put("send_time", traceInfo3.sendTime);
        }
        if (pair != null) {
            jSONObject.put("get_message_time", ((Number) pair.getFirst()).longValue());
            jSONObject.put("call_time", ((Number) pair.getSecond()).longValue());
        }
        return jSONObject;
    }

    public static long LJ() {
        0Aeo r0;
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            return (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? System.currentTimeMillis() : r0.LLFFF();
        } catch (Throwable unused) {
            return System.currentTimeMillis();
        }
    }
}
