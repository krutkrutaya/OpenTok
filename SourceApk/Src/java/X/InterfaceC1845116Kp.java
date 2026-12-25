package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.16Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface InterfaceC1845116Kp extends XBaseParamModel {
    @0BEd(defaultValue = @0BEg(intValue = 1, type = DefaultType.INT), isGetter = true, keyPath = "allow_charge", required = false)
    Number getAllowCharge();

    @0BEd(isGetter = true, keyPath = "close_gift_panel", required = false)
    Boolean getCloseGiftPanel();

    @0BEd(isGetter = true, keyPath = "close_gift_panel_immediate", required = false)
    Boolean getCloseGiftPanelImmediate();

    @0BEd(isGetter = true, keyPath = "combo_offset_x", required = false)
    Number getComboOffsetX();

    @0BEd(isGetter = true, keyPath = "combo_offset_y", required = false)
    Number getComboOffsetY();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "gift_count", required = false)
    Number getGiftCount();

    @0BEd(isGetter = true, keyPath = "gift_enter_from", required = false)
    String getGiftEnterFrom();

    @0BEd(isGetter = true, keyPath = "gift_id", required = false)
    Number getGiftId();

    @0BEd(isGetter = true, keyPath = "gift_track_type", required = false)
    String getGiftTrackType();

    @0BEd(isGetter = true, keyPath = "show_combo", required = false)
    Boolean getShowCombo();

    @0BEd(isGetter = true, keyPath = "source", required = false)
    String getSource();

    @0BEd(isGetter = true, keyPath = "stream_goal_entrance", required = false)
    String getStreamGoalEntrance();

    @0BEd(isGetter = true, keyPath = "toast_delay_seconds", required = false)
    Number getToastDelaySeconds();

    @0BEd(isGetter = true, keyPath = "is_event_report", required = false)
    Boolean isEventReport();
}
