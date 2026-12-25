package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.0304;
import X.03EW;
import X.0Rks;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class BaseNotice implements Cloneable {
    public static final int CREATOR = 62;
    public static final int RECOMMEND_LIVE = 50;

    @03EW("account_type")
    public String accountType;

    @03EW("ad")
    public AdHelperNotice adHelperNotice;

    @03EW("affinity_score")
    public float affinityScore;

    @03EW("announcement")
    public AnnouncementNotice announcement;

    @03EW("at")
    public AtMe atMe;

    @03EW("biz_notice")
    public BusinessAccountNotice businessAccountNotice;

    @03EW("category_title")
    public String categoryTitle;

    @03EW("channel_category")
    public int channelCategory;

    @03EW("channel_info")
    public NoticeChannelInfo channelInfo;

    @03EW("check_profile")
    public CheckProfileNotice checkProfileNotice;

    @03EW("comment")
    public CommentNotice commentNotice;

    @03EW("create_time")
    public long createTime;
    public String dataSourceInterfaceName;

    @03EW("digg")
    public DiggNotice diggNotice;

    @03EW("disable_info")
    public NoticeDisableInfo disableInfo;

    @03EW("donation")
    public DonationNotice donationNotice;

    @03EW("duet")
    public DuetNotice duetNotice;

    @03EW("follow_request_approve")
    public FollowApproveNotice followApproveNotice;

    @03EW("follow")
    public FollowNotice followNotice;

    @03EW("friend")
    public FriendNotice friendNotice;

    @03EW("has_read")
    public boolean hasRead;

    @03EW("info_photo_boosted_vv")
    public String infoPhotoBoostedVv;

    @03EW("info_photo_total_vv")
    public String infoPhotoTotalVv;

    @03EW("is_friend")
    public boolean isFriend;

    @03EW("is_priority")
    public boolean isPriority;
    public transient long lastReadTime;
    public transient LogPbBean logPbBean;

    @03EW("lowest_position")
    public int lowestPosition;

    @03EW("should_collapse")
    public boolean needCollapse;

    @03EW("nid")
    public String nid;

    @03EW("frequency_configs")
    public List<NoticeFrequencyControlConfig> noticeFrequencyList;
    public transient int noticeListType;

    @03EW("group_id")
    public String photoBoostedGroupId;

    @03EW("create_aweme")
    public PostNotice postNotice;
    public transient int priority;

    @03EW("promote_notice")
    public PromoteNotice promoteNotice;

    @03EW("search_highlights")
    public List<SearchHighLights> searchHighLights;

    @03EW("task_id")
    public long taskId;

    @03EW("tcm_notice")
    public TcmNotice tcmNotice;

    @03EW("template_id")
    public String templateId;

    @03EW("template_notice")
    public GeneralTemplateNotice templateNotice;

    @03EW("text")
    public UserTextNotice textNotice;

    @03EW("type")
    public int type;
    public transient int unreadCount;

    @03EW("unsubscribed_status")
    public int unsubscribedStatus;

    @03EW("user_id")
    public String userId;

    @03EW("vote_notice")
    public VoteNotice voteNotice;
    public transient int timeLineType = -1;
    public transient int clientOrder = -1;

    @Override // 
    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public BaseNotice mo80clone() {
        try {
            return (BaseNotice) super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        BaseNotice baseNotice = (BaseNotice) obj;
        return this.type == baseNotice.type && 0Rks.LIZ(this.nid, baseNotice.nid) && this.createTime == baseNotice.createTime && this.hasRead == baseNotice.hasRead && 0Rks.LIZ(this.followNotice, baseNotice.followNotice) && 0Rks.LIZ(this.diggNotice, baseNotice.diggNotice) && 0Rks.LIZ(this.templateNotice, baseNotice.templateNotice) && 0Rks.LIZ(this.disableInfo, baseNotice.disableInfo) && this.unsubscribedStatus == baseNotice.unsubscribedStatus;
    }

    public String getAccountType() {
        AnnouncementNotice announcementNotice;
        String strValueOf;
        CommentNotice commentNotice;
        if (TextUtils.isEmpty(this.accountType)) {
            GeneralTemplateNotice generalTemplateNotice = this.templateNotice;
            if (generalTemplateNotice != null) {
                strValueOf = "playable";
                try {
                    String str = generalTemplateNotice.messageExtra;
                    JSONObject jSONObject = str != null ? new JSONObject(str) : new JSONObject();
                    String strOptString = jSONObject.optString("business_extra");
                    JSONObject jSONObject2 = strOptString != null ? new JSONObject(strOptString) : new JSONObject();
                    if (Intrinsics.LJI(jSONObject2.optString("account_type"), "ai_theater")) {
                        strValueOf = "ai_theater";
                    } else if (Intrinsics.LJI(jSONObject2.optString("account_type"), "ai_remix")) {
                        strValueOf = "ai_remix";
                    } else if (!Intrinsics.LJI(jSONObject2.optString("account_type"), "playable")) {
                        strValueOf = jSONObject.optString("account_type");
                        if (strValueOf.length() == 0) {
                            strValueOf = jSONObject2.optString("account_type");
                        }
                    }
                } catch (JSONException unused) {
                }
                this.accountType = strValueOf;
            } else {
                if (this.type == 31 && (commentNotice = this.commentNotice) != null && commentNotice.isReplyWithVideo()) {
                    CommentNotice commentNotice2 = this.commentNotice;
                    Integer numValueOf = commentNotice2 != null ? Integer.valueOf(commentNotice2.getCommentType()) : null;
                    strValueOf = (numValueOf == null || numValueOf.intValue() != 17) ? (numValueOf == null || numValueOf.intValue() != 18) ? (numValueOf == null || numValueOf.intValue() != 19) ? "" : "video_reply_like" : "video_reply_reply" : "video_reply_comment";
                } else {
                    int i = this.type;
                    if (i == 41) {
                        strValueOf = "like";
                    } else if (i == 31) {
                        strValueOf = "comment";
                    } else if (i == 45) {
                        strValueOf = "at";
                    } else if (i == 21) {
                        strValueOf = "duet";
                    } else if (i == 33) {
                        strValueOf = "fans";
                    } else if (i == 23) {
                        strValueOf = "follow_accept";
                    } else {
                        strValueOf = ((i != 1 && i != 11) || (announcementNotice = this.announcement) == null || announcementNotice.getChallenge() == null) ? false : true ? "tag" : String.valueOf(this.type);
                    }
                }
                this.accountType = strValueOf;
            }
        }
        return this.accountType;
    }

    public String getTemplateId() {
        String str;
        String str2 = "";
        try {
            GeneralTemplateNotice generalTemplateNotice = this.templateNotice;
            String strOptString = ((generalTemplateNotice == null || (str = generalTemplateNotice.messageExtra) == null) ? new JSONObject() : new JSONObject(str)).optString("business_extra");
            JSONObject jSONObject = strOptString != null ? new JSONObject(strOptString) : new JSONObject();
            String strOptString2 = jSONObject.optString("account_type");
            if (strOptString2 == null) {
                strOptString2 = "";
            }
            String strOptString3 = jSONObject.optString("template_id");
            if (strOptString3 == null) {
                strOptString3 = "";
            }
            if (0304.LJIIJJI(new String[]{"ai_theater", "ai_remix", "playable"}).contains(strOptString2)) {
                if (strOptString3.length() > 0) {
                    str2 = strOptString3;
                }
            }
        } catch (JSONException unused) {
        }
        return TextUtils.isEmpty(str2) ? this.templateId : str2;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.type), this.nid, Long.valueOf(this.createTime), Boolean.valueOf(this.hasRead), this.followNotice});
    }

    public boolean isUnsubscribe() {
        return this.unsubscribedStatus == 1;
    }

    public boolean needForceInsert() {
        int i = this.type;
        return (i == 1 || i == 2) && this.lowestPosition > 0;
    }

    public void setAccountType(String str) {
        this.accountType = str;
    }

    public void setTemplateId(String str) {
        this.templateId = str;
    }

    public boolean supportUnsubscribe() {
        return this.unsubscribedStatus != 0;
    }

    public String unsubscribeStatusToMob() {
        int i = this.unsubscribedStatus;
        return i == 1 ? "unsubscribed" : i == 2 ? "subscribed" : "normal";
    }

    public void updateUnsubscribeStatus(Boolean bool) {
        if (bool.booleanValue()) {
            this.unsubscribedStatus = 1;
        } else {
            this.unsubscribedStatus = 2;
        }
    }
}
