package X;

import android.app.Activity;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ERs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21020ERs extends AbstractC20900ERg {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Activity activityLIZLLL;
        InterfaceC26240Eew interfaceC26240Eew = (InterfaceC26240Eew) xBaseParamModel;
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
                0JqH.LIZ(completionBlock, 0, "activity is null", (XBaseResultModel) null, 4);
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("target_aweme_id", interfaceC26240Eew.getAwemeId());
            linkedHashMap.put("enter_from", interfaceC26240Eew.getEnterFrom());
            linkedHashMap.put("enter_from_merge", interfaceC26240Eew.getEnterFrom());
            linkedHashMap.put("enter_method", interfaceC26240Eew.getEnterMethod());
            linkedHashMap.put("related_live_tag", interfaceC26240Eew.getRelatedLiveTag());
            linkedHashMap.put("req_from_prefix", interfaceC26240Eew.getReqFrom());
            String drawVideoId = interfaceC26240Eew.getDrawVideoId();
            if (drawVideoId == null) {
                drawVideoId = "";
            }
            linkedHashMap.put("draw_video_id", drawVideoId);
            String drawAuthorId = interfaceC26240Eew.getDrawAuthorId();
            if (drawAuthorId == null) {
                drawAuthorId = "";
            }
            linkedHashMap.put("draw_author_id", drawAuthorId);
            String drawRoomId = interfaceC26240Eew.getDrawRoomId();
            if (drawRoomId == null) {
                drawRoomId = "";
            }
            linkedHashMap.put("draw_room_id", drawRoomId);
            linkedHashMap.put("insert_aweme_ids", interfaceC26240Eew.getAwemeId());
            linkedHashMap.put("insert_aweme_type", interfaceC26240Eew.getAwemeType());
            linkedHashMap.put("mix_video_type", "2");
            Map<String, Object> logExtra = interfaceC26240Eew.getLogExtra();
            if (logExtra != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, Object> entry : logExtra.entrySet()) {
                    if (entry.getValue() instanceof String) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                    linkedHashMap.put((String) entry2.getKey(), (String) entry2.getValue());
                }
            }
            if (!04jJ.LIZJ(IHostAction.class).openMixVideoLiveFeedPage(activityLIZLLL, linkedHashMap)) {
                0JqH.LIZ(completionBlock, 0, "openMixVideoLiveFeedPage return false", (XBaseResultModel) null, 4);
            } else {
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                completionBlock.onSuccess(0GAw.LIZJ(InterfaceC26280Ef0.class, r02 != null ? r02.getContainerID() : null), "");
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "openMixVideoLiveFeedPage error";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
