package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208860Tbw implements WireEnum {
    VAR_SDK_LINK_RTC_EVENT_START_JOIN_RTC(0),
    VAR_SDK_LINK_RTC_EVENT_ON_JOIN_RTC_SUCCESS(1),
    VAR_SDK_LINK_RTC_EVENT_START_PUSH_STREAM(2),
    VAR_SDK_LINK_RTC_EVENT_START_MIX_STREAM(3),
    VAR_SDK_LINK_RTC_EVENT_START_INTERACT_STREAM(4),
    VAR_SDK_LINK_RTC_EVENT_START_FORWARD_STREAM(5),
    VAR_SDK_LINK_RTC_EVENT_STOP_FORWARD_STREAM(6),
    VAR_SDK_LINK_RTC_EVENT_LEAVE_RTC(7),
    VAR_SDK_LINK_RTC_EVENT_ON_RTC_ERROR(8),
    VAR_SDK_LINK_RTC_EVENT_ON_RTC_LOST(9),
    VAR_SDK_LINK_RTC_EVENT_FORWARD_STREAM_ERROR(10),
    VAR_SDK_LINK_RTC_EVENT_FORWARD_STREAM_SUCCESS(11);

    public static final ProtoAdapter<EnumC208860Tbw> ADAPTER = new EnumAdapter<EnumC208860Tbw>() { // from class: X.0Tbx
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208860Tbw.fromValue(i);
        }
    };
    public final int LL;

    EnumC208860Tbw(int i) {
        this.LL = i;
    }

    public static EnumC208860Tbw fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_SDK_LINK_RTC_EVENT_START_JOIN_RTC;
            case 1:
                return VAR_SDK_LINK_RTC_EVENT_ON_JOIN_RTC_SUCCESS;
            case 2:
                return VAR_SDK_LINK_RTC_EVENT_START_PUSH_STREAM;
            case 3:
                return VAR_SDK_LINK_RTC_EVENT_START_MIX_STREAM;
            case 4:
                return VAR_SDK_LINK_RTC_EVENT_START_INTERACT_STREAM;
            case 5:
                return VAR_SDK_LINK_RTC_EVENT_START_FORWARD_STREAM;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_SDK_LINK_RTC_EVENT_STOP_FORWARD_STREAM;
            case 7:
                return VAR_SDK_LINK_RTC_EVENT_LEAVE_RTC;
            case 8:
                return VAR_SDK_LINK_RTC_EVENT_ON_RTC_ERROR;
            case 9:
                return VAR_SDK_LINK_RTC_EVENT_ON_RTC_LOST;
            case 10:
                return VAR_SDK_LINK_RTC_EVENT_FORWARD_STREAM_ERROR;
            case 11:
                return VAR_SDK_LINK_RTC_EVENT_FORWARD_STREAM_SUCCESS;
            default:
                return null;
        }
    }

    public static EnumC208860Tbw valueOf(String str) {
        return (EnumC208860Tbw) 07Xq.LIZ(EnumC208860Tbw.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
