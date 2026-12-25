package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import X.09uT;
import X.C0H3K;
import X.C34030HKw;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMUserFeatureValueData {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("archive_settings")
    public final IMUserArchiveSettings archiveSettings;

    @03EW("b2c_user_avg_resp_time")
    public final IMB2CBusinessInfoAvgResp b2cUserAvgRespTime;

    @03EW("business_tools_items")
    public final List<BusinessToolsItem> businessToolsItems;

    @03EW("business_trust_info")
    public final IMBusinessTrustInfo businessTrustInfo;

    @03EW("comment_to_dm")
    public final CommentToDmSetting commentToDmSetting;

    @03EW("inbox_mode_value")
    public final int inboxModeValue;

    @03EW("message_alert_status")
    public final MessageAlert messageAlert;

    @03EW("message_center_entry")
    public final IMMessageCenterEntry messageCenterEntry;

    @03EW("message_request_settings")
    public final MessageRequestSetting msgRequestSetting;

    @03EW("im_relation_label")
    public final IMRelationLabelInfo relationLabel;

    public IMUserFeatureValueData() {
        this(0, null, null, null, null, null, null, null, null, null);
    }

    public IMUserFeatureValueData(int i, IMB2CBusinessInfoAvgResp iMB2CBusinessInfoAvgResp, IMUserArchiveSettings iMUserArchiveSettings, MessageRequestSetting messageRequestSetting, CommentToDmSetting commentToDmSetting, List<BusinessToolsItem> list, MessageAlert messageAlert, IMRelationLabelInfo iMRelationLabelInfo, IMBusinessTrustInfo iMBusinessTrustInfo, IMMessageCenterEntry iMMessageCenterEntry) {
        this.inboxModeValue = i;
        this.b2cUserAvgRespTime = iMB2CBusinessInfoAvgResp;
        this.archiveSettings = iMUserArchiveSettings;
        this.msgRequestSetting = messageRequestSetting;
        this.commentToDmSetting = commentToDmSetting;
        this.businessToolsItems = list;
        this.messageAlert = messageAlert;
        this.relationLabel = iMRelationLabelInfo;
        this.businessTrustInfo = iMBusinessTrustInfo;
        this.messageCenterEntry = iMMessageCenterEntry;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Map<C0H3K, Object> LIZ() throws 09uT {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C0H3K c0h3k : C0H3K.values()) {
            switch (C34030HKw.LIZ[c0h3k.ordinal()]) {
                case 1:
                    linkedHashMap.put(C0H3K.INBOX_MODE_SWITCH, Integer.valueOf(this.inboxModeValue));
                    break;
                case 2:
                    IMB2CBusinessInfoAvgResp iMB2CBusinessInfoAvgResp = this.b2cUserAvgRespTime;
                    if (iMB2CBusinessInfoAvgResp != null) {
                        linkedHashMap.put(C0H3K.B2C_USER_AVG_RESP_TIME, iMB2CBusinessInfoAvgResp);
                        break;
                    } else {
                        break;
                    }
                case 3:
                    IMUserArchiveSettings iMUserArchiveSettings = this.archiveSettings;
                    if (iMUserArchiveSettings != null) {
                        linkedHashMap.put(C0H3K.ARCHIVE_SETTINGS, iMUserArchiveSettings);
                        break;
                    } else {
                        break;
                    }
                case 4:
                    MessageRequestSetting messageRequestSetting = this.msgRequestSetting;
                    if (messageRequestSetting != null) {
                        linkedHashMap.put(C0H3K.MESSAGE_REQUEST_SETTING, messageRequestSetting);
                        break;
                    } else {
                        break;
                    }
                case 5:
                    CommentToDmSetting commentToDmSetting = this.commentToDmSetting;
                    if (commentToDmSetting != null) {
                        linkedHashMap.put(C0H3K.COMMENT_TO_DM, commentToDmSetting);
                        break;
                    } else {
                        break;
                    }
                case 6:
                    List<BusinessToolsItem> list = this.businessToolsItems;
                    if (list != null) {
                        linkedHashMap.put(C0H3K.BUSINESS_TOOLS_ITEMS, list);
                        break;
                    } else {
                        break;
                    }
                case 7:
                    MessageAlert messageAlert = this.messageAlert;
                    if (messageAlert != null) {
                        linkedHashMap.put(C0H3K.MESSAGE_ALERT, messageAlert);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    IMRelationLabelInfo iMRelationLabelInfo = this.relationLabel;
                    if (iMRelationLabelInfo != null) {
                        linkedHashMap.put(C0H3K.IM_RELATION_LABEL, iMRelationLabelInfo);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    IMBusinessTrustInfo iMBusinessTrustInfo = this.businessTrustInfo;
                    if (iMBusinessTrustInfo != null) {
                        linkedHashMap.put(C0H3K.BUSINESS_TRUST_INFO, iMBusinessTrustInfo);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    IMMessageCenterEntry iMMessageCenterEntry = this.messageCenterEntry;
                    if (iMMessageCenterEntry != null) {
                        linkedHashMap.put(C0H3K.MESSAGE_CENTER_ENTRY, iMMessageCenterEntry);
                        break;
                    } else {
                        break;
                    }
                case 11:
                    break;
                default:
                    throw new 09uT();
            }
        }
        return linkedHashMap;
    }
}
