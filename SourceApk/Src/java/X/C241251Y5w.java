package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.creation.fyp.postgrowth.CreationPostGrowthTraceContext;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1Y5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241251Y5w extends AbstractC241271Y5y {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        InterfaceC241261Y5x interfaceC241261Y5x = (InterfaceC241261Y5x) xBaseParamModel;
        String traceId = interfaceC241261Y5x.getTraceId();
        String business = interfaceC241261Y5x.getBusiness();
        String scene = interfaceC241261Y5x.getScene();
        String tenant = interfaceC241261Y5x.getTenant();
        String eventName = interfaceC241261Y5x.getEventName();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> context = interfaceC241261Y5x.getContext();
        if (context != null) {
            for (Map.Entry<String, Object> entry : context.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (key.length() > 0) {
                    linkedHashMap.put(key, value.toString());
                }
            }
        }
        CreationPostGrowthTraceContext creationPostGrowthTraceContext = new CreationPostGrowthTraceContext(traceId, tenant, business, scene);
        String level = interfaceC241261Y5x.getLevel();
        if (level == null || !(!c0.LJJJJJ(level))) {
            level = "info";
        }
        Number timestamp = interfaceC241261Y5x.getTimestamp();
        if (!1GfB.LIZIZ(creationPostGrowthTraceContext, eventName, level, linkedHashMap, timestamp != null ? timestamp.longValue() : System.currentTimeMillis())) {
            0JqH.LIZ(completionBlock, -1, "traceId, business, scene, tenant and eventName are required", (XBaseResultModel) null, 4);
            return;
        }
        039j r1 = 02zz.LIZ(InterfaceC241241Y5v.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC241241Y5v interfaceC241241Y5vLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        interfaceC241241Y5vLIZJ.setSuccess(Boolean.TRUE);
        completionBlock.onSuccess(interfaceC241241Y5vLIZJ, "");
    }
}
