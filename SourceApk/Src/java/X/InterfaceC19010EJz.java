package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC19010EJz extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "auto_send_msg_content", required = false)
    String getAutoSendMsgContent();

    @0BEd(isGetter = true, keyPath = "carryup_scene", required = false)
    Number getCarryupScene();

    @0BEd(isGetter = true, keyPath = "carryup_type", required = false)
    String getCarryupType();

    @0BEd(isGetter = true, keyPath = "enter_method", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extra_info", required = false)
    Map<String, Object> getExtraInfo();

    @0BEd(isGetter = true, keyPath = "nimble_params", required = false)
    Map<String, Object> getNimbleParams();

    @0BEd(isGetter = true, keyPath = "origin_type", required = true)
    Number getOriginType();

    @0BEd(isGetter = true, keyPath = "passExtra", required = false)
    Map<String, Object> getPassExtra();

    @0BEd(isGetter = true, keyPath = "search_landing_page_request", required = false)
    Map<String, Object> getSearchLandingPageRequest();
}
