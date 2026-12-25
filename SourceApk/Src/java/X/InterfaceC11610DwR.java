package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

@0BEW
/* renamed from: X.0DwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC11610DwR extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "bizExt", required = false)
    String getBizExt();

    @0BEd(isGetter = true, keyPath = "conversationType", required = true)
    Number getConversationType();

    @0BEd(isGetter = true, keyPath = "coreInfo", nestedClassType = InterfaceC11640DwU.class, required = true)
    InterfaceC11640DwU getCoreInfo();

    @0BEd(isGetter = true, keyPath = "countdown", required = true)
    Boolean getCountdown();

    @0BEd(isGetter = true, keyPath = "countdownTime", required = false)
    Number getCountdownTime();

    @0BEd(isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_UID, required = true)
    String getId();

    @0BEd(isGetter = true, keyPath = "members", nestedClassType = InterfaceC11690DwZ.class, required = true)
    List<InterfaceC11690DwZ> getMembers();

    @0BEd(isGetter = true, keyPath = "minIndex", required = false)
    String getMinIndex();

    @0BEd(isGetter = true, keyPath = "readIndex", required = true)
    String getReadIndex();

    @0BEd(isGetter = true, keyPath = "settingInfo", nestedClassType = InterfaceC11760Dwg.class, required = true)
    InterfaceC11760Dwg getSettingInfo();

    @0BEd(isGetter = true, keyPath = "shortId", required = true)
    String getShortId();

    @0BEd(isGetter = true, keyPath = "unreadCount", required = true)
    Number getUnreadCount();

    @0BEd(isGetter = true, keyPath = "updateAt", required = true)
    Number getUpdateAt();

    @0BEd(isGetter = true, keyPath = "isMember", required = true)
    Boolean isMember();

    @0BEd(isGetter = false, keyPath = "bizExt", required = false)
    void setBizExt(String str);

    @0BEd(isGetter = false, keyPath = "conversationType", required = true)
    void setConversationType(Number number);

    @0BEd(isGetter = false, keyPath = "coreInfo", nestedClassType = InterfaceC11640DwU.class, required = true)
    void setCoreInfo(InterfaceC11640DwU interfaceC11640DwU);

    @0BEd(isGetter = false, keyPath = "countdown", required = true)
    void setCountdown(Boolean bool);

    @0BEd(isGetter = false, keyPath = "countdownTime", required = false)
    void setCountdownTime(Number number);

    @0BEd(isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_UID, required = true)
    void setId(String str);

    @0BEd(isGetter = false, keyPath = "isMember", required = true)
    void setMember(Boolean bool);

    @0BEd(isGetter = false, keyPath = "members", nestedClassType = InterfaceC11690DwZ.class, required = true)
    void setMembers(List<? extends InterfaceC11690DwZ> list);

    @0BEd(isGetter = false, keyPath = "minIndex", required = false)
    void setMinIndex(String str);

    @0BEd(isGetter = false, keyPath = "readIndex", required = true)
    void setReadIndex(String str);

    @0BEd(isGetter = false, keyPath = "settingInfo", nestedClassType = InterfaceC11760Dwg.class, required = true)
    void setSettingInfo(InterfaceC11760Dwg interfaceC11760Dwg);

    @0BEd(isGetter = false, keyPath = "shortId", required = true)
    void setShortId(String str);

    @0BEd(isGetter = false, keyPath = "unreadCount", required = true)
    void setUnreadCount(Number number);

    @0BEd(isGetter = false, keyPath = "updateAt", required = true)
    void setUpdateAt(Number number);
}
