package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaFriendCard {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("nickname")
    public final String nickname;

    @03EW("username")
    public final String username;

    public TakoMediaFriendCard() {
        this(null, null, null);
    }

    public TakoMediaFriendCard(String str, String str2, String str3) {
        this.avatarUrl = str;
        this.nickname = str2;
        this.username = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoMediaFriendCard)) {
            return false;
        }
        TakoMediaFriendCard takoMediaFriendCard = (TakoMediaFriendCard) obj;
        return Intrinsics.LJI(this.avatarUrl, takoMediaFriendCard.avatarUrl) && Intrinsics.LJI(this.nickname, takoMediaFriendCard.nickname) && Intrinsics.LJI(this.username, takoMediaFriendCard.username);
    }

    public final int hashCode() {
        String str = this.avatarUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.nickname;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.username;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMediaFriendCard(avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", username=");
        sbLIZ.append(this.username);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
