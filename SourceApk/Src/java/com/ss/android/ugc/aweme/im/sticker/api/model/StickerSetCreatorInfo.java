package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerSetCreatorInfo implements Serializable {

    @03EW("avatar_url")
    public final UrlModel avatarUrl;

    @03EW("nickname")
    public final String nickname;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("uid")
    public final Long uid;

    @03EW("unique_id")
    public final String uniqueId;

    public StickerSetCreatorInfo() {
        this(null, null, null, null, null);
    }

    public StickerSetCreatorInfo(Long l, String str, String str2, String str3, UrlModel urlModel) {
        this.uid = l;
        this.secUid = str;
        this.nickname = str2;
        this.uniqueId = str3;
        this.avatarUrl = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerSetCreatorInfo)) {
            return false;
        }
        StickerSetCreatorInfo stickerSetCreatorInfo = (StickerSetCreatorInfo) obj;
        return Intrinsics.LJI(this.uid, stickerSetCreatorInfo.uid) && Intrinsics.LJI(this.secUid, stickerSetCreatorInfo.secUid) && Intrinsics.LJI(this.nickname, stickerSetCreatorInfo.nickname) && Intrinsics.LJI(this.uniqueId, stickerSetCreatorInfo.uniqueId) && Intrinsics.LJI(this.avatarUrl, stickerSetCreatorInfo.avatarUrl);
    }

    public int hashCode() {
        Long l = this.uid;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.secUid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.uniqueId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.avatarUrl;
        return iHashCode4 + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerSetCreatorInfo(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.secUid);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.uniqueId);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
