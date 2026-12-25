package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC23520EaY extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "authorizationParams", nestedClassType = InterfaceC23380EaK.class, required = false)
    InterfaceC23380EaK getAuthorizationParams();

    @0BEd(isGetter = true, keyPath = "business", required = true)
    String getBusiness();

    @0BEd(isGetter = true, keyPath = "certName", required = true)
    String getCertName();

    @0BEd(isGetter = true, keyPath = "certNameForNotReduced", required = false)
    String getCertNameForNotReduced();

    @0BEd(isGetter = true, keyPath = "customParams", required = false)
    Map<String, Object> getCustomParams();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "trackParams", nestedClassType = InterfaceC23500EaW.class, required = false)
    InterfaceC23500EaW getTrackParams();

    @0BEd(isGetter = true, keyPath = "useCustomCert", required = false)
    Boolean getUseCustomCert();
}
