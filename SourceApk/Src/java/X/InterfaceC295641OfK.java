package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.1OfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface InterfaceC295641OfK extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "anchor_id", required = false)
    String getAnchorId();

    @0BEd(isGetter = true, keyPath = "cut_content_type", required = false)
    Number getCutContentType();

    @0BEd(isGetter = true, keyPath = "duration", required = false)
    Number getDuration();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enter_from_page", required = false)
    String getEnterFromPage();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "initial_duration_s", required = false)
    Number getInitialDurationS();

    @0BEd(isGetter = true, keyPath = "initial_time_s", required = false)
    Number getInitialTimeS();

    @0BEd(isGetter = true, keyPath = "last_page", required = false)
    String getLastPage();

    @0BEd(isGetter = true, keyPath = "play_url", required = true)
    String getPlayUrl();

    @0BEd(isGetter = true, keyPath = "room_id", required = true)
    String getRoomId();

    @0BEd(isGetter = true, keyPath = "sprite_images", nestedClassType = InterfaceC295661OfM.class, required = false)
    List<InterfaceC295661OfM> getSpriteImages();

    @0BEd(isGetter = true, keyPath = "user_type", required = false)
    Number getUserType();
}
