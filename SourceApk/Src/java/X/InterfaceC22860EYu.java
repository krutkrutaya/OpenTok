package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.0EYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22860EYu extends XBaseModel {
    @0BEz(option = {1, 2, 3, 4, 5, 6, FunKitPanelHeightRatioSetting.STYLE_7, 0})
    @0BEd(isEnum = true, isGetter = true, keyPath = "day", required = true)
    Number getDay();

    @0BEd(isGetter = true, keyPath = "screen_time_limit", required = true)
    Number getScreenTimeLimit();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "screen_time_setting_type", required = true)
    Number getScreenTimeSettingType();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    Number getStatus();

    @0BEz(option = {1, 2, 3, 4, 5, 6, FunKitPanelHeightRatioSetting.STYLE_7, 0})
    @0BEd(isEnum = true, isGetter = false, keyPath = "day", required = true)
    void setDay(Number number);

    @0BEd(isGetter = false, keyPath = "screen_time_limit", required = true)
    void setScreenTimeLimit(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "screen_time_setting_type", required = true)
    void setScreenTimeSettingType(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, required = true)
    void setStatus(Number number);
}
