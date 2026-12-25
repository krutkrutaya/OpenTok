package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinFansClubBadge implements Serializable {

    @03EW("badge_struct_json")
    public final String badgeStructJson;

    @03EW("user_id")
    public final String userId;

    public BulletinFansClubBadge() {
        this(null, null);
    }

    public BulletinFansClubBadge(String str, String str2) {
        this.userId = str;
        this.badgeStructJson = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinFansClubBadge)) {
            return false;
        }
        BulletinFansClubBadge bulletinFansClubBadge = (BulletinFansClubBadge) obj;
        return Intrinsics.LJI(this.userId, bulletinFansClubBadge.userId) && Intrinsics.LJI(this.badgeStructJson, bulletinFansClubBadge.badgeStructJson);
    }

    public int hashCode() {
        String str = this.userId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.badgeStructJson;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinFansClubBadge(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", badgeStructJson=");
        sbLIZ.append(this.badgeStructJson);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
