package X;

import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;

/* renamed from: X.1Kaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221941Kaw {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC221901Kas LIZ(MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings) {
        if (multiLiveAnchorPanelSettings != null) {
            if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 4 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 4) {
                return EnumC221901Kas.FriendsOffFollowersOffOthersOff;
            }
            if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 4) {
                if (multiLiveAnchorPanelSettings != null) {
                    if (multiLiveAnchorPanelSettings.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 3) {
                        return EnumC221901Kas.FriendsOffFollowersOffOthersOn;
                    }
                    if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 4 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 4) {
                        return EnumC221901Kas.FriendsOffFollowersOnOthersOff;
                    }
                    if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 4 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 3) {
                        return EnumC221901Kas.FriendsOffFollowersOnOthersOn;
                    }
                    if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 3 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 4) {
                        return EnumC221901Kas.FriendsOnFollowersOffOthersOff;
                    }
                    if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 3 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 3) {
                        return EnumC221901Kas.FriendsOnFollowersOffOthersOn;
                    }
                    if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 3 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 4) {
                        return EnumC221901Kas.FriendsOnFollowersOnOthersOff;
                    }
                    if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 3 && multiLiveAnchorPanelSettings.allowRequestFromFollowers == 3 && multiLiveAnchorPanelSettings.allowRequestFromOthers == 3) {
                        return EnumC221901Kas.FriendsOnFollowersOnOthersOn;
                    }
                }
            } else if (multiLiveAnchorPanelSettings != null) {
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 4) {
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 4) {
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 3) {
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 3) {
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends != 3) {
                }
                if (multiLiveAnchorPanelSettings.allowRequestFromFriends == 3) {
                    return EnumC221901Kas.FriendsOnFollowersOnOthersOn;
                }
            }
        }
        return EnumC221901Kas.None;
    }
}
