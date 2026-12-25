package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1Kas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC221901Kas {
    FriendsOffFollowersOffOthersOff,
    FriendsOffFollowersOffOthersOn,
    FriendsOffFollowersOnOthersOff,
    FriendsOffFollowersOnOthersOn,
    FriendsOnFollowersOffOthersOff,
    FriendsOnFollowersOffOthersOn,
    FriendsOnFollowersOnOthersOff,
    FriendsOnFollowersOnOthersOn,
    None;

    public static final C221961Kay Companion = new Object() { // from class: X.1Kay
    };

    public static EnumC221901Kas valueOf(String str) {
        return (EnumC221901Kas) C309207Xq.LIZ(EnumC221901Kas.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tad into() throws 09uT {
        switch (C221921Kau.LIZ[ordinal()]) {
            case 1:
                return 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_OFF;
            case 2:
                return 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_OFF_OTHERS_ON;
            case 3:
                return 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_ON_OTHERS_OFF;
            case 4:
                return 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_OFF_FOLLOWERS_ON_OTHERS_ON;
            case 5:
                return 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_OFF_OTHERS_OFF;
            case 6:
                return 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_OFF_OTHERS_ON;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_ON_OTHERS_OFF;
            case 8:
                return 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_FRIENDS_ON_FOLLOWERS_ON_OTHERS_ON;
            case 9:
                return 0Tad.VAR_LINK_MIC_LIVE_ROOM_PERMISSION_V2_NONE;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C221921Kau.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            default:
                throw new 09uT();
        }
    }
}
