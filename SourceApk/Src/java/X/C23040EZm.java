package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0EZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23040EZm extends AbstractC23030EZl {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC31720Enm interfaceC31720Enm = (InterfaceC31720Enm) xBaseParamModel;
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
        if (iProbeService != null) {
            String entrance = interfaceC31720Enm.getEntrance();
            String eventName = interfaceC31720Enm.getEventName();
            HashMap map = new HashMap();
            Map<String, Object> params = interfaceC31720Enm.getParams();
            if (params != null) {
                map.putAll(params);
            }
            iProbeService.LJZL(new 1Gq9(entrance, eventName, map, (String) null, 248));
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC31770Enr interfaceC31770EnrLIZJ = 0GAw.LIZJ(InterfaceC31770Enr.class, r0 != null ? r0.getContainerID() : null);
        interfaceC31770EnrLIZJ.setSupported(Boolean.TRUE);
        completionBlock.onSuccess(interfaceC31770EnrLIZJ, "");
    }
}
