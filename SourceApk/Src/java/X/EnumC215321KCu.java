package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215321KCu {
    FriendsOffFollowersOffOthersOff,
    FriendsOffFollowersOffOthersOn,
    FriendsOffFollowersOnOthersOff,
    FriendsOffFollowersOnOthersOn,
    FriendsOnFollowersOffOthersOff,
    FriendsOnFollowersOffOthersOn,
    FriendsOnFollowersOnOthersOff,
    FriendsOnFollowersOnOthersOn,
    None;

    public static final C216201KGe Companion = new Object() { // from class: X.1KGe
    };

    public static final EnumC215321KCu fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return FriendsOffFollowersOffOthersOff;
            case 1:
                return FriendsOffFollowersOffOthersOn;
            case 2:
                return FriendsOffFollowersOnOthersOff;
            case 3:
                return FriendsOffFollowersOnOthersOn;
            case 4:
                return FriendsOnFollowersOffOthersOff;
            case 5:
                return FriendsOnFollowersOffOthersOn;
            case 6:
                return FriendsOnFollowersOnOthersOff;
            case Http2.TYPE_GOAWAY /* 7 */:
                return FriendsOnFollowersOnOthersOn;
            case 8:
                return None;
            default:
                throw new RuntimeException("Unmatched primitive enum value: BroadcastVisibilityV2 with ");
        }
    }

    public static EnumC215321KCu valueOf(String str) {
        return (EnumC215321KCu) C309207Xq.LIZ(EnumC215321KCu.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C215311KCt.LIZ[ordinal()]) {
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
