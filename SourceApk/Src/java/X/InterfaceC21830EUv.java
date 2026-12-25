package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0EUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21830EUv extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bizLine", required = true)
    String getBizLine();

    @0BEd(isGetter = true, keyPath = "bizScene", required = true)
    String getBizScene();

    @0BEd(isGetter = true, keyPath = "confirmButtonText", required = false)
    String getConfirmButtonText();

    @0BEd(isGetter = true, keyPath = "defaultSelectedIdList", primitiveClassType = String.class, required = false)
    List<String> getDefaultSelectedIdList();

    @0BEd(isGetter = true, keyPath = "enterChatRoomAfterCreatedSuccess", required = false)
    Boolean getEnterChatRoomAfterCreatedSuccess();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "extraETParams", required = false)
    Map<String, Object> getExtraETParams();

    @0BEd(isGetter = true, keyPath = "groupType", required = false)
    String getGroupType();

    @0BEd(isGetter = true, keyPath = "headerList", primitiveClassType = String.class, required = false)
    List<String> getHeaderList();

    @0BEd(isGetter = true, keyPath = "showActiveStatus", required = false)
    Boolean getShowActiveStatus();

    @0BEd(isGetter = true, keyPath = "stickyTopText", required = false)
    String getStickyTopText();

    @0BEd(isGetter = true, keyPath = "stickyTopUidList", primitiveClassType = String.class, required = false)
    List<String> getStickyTopUidList();

    @0BEd(isGetter = true, keyPath = "isFullScreen", required = false)
    Boolean isFullScreen();
}
