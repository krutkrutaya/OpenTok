package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Eg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC26900Eg0 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "aweme", required = true)
    String getAweme();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "logExtra", required = false)
    String getLogExtra();

    @0BEd(isGetter = true, keyPath = "photoIndex", required = false)
    Number getPhotoIndex();

    @0BEd(isGetter = true, keyPath = "poiId", required = true)
    String getPoiId();

    @0BEd(isGetter = true, keyPath = "popupUrl", required = false)
    String getPopupUrl();

    @0BEd(isGetter = true, keyPath = "videoStartTimeMS", required = false)
    Number getVideoStartTimeMS();

    @0BEd(isGetter = true, keyPath = "isScaleVideo", required = false)
    Boolean isScaleVideo();
}
