package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC18510EIb extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "aweme", required = true)
    Map<String, Object> getAweme();

    @0BEd(isGetter = true, keyPath = "disableSingleActivity", required = false)
    Boolean getDisableSingleActivity();

    @0BEd(isGetter = true, keyPath = "imageContainerViewId", required = true)
    String getImageContainerViewId();

    @0BEd(isGetter = true, keyPath = "imageViewId", required = true)
    String getImageViewId();

    @0BEd(isGetter = true, keyPath = "log_extra", required = false)
    Map<String, Object> getLogExtra();
}
