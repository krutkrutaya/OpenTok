package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.1OMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface C1OMI extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "current_position", required = false)
    Number getCurrentPosition();

    @0BEd(isGetter = true, keyPath = "from_page", required = false)
    String getFromPage();

    @0BEw(option = {"portrait", "landscape"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "orientation", required = false)
    String getOrientation();

    @0BEd(isGetter = true, keyPath = "video_len", required = false)
    Number getVideoLen();

    @0BEd(isGetter = true, keyPath = "video_url", required = false)
    String getVideoUrl();

    @0BEd(isGetter = true, keyPath = "is_auto_play", required = false)
    Boolean isAutoPlay();

    @0BEd(isGetter = true, keyPath = "is_mute", required = false)
    Boolean isMute();

    @0BEd(isGetter = true, keyPath = "is_pause", required = false)
    Boolean isPause();
}
