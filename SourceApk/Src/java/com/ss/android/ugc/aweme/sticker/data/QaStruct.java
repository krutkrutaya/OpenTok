package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import X.03FD;
import X.0IYC;
import X.0IYD;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.question.InviteInfo;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class QaStruct implements Serializable {
    public static final 0IYC Companion = new 0IYC();

    @03EW("user_avatar")
    public UrlModel avatarUrl;

    @03EW("category_meta")
    public String category_meta;

    @03EW("collection_category")
    public Integer collectionCategory;

    @03EW("extra")
    public String extra;

    @03EW("extra_event_params")
    public HashMap<String, HashMap<String, String>> extraEventParams;

    @03EW("invite_info")
    public InviteInfo inviteInfo;

    @03EW("invite_share_info")
    public ShareInfo inviteShareInfo;

    @03EW("invited_users")
    public List<Long> inviteUserList;

    @03EW("item_id")
    public long itemId;

    @03EW("content")
    public String questionContent;

    @03EW("question_id")
    public long questionId;

    @03EW("sec_uid")
    public String secId;

    @03EW("source")
    public 0IYD source;

    @03EW("user_id")
    public long userId;

    @03EW("username")
    public String userName;

    @03EW("user_selected_categories")
    public String userSelectedCategory;

    @03EW("videos_count")
    public int videosCount;

    public QaStruct() {
        this(0L, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, 131071, null);
    }

    public QaStruct(long j) {
        this(j, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, 131070, null);
    }

    public QaStruct(long j, long j2) {
        this(j, j2, 0L, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, 131068, null);
    }

    public QaStruct(long j, long j2, long j3) {
        this(j, j2, j3, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, 131064, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel) {
        this(j, j2, j3, urlModel, null, null, null, null, null, null, null, null, null, null, 0, null, null, 131056, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str) {
        this(j, j2, j3, urlModel, str, null, null, null, null, null, null, null, null, null, 0, null, null, 131040, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2) {
        this(j, j2, j3, urlModel, str, str2, null, null, null, null, null, null, null, null, 0, null, null, 131008, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3) {
        this(j, j2, j3, urlModel, str, str2, str3, null, null, null, null, null, null, null, 0, null, null, 130944, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list) {
        this(j, j2, j3, urlModel, str, str2, str3, list, null, null, null, null, null, null, 0, null, null, 130816, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list, 0IYD r35) {
        this(j, j2, j3, urlModel, str, str2, str3, list, r35, null, null, null, null, null, 0, null, null, 130560, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list, 0IYD r35, ShareInfo shareInfo) {
        this(j, j2, j3, urlModel, str, str2, str3, list, r35, shareInfo, null, null, null, null, 0, null, null, 130048, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list, 0IYD r35, ShareInfo shareInfo, String str4) {
        this(j, j2, j3, urlModel, str, str2, str3, list, r35, shareInfo, str4, null, null, null, 0, null, null, 129024, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list, 0IYD r35, ShareInfo shareInfo, String str4, HashMap<String, HashMap<String, String>> map) {
        this(j, j2, j3, urlModel, str, str2, str3, list, r35, shareInfo, str4, map, null, null, 0, null, null, 126976, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list, 0IYD r35, ShareInfo shareInfo, String str4, HashMap<String, HashMap<String, String>> map, String str5) {
        this(j, j2, j3, urlModel, str, str2, str3, list, r35, shareInfo, str4, map, str5, null, 0, null, null, 122880, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list, 0IYD r35, ShareInfo shareInfo, String str4, HashMap<String, HashMap<String, String>> map, String str5, String str6) {
        this(j, j2, j3, urlModel, str, str2, str3, list, r35, shareInfo, str4, map, str5, str6, 0, null, null, 114688, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list, 0IYD r35, ShareInfo shareInfo, String str4, HashMap<String, HashMap<String, String>> map, String str5, String str6, int i) {
        this(j, j2, j3, urlModel, str, str2, str3, list, r35, shareInfo, str4, map, str5, str6, i, null, null, 98304, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list, 0IYD r35, ShareInfo shareInfo, String str4, HashMap<String, HashMap<String, String>> map, String str5, String str6, int i, InviteInfo inviteInfo) {
        this(j, j2, j3, urlModel, str, str2, str3, list, r35, shareInfo, str4, map, str5, str6, i, inviteInfo, null, 65536, null);
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List<Long> list, 0IYD r13, ShareInfo shareInfo, String str4, HashMap<String, HashMap<String, String>> map, String str5, String str6, int i, InviteInfo inviteInfo, Integer num) {
        this.questionId = j;
        this.userId = j2;
        this.itemId = j3;
        this.avatarUrl = urlModel;
        this.userName = str;
        this.questionContent = str2;
        this.secId = str3;
        this.inviteUserList = list;
        this.source = r13;
        this.inviteShareInfo = shareInfo;
        this.extra = str4;
        this.extraEventParams = map;
        this.category_meta = str5;
        this.userSelectedCategory = str6;
        this.videosCount = i;
        this.inviteInfo = inviteInfo;
        this.collectionCategory = num;
    }

    public QaStruct(long j, long j2, long j3, UrlModel urlModel, String str, String str2, String str3, List list, 0IYD r34, ShareInfo shareInfo, String str4, HashMap map, String str5, String str6, int i, InviteInfo inviteInfo, Integer num, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0L : j, (i2 & 2) != 0 ? 0L : j2, (i2 & 4) == 0 ? j3 : 0L, (i2 & 8) != 0 ? null : urlModel, (i2 & 16) != 0 ? null : str, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? null : str3, (i2 & 128) != 0 ? 03FD.INSTANCE : list, (i2 & 256) != 0 ? 0IYD.Default : r34, (i2 & 512) != 0 ? null : shareInfo, (i2 & 1024) != 0 ? null : str4, (i2 & 2048) != 0 ? new HashMap() : map, (i2 & 4096) != 0 ? "" : str5, (i2 & 8192) == 0 ? str6 : "", (i2 & 16384) != 0 ? 0 : i, (32768 & i2) != 0 ? null : inviteInfo, (i2 & 65536) != 0 ? null : num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QaStruct)) {
            return false;
        }
        QaStruct qaStruct = (QaStruct) obj;
        return this.questionId == qaStruct.questionId && this.userId == qaStruct.userId && this.itemId == qaStruct.itemId && Intrinsics.LJI(this.avatarUrl, qaStruct.avatarUrl) && Intrinsics.LJI(this.userName, qaStruct.userName) && Intrinsics.LJI(this.questionContent, qaStruct.questionContent) && Intrinsics.LJI(this.secId, qaStruct.secId) && Intrinsics.LJI(this.inviteUserList, qaStruct.inviteUserList) && this.source == qaStruct.source && Intrinsics.LJI(this.inviteShareInfo, qaStruct.inviteShareInfo) && Intrinsics.LJI(this.extra, qaStruct.extra) && Intrinsics.LJI(this.extraEventParams, qaStruct.extraEventParams) && Intrinsics.LJI(this.category_meta, qaStruct.category_meta) && Intrinsics.LJI(this.userSelectedCategory, qaStruct.userSelectedCategory) && this.videosCount == qaStruct.videosCount && Intrinsics.LJI(this.inviteInfo, qaStruct.inviteInfo) && Intrinsics.LJI(this.collectionCategory, qaStruct.collectionCategory);
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setSource(0IYD r1) {
        this.source = r1;
    }
}
