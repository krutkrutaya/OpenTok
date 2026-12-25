package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import java.util.Map;

@0BE2
/* renamed from: X.0EiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC28360EiM extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "activityScene", required = false)
    String getActivityScene();

    @0BEd(isGetter = true, keyPath = "bizSceneTag", required = false)
    String getBizSceneTag();

    @0BEd(isGetter = true, keyPath = "bizTag", required = false)
    String getBizTag();

    @0BEd(isGetter = true, keyPath = "bulletinAccountInfo", required = false)
    Map<String, Object> getBulletinAccountInfo();

    @0BEd(isGetter = true, keyPath = "bulletinSharePolicy", required = false)
    Number getBulletinSharePolicy();

    @0BEd(isGetter = true, keyPath = "content", required = false)
    String getContent();

    @0BEd(isGetter = true, keyPath = "customActionItems", primitiveClassType = String.class, required = false)
    List<String> getCustomActionItems();

    @0BEd(isGetter = true, keyPath = "desc", required = false)
    String getDesc();

    @0BEd(isGetter = true, keyPath = "enableCopyLinkDesc", required = false)
    Number getEnableCopyLinkDesc();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "hideContacts", required = false)
    Number getHideContacts();

    @0BEd(isGetter = true, keyPath = "hideExternalShare", required = false)
    Number getHideExternalShare();

    @0BEd(isGetter = true, keyPath = "hideShareItems", required = false)
    Number getHideShareItems();

    @0BEd(isGetter = true, keyPath = "hidesPanelMask", required = false)
    Boolean getHidesPanelMask();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_UID, required = false)
    String getId();

    @0BEd(isGetter = true, keyPath = "image", required = false)
    String getImage();

    @0BEd(isGetter = true, keyPath = "imageData", required = false)
    String getImageData();

    @0BEd(isGetter = true, keyPath = "image_path", required = false)
    String getImagePath();

    @0BEd(isGetter = true, keyPath = "image_paths", primitiveClassType = String.class, required = false)
    List<String> getImagePaths();

    @0BEd(isGetter = true, keyPath = "innerUrl", required = false)
    String getInnerUrl();

    @0BEd(isGetter = true, keyPath = "internalURL", required = false)
    String getInternalURL();

    @0BEd(isGetter = true, keyPath = "message_type", required = false)
    String getMessageType();

    @0BEd(isGetter = true, keyPath = "needPanelFrameInfo", required = false)
    Boolean getNeedPanelFrameInfo();

    @0BEd(isGetter = true, keyPath = "organizer", required = false)
    Map<String, Object> getOrganizer();

    @0BEd(isGetter = true, keyPath = "platform", required = false)
    String getPlatform();

    @0BEd(isGetter = true, keyPath = "qrcode", required = false)
    Number getQrcode();

    @0BEd(isGetter = true, keyPath = "schema", required = false)
    String getSchema();

    @0BEd(isGetter = true, keyPath = "shareChannels", nestedClassType = InterfaceC28670Eir.class, required = false)
    List<InterfaceC28670Eir> getShareChannels();

    @0BEd(isGetter = true, keyPath = "shareCustomChannels", nestedClassType = InterfaceC28770Ej1.class, required = false)
    List<InterfaceC28770Ej1> getShareCustomChannels();

    @0BEd(isGetter = true, keyPath = "shareCustomPanel", required = false)
    Map<String, Object> getShareCustomPanel();

    @0BEd(isGetter = true, keyPath = "share_dm_info", required = false)
    Map<String, Object> getShareDmInfo();

    @0BEd(isGetter = true, keyPath = "shareEntriesForbidList", primitiveClassType = String.class, required = false)
    List<String> getShareEntriesForbidList();

    @0BEd(isGetter = true, keyPath = "shareJsbMode", required = false)
    Number getShareJsbMode();

    @0BEd(isGetter = true, keyPath = "share_project", required = false)
    String getShareProject();

    @0BEd(isGetter = true, keyPath = "shareURL", required = false)
    String getShareURL();

    @0BEd(isGetter = true, keyPath = "shareitems", nestedClassType = InterfaceC28830Ej7.class, required = false)
    List<InterfaceC28830Ej7> getShareitems();

    @0BEd(isGetter = true, keyPath = "showDesc", required = false)
    Boolean getShowDesc();

    @0BEd(isGetter = true, keyPath = "showsIMForActivity", required = false)
    Boolean getShowsIMForActivity();

    @0BEd(isGetter = true, keyPath = "start_time", required = false)
    String getStartTime();

    @0BEd(isGetter = true, keyPath = "tips", required = false)
    String getTips();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();

    @0BEd(isGetter = true, keyPath = "track_info", required = false)
    Map<String, Object> getTrackInfo();

    @0BEd(isGetter = true, keyPath = "type", required = false)
    String getType();

    @0BEd(isGetter = true, keyPath = "url", required = false)
    String getUrl();

    @0BEd(isGetter = true, keyPath = "use_origin_link", required = false)
    Number getUseOriginLink();

    @0BEd(isGetter = true, keyPath = "isAuthor", required = false)
    Number isAuthor();

    @0BEd(isGetter = true, keyPath = "is_popup", required = false)
    Boolean isPopup();
}
