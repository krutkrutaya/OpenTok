package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.16Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC1829216Em extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "customError", required = true)
    Map<String, Object> getCustomError();

    @0BEd(isGetter = true, keyPath = "errorCode", required = true)
    Number getErrorCode();

    @0BEd(isGetter = true, keyPath = "success", required = true)
    boolean getSuccess();

    @0BEd(isGetter = true, keyPath = "trackParams", required = true)
    Map<String, Object> getTrackParams();
}
