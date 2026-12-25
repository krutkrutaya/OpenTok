package com.ss.android.ugc.aweme.notice.api.services;

import X.00fM;
import X.02y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinArchiveTarget implements Serializable {
    public final String avatarUrl;
    public final String channelId;
    public final int entranceId;
    public final boolean isArchived;
    public final long lastEnterTimeSec;
    public final String nickname;
    public final String schemaUrl;
    public final String subEntranceKey;

    public BulletinArchiveTarget(String str, int i, String str2, long j, String str3, String str4, boolean z, String str5) {
        this.channelId = str;
        this.entranceId = i;
        this.subEntranceKey = str2;
        this.lastEnterTimeSec = j;
        this.avatarUrl = str3;
        this.nickname = str4;
        this.isArchived = z;
        this.schemaUrl = str5;
    }

    public final BulletinArchiveTarget copy(String str, int i, String str2, long j, String str3, String str4, boolean z, String str5) {
        return new BulletinArchiveTarget(str, i, str2, j, str3, str4, z, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveTarget)) {
            return false;
        }
        BulletinArchiveTarget bulletinArchiveTarget = (BulletinArchiveTarget) obj;
        return Intrinsics.LJI(this.channelId, bulletinArchiveTarget.channelId) && this.entranceId == bulletinArchiveTarget.entranceId && Intrinsics.LJI(this.subEntranceKey, bulletinArchiveTarget.subEntranceKey) && this.lastEnterTimeSec == bulletinArchiveTarget.lastEnterTimeSec && Intrinsics.LJI(this.avatarUrl, bulletinArchiveTarget.avatarUrl) && Intrinsics.LJI(this.nickname, bulletinArchiveTarget.nickname) && this.isArchived == bulletinArchiveTarget.isArchived && Intrinsics.LJI(this.schemaUrl, bulletinArchiveTarget.schemaUrl);
    }

    public int hashCode() {
        int iHashCode = ((((((this.channelId.hashCode() * 31) + this.entranceId) * 31) + this.subEntranceKey.hashCode()) * 31) + 00fM.S2(this.lastEnterTimeSec)) * 31;
        String str = this.avatarUrl;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.nickname.hashCode()) * 31) + 00fM.T2(this.isArchived)) * 31;
        String str2 = this.schemaUrl;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isArchived() {
        return this.isArchived;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveTarget(channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", entranceId=");
        sbLIZ.append(this.entranceId);
        sbLIZ.append(", subEntranceKey=");
        sbLIZ.append(this.subEntranceKey);
        sbLIZ.append(", lastEnterTimeSec=");
        sbLIZ.append(this.lastEnterTimeSec);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", isArchived=");
        sbLIZ.append(this.isArchived);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.schemaUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
