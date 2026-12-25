package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0EYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22690EYd extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "permission_review_status", required = true)
    Number getPermissionReviewStatus();

    @0BEd(isGetter = true, keyPath = "screen_down_time_day_setting", nestedClassType = InterfaceC22870EYv.class, required = true)
    List<InterfaceC22870EYv> getScreenDownTimeDaySetting();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "screen_down_time_status", required = true)
    Number getScreenDownTimeStatus();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "screen_down_time_type", required = true)
    Number getScreenDownTimeType();

    @0BEd(isGetter = true, keyPath = "show_stm_down_time", required = true)
    Boolean getShowStmDownTime();

    @0BEd(isGetter = false, keyPath = "permission_review_status", required = true)
    void setPermissionReviewStatus(Number number);

    @0BEd(isGetter = false, keyPath = "screen_down_time_day_setting", nestedClassType = InterfaceC22870EYv.class, required = true)
    void setScreenDownTimeDaySetting(List<? extends InterfaceC22870EYv> list);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "screen_down_time_status", required = true)
    void setScreenDownTimeStatus(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "screen_down_time_type", required = true)
    void setScreenDownTimeType(Number number);

    @0BEd(isGetter = false, keyPath = "show_stm_down_time", required = true)
    void setShowStmDownTime(Boolean bool);
}
