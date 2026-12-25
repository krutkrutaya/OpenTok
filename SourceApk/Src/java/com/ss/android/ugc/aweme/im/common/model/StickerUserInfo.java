package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerUserInfo implements Serializable {

    @03EW("creator_nickname")
    public final String creatorNickname;

    @03EW("creator_id")
    public final Long creatorUid;

    @03EW("creator_username")
    public final String creatorUsername;

    public StickerUserInfo() {
        this(null, null, null);
    }

    public StickerUserInfo(Long l, String str, String str2) {
        this.creatorUid = l;
        this.creatorNickname = str;
        this.creatorUsername = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerUserInfo)) {
            return false;
        }
        StickerUserInfo stickerUserInfo = (StickerUserInfo) obj;
        return Intrinsics.LJI(this.creatorUid, stickerUserInfo.creatorUid) && Intrinsics.LJI(this.creatorNickname, stickerUserInfo.creatorNickname) && Intrinsics.LJI(this.creatorUsername, stickerUserInfo.creatorUsername);
    }

    public int hashCode() {
        Long l = this.creatorUid;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.creatorNickname;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.creatorUsername;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerUserInfo(creatorUid=");
        sbLIZ.append(this.creatorUid);
        sbLIZ.append(", creatorNickname=");
        sbLIZ.append(this.creatorNickname);
        sbLIZ.append(", creatorUsername=");
        sbLIZ.append(this.creatorUsername);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
