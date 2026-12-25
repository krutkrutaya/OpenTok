package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC22890EYx extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "max_use_duration_in_minutes", required = false)
    Number getMaxUseDurationInMinutes();

    @0BEd(isGetter = true, keyPath = "next_sleep_reminder_check_timestamp", required = false)
    Number getNextSleepReminderCheckTimestamp();

    @0BEd(isGetter = true, keyPath = "restrict_mode_has_password", required = false)
    Boolean getRestrictModeHasPassword();

    @0BEd(isGetter = true, keyPath = "self_restricted_mode_enable", required = false)
    Boolean getSelfRestrictedModeEnable();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "self_timelock_block_type", required = false)
    Number getSelfTimelockBlockType();

    @0BEd(isGetter = true, keyPath = "self_timelock_enable", required = false)
    Boolean getSelfTimelockEnable();

    @0BEz(option = {0, 1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "self_timelock_repeat_type", required = false)
    Number getSelfTimelockRepeatType();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "self_timelock_type", required = false)
    Number getSelfTimelockType();

    @0BEd(isGetter = true, keyPath = "self_timelock_week_settings", nestedClassType = C0EZF.class, required = false)
    List<C0EZF> getSelfTimelockWeekSettings();

    @0BEd(isGetter = true, keyPath = "self_weekly_update", required = false)
    Boolean getSelfWeeklyUpdate();

    @0BEd(isGetter = true, keyPath = "session_duration_reminder", required = false)
    Number getSessionDurationReminder();

    @0BEd(isGetter = true, keyPath = "session_duration_type", required = false)
    Number getSessionDurationType();

    @0BEd(isGetter = true, keyPath = "sleep_time_settings", nestedClassType = C0EZG.class, required = false)
    C0EZG getSleepTimeSettings();
}
