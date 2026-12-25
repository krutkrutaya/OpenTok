package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208360Tb8 implements WireEnum {
    VAR_LINK_MIC_STOP_RTC_REASON_UNKNOWN(0),
    VAR_LINK_MIC_STOP_RTC_REASON_AUTO_LEAVE(1),
    VAR_LINK_MIC_STOP_RTC_REASON_RTC_ERROR(2),
    VAR_LINK_MIC_STOP_RTC_REASON_RTC_LOST(3),
    VAR_LINK_MIC_STOP_RTC_REASON_KICKOUT_IM(4),
    VAR_LINK_MIC_STOP_RTC_REASON_KICKOUT_RTC_MSG(5),
    VAR_LINK_MIC_STOP_RTC_REASON_RELEASE_LIVE_CORE(6),
    VAR_LINK_MIC_STOP_RTC_REASON_STOP_JOIN_CHANNEL_ADVANCE(7);

    public static final ProtoAdapter<EnumC208360Tb8> ADAPTER = new EnumAdapter<EnumC208360Tb8>() { // from class: X.0Tb9
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208360Tb8.fromValue(i);
        }
    };
    public final int LL;

    EnumC208360Tb8(int i) {
        this.LL = i;
    }

    public static EnumC208360Tb8 fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_STOP_RTC_REASON_UNKNOWN;
            case 1:
                return VAR_LINK_MIC_STOP_RTC_REASON_AUTO_LEAVE;
            case 2:
                return VAR_LINK_MIC_STOP_RTC_REASON_RTC_ERROR;
            case 3:
                return VAR_LINK_MIC_STOP_RTC_REASON_RTC_LOST;
            case 4:
                return VAR_LINK_MIC_STOP_RTC_REASON_KICKOUT_IM;
            case 5:
                return VAR_LINK_MIC_STOP_RTC_REASON_KICKOUT_RTC_MSG;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_STOP_RTC_REASON_RELEASE_LIVE_CORE;
            case 7:
                return VAR_LINK_MIC_STOP_RTC_REASON_STOP_JOIN_CHANNEL_ADVANCE;
            default:
                return null;
        }
    }

    public static EnumC208360Tb8 valueOf(String str) {
        return (EnumC208360Tb8) 07Xq.LIZ(EnumC208360Tb8.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
