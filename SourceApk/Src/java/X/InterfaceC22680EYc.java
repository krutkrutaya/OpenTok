package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22680EYc extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "family_max_use_duration_in_minutes", required = true)
    Number getFamilyMaxUseDurationInMinutes();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "family_restricted_mode", required = true)
    Number getFamilyRestrictedMode();

    @0BEd(isGetter = true, keyPath = "family_role", required = true)
    Number getFamilyRole();

    @0BEd(isGetter = true, keyPath = "family_screen_down_time_settings", nestedClassType = InterfaceC22690EYd.class, required = false)
    InterfaceC22690EYd getFamilyScreenDownTimeSettings();

    @0BEd(isGetter = true, keyPath = "family_session_duration_reminder", required = true)
    Number getFamilySessionDurationReminder();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "family_session_duration_type", required = true)
    Number getFamilySessionDurationType();

    @0BEd(isGetter = true, keyPath = "family_show_stm_break", required = true)
    Boolean getFamilyShowStmBreak();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "family_timelock", required = true)
    Number getFamilyTimelock();

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "family_timelock_repeat_type", required = true)
    Number getFamilyTimelockRepeatType();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "family_timelock_type", required = true)
    Number getFamilyTimelockType();

    @0BEd(isGetter = true, keyPath = "family_timelock_week_settings", nestedClassType = InterfaceC22860EYu.class, required = true)
    List<InterfaceC22860EYu> getFamilyTimelockWeekSettings();

    @0BEd(isGetter = true, keyPath = "max_use_duration_in_minutes", required = true)
    Number getMaxUseDurationInMinutes();

    @0BEd(isGetter = true, keyPath = "restrict_mode_has_password", required = true)
    Boolean getRestrictModeHasPassword();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "self_restricted_mode", required = true)
    Number getSelfRestrictedMode();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "self_timelock", required = true)
    Number getSelfTimelock();

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "self_timelock_repeat_type", required = true)
    Number getSelfTimelockRepeatType();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "self_timelock_type", required = true)
    Number getSelfTimelockType();

    @0BEd(isGetter = true, keyPath = "self_timelock_week_settings", nestedClassType = C0EZ5.class, required = true)
    List<C0EZ5> getSelfTimelockWeekSettings();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "self_weekly_update", required = true)
    Number getSelfWeeklyUpdate();

    @0BEd(isGetter = true, keyPath = "session_duration_reminder", required = true)
    Number getSessionDurationReminder();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "session_duration_type", required = true)
    Number getSessionDurationType();

    @0BEd(isGetter = true, keyPath = "sleep_time_settings", nestedClassType = C0EZ9.class, required = false)
    C0EZ9 getSleepTimeSettings();

    @0BEd(isGetter = true, keyPath = "user_details", nestedClassType = C0EZE.class, required = true)
    C0EZE getUserDetails();

    @0BEd(isGetter = false, keyPath = "family_max_use_duration_in_minutes", required = true)
    void setFamilyMaxUseDurationInMinutes(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "family_restricted_mode", required = true)
    void setFamilyRestrictedMode(Number number);

    @0BEd(isGetter = false, keyPath = "family_role", required = true)
    void setFamilyRole(Number number);

    @0BEd(isGetter = false, keyPath = "family_screen_down_time_settings", nestedClassType = InterfaceC22690EYd.class, required = false)
    void setFamilyScreenDownTimeSettings(InterfaceC22690EYd interfaceC22690EYd);

    @0BEd(isGetter = false, keyPath = "family_session_duration_reminder", required = true)
    void setFamilySessionDurationReminder(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "family_session_duration_type", required = true)
    void setFamilySessionDurationType(Number number);

    @0BEd(isGetter = false, keyPath = "family_show_stm_break", required = true)
    void setFamilyShowStmBreak(Boolean bool);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "family_timelock", required = true)
    void setFamilyTimelock(Number number);

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = false, keyPath = "family_timelock_repeat_type", required = true)
    void setFamilyTimelockRepeatType(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "family_timelock_type", required = true)
    void setFamilyTimelockType(Number number);

    @0BEd(isGetter = false, keyPath = "family_timelock_week_settings", nestedClassType = InterfaceC22860EYu.class, required = true)
    void setFamilyTimelockWeekSettings(List<? extends InterfaceC22860EYu> list);

    @0BEd(isGetter = false, keyPath = "max_use_duration_in_minutes", required = true)
    void setMaxUseDurationInMinutes(Number number);

    @0BEd(isGetter = false, keyPath = "restrict_mode_has_password", required = true)
    void setRestrictModeHasPassword(Boolean bool);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "self_restricted_mode", required = true)
    void setSelfRestrictedMode(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "self_timelock", required = true)
    void setSelfTimelock(Number number);

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = false, keyPath = "self_timelock_repeat_type", required = true)
    void setSelfTimelockRepeatType(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "self_timelock_type", required = true)
    void setSelfTimelockType(Number number);

    @0BEd(isGetter = false, keyPath = "self_timelock_week_settings", nestedClassType = C0EZ5.class, required = true)
    void setSelfTimelockWeekSettings(List<? extends C0EZ5> list);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "self_weekly_update", required = true)
    void setSelfWeeklyUpdate(Number number);

    @0BEd(isGetter = false, keyPath = "session_duration_reminder", required = true)
    void setSessionDurationReminder(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "session_duration_type", required = true)
    void setSessionDurationType(Number number);

    @0BEd(isGetter = false, keyPath = "sleep_time_settings", nestedClassType = C0EZ9.class, required = false)
    void setSleepTimeSettings(C0EZ9 c0ez9);

    @0BEd(isGetter = false, keyPath = "user_details", nestedClassType = C0EZE.class, required = true)
    void setUserDetails(C0EZE c0eze);
}
