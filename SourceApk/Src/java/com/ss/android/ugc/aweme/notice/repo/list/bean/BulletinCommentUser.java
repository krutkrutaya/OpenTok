package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCommentUser {

    @03EW("avatar_larger")
    public final TuxImageModel avatarLarger;

    @03EW("avatar_medium")
    public final TuxImageModel avatarMedium;

    @03EW("avatar_thumb")
    public final TuxImageModel avatarThumb;

    @03EW("nickname")
    public final String nickname;

    @03EW("uid")
    public final String uid;

    public BulletinCommentUser() {
        this(null, null, null, null, null);
    }

    public BulletinCommentUser(String str, String str2, TuxImageModel tuxImageModel, TuxImageModel tuxImageModel2, TuxImageModel tuxImageModel3) {
        this.uid = str;
        this.nickname = str2;
        this.avatarLarger = tuxImageModel;
        this.avatarThumb = tuxImageModel2;
        this.avatarMedium = tuxImageModel3;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCommentUser(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatarLarger=");
        sbLIZ.append(this.avatarLarger);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append(", avatarMedium=");
        sbLIZ.append(this.avatarMedium);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
