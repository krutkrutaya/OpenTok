package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208050Tad implements WireEnum {
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_OFF(0),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_ON(1),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_ON_OTHERS_OFF(2),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_ON_OTHERS_ON(3),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_OFF_OTHERS_OFF(4),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_OFF_OTHERS_ON(5),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_ON_OTHERS_OFF(6),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_ON_OTHERS_ON(7),
    VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_NONE(8);

    public static final ProtoAdapter<EnumC208050Tad> ADAPTER = new EnumAdapter<EnumC208050Tad>() { // from class: X.0Tae
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208050Tad.fromValue(i);
        }
    };
    public final int LL;

    EnumC208050Tad(int i) {
        this.LL = i;
    }

    public static EnumC208050Tad fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_OFF;
            case 1:
                return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_ON;
            case 2:
                return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_ON_OTHERS_OFF;
            case 3:
                return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_ON_OTHERS_ON;
            case 4:
                return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_OFF_OTHERS_OFF;
            case 5:
                return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_OFF_OTHERS_ON;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_ON_OTHERS_OFF;
            case 7:
                return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_ON_OTHERS_ON;
            case 8:
                return VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_NONE;
            default:
                return null;
        }
    }

    public static EnumC208050Tad valueOf(String str) {
        return (EnumC208050Tad) 07Xq.LIZ(EnumC208050Tad.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
