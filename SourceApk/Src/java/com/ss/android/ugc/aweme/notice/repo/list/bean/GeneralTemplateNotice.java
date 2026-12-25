package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.0H3I;
import X.0H3K;
import X.C399509pb;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.CommentToDmSetting;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GeneralTemplateNotice {
    public int LIZ;
    public final String LIZIZ;

    @03EW("action_meta")
    public final String actionMeta;

    @03EW("actions")
    public final ActionToReportStruct actions;

    @03EW("create_time")
    public final Long createTime;

    @03EW("extra_data")
    public final NoticeExtraData extraData;

    @03EW("has_read")
    public boolean hasRead;

    @03EW("legacy_sub_type")
    public final Integer legacySubType;

    @03EW("message_extra")
    public final String messageExtra;

    @03EW("nid")
    public final Long nid;

    @03EW("nid_str")
    public final String nidStr;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("should_keep")
    public final boolean shouldKeep;

    @03EW("type")
    public final Integer type;

    @03EW("notice")
    public final NoticeUITemplate uiTemplate;

    @03EW("uniq_id")
    public final Long uniqueId;

    @03EW("user_id")
    public final Long userId;

    public GeneralTemplateNotice(Long l, NoticeUITemplate noticeUITemplate, NoticeExtraData noticeExtraData, Long l2, Long l3, Integer num, Integer num2, String str, boolean z, String str2, String str3, boolean z2, ActionToReportStruct actionToReportStruct, String str4, Long l4, int i, String str5) {
        this.nid = l;
        this.uiTemplate = noticeUITemplate;
        this.extraData = noticeExtraData;
        this.createTime = l2;
        this.userId = l3;
        this.type = num;
        this.legacySubType = num2;
        this.nidStr = str;
        this.hasRead = z;
        this.schemaUrl = str2;
        this.messageExtra = str3;
        this.shouldKeep = z2;
        this.actions = actionToReportStruct;
        this.actionMeta = str4;
        this.uniqueId = l4;
        this.LIZ = i;
        this.LIZIZ = str5;
    }

    public final boolean equals(Object obj) {
        0H3I r0;
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(GeneralTemplateNotice.class, obj.getClass())) {
            return false;
        }
        GeneralTemplateNotice generalTemplateNotice = (GeneralTemplateNotice) obj;
        if (!Intrinsics.LJI(this.uiTemplate, generalTemplateNotice.uiTemplate) || !Intrinsics.LJI(this.schemaUrl, generalTemplateNotice.schemaUrl)) {
            return false;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LJ()) != null) {
            0H3K r1 = 0H3K.COMMENT_TO_DM;
            CommentToDmSetting commentToDmSetting = (CommentToDmSetting) r0.LIZ(r1, (String) null, (String) null, r1.getAllowUsingLocalStaleValue(), true);
            if (commentToDmSetting != null && commentToDmSetting.commentToDmSetting == 1) {
                NoticeExtraData noticeExtraData = this.extraData;
                NoticeMessageData noticeMessageData = noticeExtraData != null ? noticeExtraData.messageData : null;
                NoticeExtraData noticeExtraData2 = generalTemplateNotice.extraData;
                if (!Intrinsics.LJI(noticeMessageData, noticeExtraData2 != null ? noticeExtraData2.messageData : null)) {
                    return false;
                }
            }
        }
        return true;
    }
}
