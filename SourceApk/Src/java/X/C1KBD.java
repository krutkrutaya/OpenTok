package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.Map;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.1KBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1KBD extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "actionType", required = true)
    String getActionType();

    @0BEd(isGetter = true, keyPath = "avatarURLList", primitiveClassType = String.class, required = BuildConfig.DEBUG)
    List<String> getAvatarURLList();

    @0BEd(isGetter = true, keyPath = "battleInviteType", required = BuildConfig.DEBUG)
    Number getBattleInviteType();

    @0BEd(isGetter = true, keyPath = "detailBlockReason", required = BuildConfig.DEBUG)
    Number getDetailBlockReason();

    @0BEd(isGetter = true, keyPath = "displayID", required = BuildConfig.DEBUG)
    String getDisplayID();

    @0BEd(isGetter = true, keyPath = "extra", required = true)
    Map<String, Object> getExtra();

    @0BEd(isGetter = true, keyPath = "groupChannelID", required = BuildConfig.DEBUG)
    String getGroupChannelID();

    @0BEd(isGetter = true, keyPath = "innerChannelID", required = BuildConfig.DEBUG)
    String getInnerChannelID();

    @0BEd(isGetter = true, keyPath = "inviteBlockReason", required = BuildConfig.DEBUG)
    Number getInviteBlockReason();

    @0BEd(isGetter = true, keyPath = "listType", required = true)
    Number getListType();

    @0BEd(isGetter = true, keyPath = "nickName", required = BuildConfig.DEBUG)
    String getNickName();

    @0BEd(isGetter = true, keyPath = "reservation", nestedClassType = InterfaceC214901KBe.class, required = BuildConfig.DEBUG)
    InterfaceC214901KBe getReservation();

    @0BEd(isGetter = true, keyPath = "roomID", required = true)
    String getRoomID();

    @0BEd(isGetter = true, keyPath = "secUserID", required = BuildConfig.DEBUG)
    String getSecUserID();

    @0BEd(isGetter = true, keyPath = "userID", required = true)
    String getUserID();
}
