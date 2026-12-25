package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DMBotAccountInfo implements Serializable {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("nickname")
    public final String nickname;

    @03EW("unique_name")
    public final String uniqueName;

    public DMBotAccountInfo() {
        this(null, null, null);
    }

    public DMBotAccountInfo(String str, String str2, String str3) {
        this.nickname = str;
        this.uniqueName = str2;
        this.avatarUrl = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMBotAccountInfo)) {
            return false;
        }
        DMBotAccountInfo dMBotAccountInfo = (DMBotAccountInfo) obj;
        return Intrinsics.LJI(this.nickname, dMBotAccountInfo.nickname) && Intrinsics.LJI(this.uniqueName, dMBotAccountInfo.uniqueName) && Intrinsics.LJI(this.avatarUrl, dMBotAccountInfo.avatarUrl);
    }

    public int hashCode() {
        String str = this.nickname;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.uniqueName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.avatarUrl;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMBotAccountInfo(nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", uniqueName=");
        sbLIZ.append(this.uniqueName);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
