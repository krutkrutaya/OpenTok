package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Ew6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC36880Ew6 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cameraParams", nestedClassType = InterfaceC36960EwE.class, required = false)
    InterfaceC36960EwE getCameraParams();

    @0BEd(isGetter = true, keyPath = "compressionQuality", required = false)
    Number getCompressionQuality();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "sourceType", required = true)
    String getSourceType();
}
