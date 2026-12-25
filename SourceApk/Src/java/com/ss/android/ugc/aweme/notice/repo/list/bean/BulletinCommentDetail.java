package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCommentDetail {

    @03EW("cid")
    public final String cid;

    @03EW("comment_language")
    public final String commentLanguage;

    @03EW("status")
    public final Integer status;

    @03EW("text")
    public final String text;

    @03EW("user")
    public final BulletinCommentUser user;

    public BulletinCommentDetail() {
        this(null, null, null, null, null);
    }

    public BulletinCommentDetail(String str, String str2, BulletinCommentUser bulletinCommentUser, String str3, Integer num) {
        this.cid = str;
        this.text = str2;
        this.user = bulletinCommentUser;
        this.commentLanguage = str3;
        this.status = num;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCommentDetail(cid=");
        sbLIZ.append(this.cid);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", commentLanguage=");
        sbLIZ.append(this.commentLanguage);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
