package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Lpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC98510Lpu extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "download_url", required = false)
    String getDownloadUrl();

    @0BEd(isGetter = true, keyPath = "duration", required = false)
    Number getDuration();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enter_from_page", required = false)
    String getEnterFromPage();

    @0BEd(isGetter = true, keyPath = "m3u8_url", required = true)
    String getM3u8Url();

    @0BEd(isGetter = true, keyPath = "room_id", required = true)
    String getRoomId();

    @0BEz(option = {0, 1, 2, 3, 4})
    @0BEd(isEnum = true, isGetter = true, keyPath = "status", required = true)
    Number getStatus();

    @0BEd(isGetter = true, keyPath = "video_info", nestedClassType = C1OMY.class, required = false)
    C1OMY getVideoInfo();

    @0BEd(isGetter = true, keyPath = "video_length", required = false)
    Number getVideoLength();
}
