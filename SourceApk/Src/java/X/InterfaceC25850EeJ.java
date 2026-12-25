package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC25850EeJ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "privacyPopup", required = true)
    String getPrivacyPopup();

    @0BEd(isGetter = true, keyPath = "scene", required = false)
    String getScene();

    @0BEd(isGetter = true, keyPath = "trackParams", required = false)
    Map<String, Object> getTrackParams();
}
