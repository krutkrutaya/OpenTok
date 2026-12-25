package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0EOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC20300EOy extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "contentPb", required = true)
    String getContentPb();

    @0BEd(isGetter = true, keyPath = "defaultSelectedUids", required = false)
    String getDefaultSelectedUids();

    @0BEd(isGetter = true, keyPath = "defaultText", required = false)
    String getDefaultText();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = false)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extra", required = false)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "previewCoverUrl", required = false)
    String getPreviewCoverUrl();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "shareType", required = true)
    Number getShareType();

    @0BEd(isGetter = true, keyPath = "showBottomSendViewEmoji", required = false)
    Boolean getShowBottomSendViewEmoji();

    @0BEd(isGetter = true, keyPath = "isHalfScreen", required = false)
    Boolean isHalfScreen();
}
