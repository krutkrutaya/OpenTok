package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15760E7m extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bulletin_board_id", required = true)
    String getBulletinBoardId();

    @0BEd(isGetter = true, keyPath = "bulletin_board_name", required = false)
    String getBulletinBoardName();

    @0BEd(isGetter = true, keyPath = "close_inspiration_card", required = false)
    Boolean getCloseInspirationCard();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enter_method", required = false)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extra_mob_map", required = false)
    Map<String, Object> getExtraMobMap();

    @0BEd(isGetter = true, keyPath = "image_url", required = true)
    String getImageUrl();

    @0BEd(isGetter = true, keyPath = "member_count", required = false)
    Number getMemberCount();

    @0BEd(isGetter = true, keyPath = "scene", required = false)
    String getScene();

    @0BEd(isGetter = true, keyPath = "text", required = false)
    String getText();
}
