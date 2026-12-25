package com.ss.android.ugc.aweme.comment.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.086f;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommentVideoModel implements 086f, Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 6067284783174034475L;
    public final String awemeId;
    public final String awemeUserId;
    public final int channelId;
    public final String commentId;
    public final String commentMsg;
    public int endTime;
    public final String enterFrom;
    public final String enterMethod;
    public final List<UrlModel> imageList;
    public final String replyId;
    public final String replyToReplyId;
    public String shootWay;
    public int startTime;
    public final String storyMessageType;
    public final Type type;
    public final UrlModel userAvatar;
    public final String userId;
    public final String userName;

    /* loaded from: D:\OpenTok\work\dex\classes11.dex */
    public static final class Companion {
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: D:\OpenTok\work\dex\classes11.dex */
    public static final class Type {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ Type[] $VALUES;
        public final int code;
        public static final Type NONE = new Type("NONE", 0, 0);
        public static final Type COMMENT = new Type("COMMENT", 1, 1);
        public static final Type QUESTION = new Type("QUESTION", 2, 2);

        public static final /* synthetic */ Type[] $values() {
            return new Type[]{NONE, COMMENT, QUESTION};
        }

        static {
            Type[] typeArr$values = $values();
            $VALUES = typeArr$values;
            $ENTRIES = new 02yl(typeArr$values);
        }

        public Type(String str, int i, int i2) {
            this.code = i2;
        }

        public static 02yk<Type> getEntries() {
            return $ENTRIES;
        }

        public static Type valueOf(String str) {
            return (Type) 07Xq.LIZ(Type.class, str);
        }

        public static Type[] values() {
            return (Type[]) $VALUES.clone();
        }

        public final int getCode() {
            return this.code;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel() {
        int i = 0;
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262143, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str) {
        int i = 0;
        this(str, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262142, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CommentVideoModel(String str, String str2) {
        UrlModel urlModel = null;
        int i = 0;
        this(str, str2, urlModel, urlModel, urlModel, urlModel, urlModel, urlModel, urlModel, urlModel, i, urlModel, i, i, urlModel, urlModel, urlModel, urlModel, 262140, urlModel);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel) {
        int i = 0;
        this(str, str2, urlModel, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262136, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3) {
        int i = 0;
        this(str, str2, urlModel, str3, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262128, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list) {
        int i = 0;
        this(str, str2, urlModel, str3, list, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262112, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4) {
        int i = 0;
        this(str, str2, urlModel, str3, list, str4, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262080, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5) {
        int i = 0;
        this(str, str2, urlModel, str3, list, str4, str5, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262016, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6) {
        int i = 0;
        this(str, str2, urlModel, str3, list, str4, str5, str6, null, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 261888, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7) {
        int i = 0;
        this(str, str2, urlModel, str3, list, str4, str5, str6, str7, null, i, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 261632, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8) {
        int i = 0;
        this(str, str2, urlModel, str3, list, str4, str5, str6, str7, str8, i, null, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 261120, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8, int i) {
        int i2 = 0;
        this(str, str2, urlModel, str3, list, str4, str5, str6, str7, str8, i, null, i2, i2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 260096, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8, int i, String str9) {
        int i2 = 0;
        this(str, str2, urlModel, str3, list, str4, str5, str6, str7, str8, i, str9, i2, i2, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 258048, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2) {
        this(str, str2, urlModel, str3, list, str4, str5, str6, str7, str8, i, str9, i2, 0, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 253952, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2, int i3) {
        this(str, str2, urlModel, str3, list, str4, str5, str6, str7, str8, i, str9, i2, i3, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 245760, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2, int i3, Type type) {
        String str10 = null;
        this(str, str2, urlModel, str3, list, str4, str5, str6, str7, str8, i, str9, i2, i3, type, str10, str10, str10, 229376, str10);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2, int i3, Type type, String str10) {
        String str11 = null;
        this(str, str2, urlModel, str3, list, str4, str5, str6, str7, str8, i, str9, i2, i3, type, str10, str11, str11, 196608, str11);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2, int i3, Type type, String str10, String str11) {
        String str12 = null;
        this(str, str2, urlModel, str3, list, str4, str5, str6, str7, str8, i, str9, i2, i3, type, str10, str11, str12, 131072, str12);
    }

    public CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2, int i3, Type type, String str10, String str11, String str12) {
        this.userId = str;
        this.userName = str2;
        this.userAvatar = urlModel;
        this.commentMsg = str3;
        this.imageList = list;
        this.commentId = str4;
        this.awemeId = str5;
        this.awemeUserId = str6;
        this.replyId = str7;
        this.replyToReplyId = str8;
        this.channelId = i;
        this.enterMethod = str9;
        this.startTime = i2;
        this.endTime = i3;
        this.type = type;
        this.shootWay = str10;
        this.enterFrom = str11;
        this.storyMessageType = str12;
    }

    public /* synthetic */ CommentVideoModel(String str, String str2, UrlModel urlModel, String str3, List list, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2, int i3, Type type, String str10, String str11, String str12, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? "" : str2, (i4 & 4) != 0 ? null : urlModel, (i4 & 8) != 0 ? "" : str3, (i4 & 16) != 0 ? null : list, (i4 & 32) != 0 ? "" : str4, (i4 & 64) != 0 ? "" : str5, (i4 & 128) != 0 ? "" : str6, (i4 & 256) != 0 ? "" : str7, (i4 & 512) != 0 ? "" : str8, (i4 & 1024) != 0 ? 0 : i, (i4 & 2048) != 0 ? "" : str9, (i4 & 4096) != 0 ? 0 : i2, (i4 & 8192) != 0 ? 0 : i3, (i4 & 16384) != 0 ? Type.COMMENT : type, (32768 & i4) != 0 ? "" : str10, (65536 & i4) == 0 ? str11 : "", (i4 & 131072) != 0 ? null : str12);
    }

    public static /* synthetic */ CommentVideoModel copy$default(CommentVideoModel commentVideoModel, String str, String str2, UrlModel urlModel, String str3, List list, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2, int i3, Type type, String str10, String str11, String str12, int i4, Object obj) {
        String str13 = str3;
        UrlModel urlModel2 = urlModel;
        String str14 = str2;
        String str15 = str;
        String str16 = str7;
        String str17 = str6;
        String str18 = str5;
        String str19 = str4;
        List list2 = list;
        int i5 = i3;
        int i6 = i2;
        String str20 = str9;
        int i7 = i;
        String str21 = str8;
        String str22 = str12;
        String str23 = str11;
        String str24 = str10;
        Type type2 = type;
        if ((i4 & 1) != 0) {
            str15 = commentVideoModel.userId;
        }
        if ((i4 & 2) != 0) {
            str14 = commentVideoModel.userName;
        }
        if ((i4 & 4) != 0) {
            urlModel2 = commentVideoModel.userAvatar;
        }
        if ((i4 & 8) != 0) {
            str13 = commentVideoModel.commentMsg;
        }
        if ((i4 & 16) != 0) {
            list2 = commentVideoModel.imageList;
        }
        if ((i4 & 32) != 0) {
            str19 = commentVideoModel.commentId;
        }
        if ((i4 & 64) != 0) {
            str18 = commentVideoModel.awemeId;
        }
        if ((i4 & 128) != 0) {
            str17 = commentVideoModel.awemeUserId;
        }
        if ((i4 & 256) != 0) {
            str16 = commentVideoModel.replyId;
        }
        if ((i4 & 512) != 0) {
            str21 = commentVideoModel.replyToReplyId;
        }
        if ((i4 & 1024) != 0) {
            i7 = commentVideoModel.channelId;
        }
        if ((i4 & 2048) != 0) {
            str20 = commentVideoModel.enterMethod;
        }
        if ((i4 & 4096) != 0) {
            i6 = commentVideoModel.startTime;
        }
        if ((i4 & 8192) != 0) {
            i5 = commentVideoModel.endTime;
        }
        if ((i4 & 16384) != 0) {
            type2 = commentVideoModel.type;
        }
        if ((32768 & i4) != 0) {
            str24 = commentVideoModel.shootWay;
        }
        if ((65536 & i4) != 0) {
            str23 = commentVideoModel.enterFrom;
        }
        if ((i4 & 131072) != 0) {
            str22 = commentVideoModel.storyMessageType;
        }
        String str25 = str19;
        String str26 = str18;
        String str27 = str17;
        return commentVideoModel.copy(str15, str14, urlModel2, str13, list2, str25, str26, str27, str16, str21, i7, str20, i6, i5, type2, str24, str23, str22);
    }

    public final CommentVideoModel copy(String str, String str2, UrlModel urlModel, String str3, List<? extends UrlModel> list, String str4, String str5, String str6, String str7, String str8, int i, String str9, int i2, int i3, Type type, String str10, String str11, String str12) {
        return new CommentVideoModel(str, str2, urlModel, str3, list, str4, str5, str6, str7, str8, i, str9, i2, i3, type, str10, str11, str12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentVideoModel)) {
            return false;
        }
        CommentVideoModel commentVideoModel = (CommentVideoModel) obj;
        return Intrinsics.LJI(this.userId, commentVideoModel.userId) && Intrinsics.LJI(this.userName, commentVideoModel.userName) && Intrinsics.LJI(this.userAvatar, commentVideoModel.userAvatar) && Intrinsics.LJI(this.commentMsg, commentVideoModel.commentMsg) && Intrinsics.LJI(this.imageList, commentVideoModel.imageList) && Intrinsics.LJI(this.commentId, commentVideoModel.commentId) && Intrinsics.LJI(this.awemeId, commentVideoModel.awemeId) && Intrinsics.LJI(this.awemeUserId, commentVideoModel.awemeUserId) && Intrinsics.LJI(this.replyId, commentVideoModel.replyId) && Intrinsics.LJI(this.replyToReplyId, commentVideoModel.replyToReplyId) && this.channelId == commentVideoModel.channelId && Intrinsics.LJI(this.enterMethod, commentVideoModel.enterMethod) && this.startTime == commentVideoModel.startTime && this.endTime == commentVideoModel.endTime && this.type == commentVideoModel.type && Intrinsics.LJI(this.shootWay, commentVideoModel.shootWay) && Intrinsics.LJI(this.enterFrom, commentVideoModel.enterFrom) && Intrinsics.LJI(this.storyMessageType, commentVideoModel.storyMessageType);
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final String getAwemeUserId() {
        return this.awemeUserId;
    }

    public final int getChannelId() {
        return this.channelId;
    }

    public final String getCommentId() {
        return this.commentId;
    }

    public final String getCommentMsg() {
        return this.commentMsg;
    }

    public final int getEndTime() {
        return this.endTime;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final List<UrlModel> getImageList() {
        return this.imageList;
    }

    public final String getReplyId() {
        return this.replyId;
    }

    public final String getReplyToReplyId() {
        return this.replyToReplyId;
    }

    public final String getShootWay() {
        return this.shootWay;
    }

    public final int getStartTime() {
        return this.startTime;
    }

    public final String getStoryMessageType() {
        return this.storyMessageType;
    }

    public final Type getType() {
        return this.type;
    }

    public final UrlModel getUserAvatar() {
        return this.userAvatar;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final String getUserName() {
        return this.userName;
    }

    public final boolean hasTimeData() {
        return this.endTime != 0;
    }

    public int hashCode() {
        String str = this.userId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.userName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.userAvatar;
        int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str3 = this.commentMsg;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<UrlModel> list = this.imageList;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.commentId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.awemeId;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.awemeUserId;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.replyId;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.replyToReplyId;
        int iHashCode10 = (((iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31) + this.channelId) * 31;
        String str9 = this.enterMethod;
        int iHashCode11 = (((((iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.startTime) * 31) + this.endTime) * 31;
        Type type = this.type;
        int iHashCode12 = (iHashCode11 + (type == null ? 0 : type.hashCode())) * 31;
        String str10 = this.shootWay;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.enterFrom;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.storyMessageType;
        return iHashCode14 + (str12 != null ? str12.hashCode() : 0);
    }

    public final boolean isComment() {
        return this.type == Type.COMMENT;
    }

    public final boolean isCommentFromEditPanel() {
        return Intrinsics.LJI(this.shootWay, "edit_panel");
    }

    public final boolean isCommentFromPanel() {
        return Intrinsics.LJI(this.shootWay, "record_panel") || Intrinsics.LJI(this.shootWay, "edit_panel");
    }

    public final boolean isQuestion() {
        return this.type == Type.QUESTION;
    }

    public final boolean isVisibleWhen(long j) {
        return !hasTimeData() || (((long) this.startTime) <= j && j <= ((long) this.endTime));
    }

    public final void setEndTime(int i) {
        this.endTime = i;
    }

    public final void setShootWay(String str) {
        this.shootWay = str;
    }

    public final void setStartTime(int i) {
        this.startTime = i;
    }

    public String toString() {
        return "CommentVideoModel(userId=" + this.userId + ", userName=" + this.userName + ", userAvatar=" + this.userAvatar + ", commentMsg=" + this.commentMsg + ", imageList=" + this.imageList + ", commentId=" + this.commentId + ", awemeId=" + this.awemeId + ", awemeUserId=" + this.awemeUserId + ", replyId=" + this.replyId + ", replyToReplyId=" + this.replyToReplyId + ", channelId=" + this.channelId + ", enterMethod=" + this.enterMethod + ", startTime=" + this.startTime + ", endTime=" + this.endTime + ", type=" + this.type + ", shootWay=" + this.shootWay + ", enterFrom=" + this.enterFrom + ", storyMessageType=" + this.storyMessageType + ')';
    }
}
