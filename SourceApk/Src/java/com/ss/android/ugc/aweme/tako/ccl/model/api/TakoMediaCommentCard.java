package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.C2601710s2;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaCommentCard implements Serializable {
    public static final C2601710s2 Companion = new Object() { // from class: X.10s2
    };

    @03EW("avatar_url_list")
    public final List<String> avatarUrlList;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("cid")
    public final String cid;

    @03EW("comment_type")
    public final String commentType;
    public transient int imageHeight;

    @03EW("image_url_list")
    public final List<String> imageUrlList;
    public transient int imageWidth;

    @03EW("nickname")
    public final String nickname;
    public transient String referencePlaceholder;

    @03EW("reply_id")
    public final String replyId;

    @03EW("reply_to_reply_id")
    public final String replyToReplyId;

    @03EW("text")
    public final String text;

    @03EW("user_id")
    public final String userId;

    public TakoMediaCommentCard() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public TakoMediaCommentCard(String str, String str2, String str3, String str4, String str5, String str6, List<String> list, String str7, List<String> list2, String str8) {
        this.cid = str;
        this.awemeId = str2;
        this.replyId = str3;
        this.replyToReplyId = str4;
        this.userId = str5;
        this.nickname = str6;
        this.avatarUrlList = list;
        this.text = str7;
        this.imageUrlList = list2;
        this.commentType = str8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoMediaCommentCard)) {
            return false;
        }
        TakoMediaCommentCard takoMediaCommentCard = (TakoMediaCommentCard) obj;
        return Intrinsics.LJI(this.cid, takoMediaCommentCard.cid) && Intrinsics.LJI(this.awemeId, takoMediaCommentCard.awemeId) && Intrinsics.LJI(this.replyId, takoMediaCommentCard.replyId) && Intrinsics.LJI(this.replyToReplyId, takoMediaCommentCard.replyToReplyId) && Intrinsics.LJI(this.userId, takoMediaCommentCard.userId) && Intrinsics.LJI(this.nickname, takoMediaCommentCard.nickname) && Intrinsics.LJI(this.avatarUrlList, takoMediaCommentCard.avatarUrlList) && Intrinsics.LJI(this.text, takoMediaCommentCard.text) && Intrinsics.LJI(this.imageUrlList, takoMediaCommentCard.imageUrlList) && Intrinsics.LJI(this.commentType, takoMediaCommentCard.commentType);
    }

    public final String getAuthorAvatarUrl() {
        List<String> list = this.avatarUrlList;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (!c0.LJJJJJ((String) next)) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public final String getDisplayImageUrl() {
        List<String> list = this.imageUrlList;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (!c0.LJJJJJ((String) next)) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    public int hashCode() {
        String str = this.cid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.awemeId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.replyId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.replyToReplyId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.userId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.nickname;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<String> list = this.avatarUrlList;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        String str7 = this.text;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<String> list2 = this.imageUrlList;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str8 = this.commentType;
        return iHashCode9 + (str8 != null ? str8.hashCode() : 0);
    }

    public final boolean isValid() {
        String str;
        String str2;
        String str3 = this.cid;
        return ((str3 == null || c0.LJJJJJ(str3)) && ((str = this.nickname) == null || c0.LJJJJJ(str)) && (((str2 = this.text) == null || c0.LJJJJJ(str2)) && getDisplayImageUrl() == null)) ? false : true;
    }

    public final void setImageHeight(int i) {
        this.imageHeight = i;
    }

    public final void setImageWidth(int i) {
        this.imageWidth = i;
    }

    public final void setReferencePlaceholder(String str) {
        this.referencePlaceholder = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMediaCommentCard(cid=");
        sbLIZ.append(this.cid);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", replyId=");
        sbLIZ.append(this.replyId);
        sbLIZ.append(", replyToReplyId=");
        sbLIZ.append(this.replyToReplyId);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatarUrlList=");
        sbLIZ.append(this.avatarUrlList);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", imageUrlList=");
        sbLIZ.append(this.imageUrlList);
        sbLIZ.append(", commentType=");
        sbLIZ.append(this.commentType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
