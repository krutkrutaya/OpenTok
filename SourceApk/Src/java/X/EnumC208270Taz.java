package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Taz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208270Taz implements WireEnum {
    VAR_LINK_MIC_KICKOUT_REASON_UNKNOWN(0),
    VAR_LINK_MIC_KICKOUT_REASON_FIRST_FRAME_TIMEOUT(1),
    VAR_LINK_MIC_KICKOUT_REASON_BY_HOST(2),
    VAR_LINK_MIC_KICKOUT_REASON_RTC_LOST_CONNECTION(3),
    VAR_LINK_MIC_KICKOUT_REASON_INVITE_TIMEOUT(4),
    VAR_LINK_MIC_KICKOUT_REASON_BY_MODERATOR(5),
    VAR_LINK_MIC_KICKOUT_REASON_ANCHOR_RTC_LOST_CONNECTION(6),
    VAR_LINK_MIC_KICKOUT_REASON_KICK_OUT_ALL_GUESTS(7),
    VAR_LINK_MIC_KICKOUT_REASON_BY_PUNISH(8);

    public static final ProtoAdapter<EnumC208270Taz> ADAPTER = new EnumAdapter<EnumC208270Taz>() { // from class: X.0Tb0
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208270Taz.fromValue(i);
        }
    };
    public final int LL;

    EnumC208270Taz(int i) {
        this.LL = i;
    }

    public static EnumC208270Taz fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_KICKOUT_REASON_UNKNOWN;
            case 1:
                return VAR_LINK_MIC_KICKOUT_REASON_FIRST_FRAME_TIMEOUT;
            case 2:
                return VAR_LINK_MIC_KICKOUT_REASON_BY_HOST;
            case 3:
                return VAR_LINK_MIC_KICKOUT_REASON_RTC_LOST_CONNECTION;
            case 4:
                return VAR_LINK_MIC_KICKOUT_REASON_INVITE_TIMEOUT;
            case 5:
                return VAR_LINK_MIC_KICKOUT_REASON_BY_MODERATOR;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_KICKOUT_REASON_ANCHOR_RTC_LOST_CONNECTION;
            case 7:
                return VAR_LINK_MIC_KICKOUT_REASON_KICK_OUT_ALL_GUESTS;
            case 8:
                return VAR_LINK_MIC_KICKOUT_REASON_BY_PUNISH;
            default:
                return null;
        }
    }

    public static EnumC208270Taz valueOf(String str) {
        return (EnumC208270Taz) 07Xq.LIZ(EnumC208270Taz.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
