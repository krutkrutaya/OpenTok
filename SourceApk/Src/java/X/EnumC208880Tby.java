package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208880Tby implements WireEnum {
    VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_JOINED(0),
    VAR_USER_LINK_RTC_EVENT_ON_FIRST_AUDIO_DATA(1),
    VAR_USER_LINK_RTC_EVENT_ON_FIRST_VIDEO_DATA(2),
    VAR_USER_LINK_RTC_EVENT_ON_FIRST_VIDEO_FRAME_RENDER(3),
    VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_LEFT(4);

    public static final ProtoAdapter<EnumC208880Tby> ADAPTER = new EnumAdapter<EnumC208880Tby>() { // from class: X.0Tbz
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208880Tby.fromValue(i);
        }
    };
    public final int LL;

    EnumC208880Tby(int i) {
        this.LL = i;
    }

    public static EnumC208880Tby fromValue(int i) {
        if (i == 0) {
            return VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_JOINED;
        }
        if (i == 1) {
            return VAR_USER_LINK_RTC_EVENT_ON_FIRST_AUDIO_DATA;
        }
        if (i == 2) {
            return VAR_USER_LINK_RTC_EVENT_ON_FIRST_VIDEO_DATA;
        }
        if (i == 3) {
            return VAR_USER_LINK_RTC_EVENT_ON_FIRST_VIDEO_FRAME_RENDER;
        }
        if (i != 4) {
            return null;
        }
        return VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_LEFT;
    }

    public static EnumC208880Tby valueOf(String str) {
        return (EnumC208880Tby) 07Xq.LIZ(EnumC208880Tby.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
