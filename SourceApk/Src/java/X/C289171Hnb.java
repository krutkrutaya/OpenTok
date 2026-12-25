package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.im.contacts.api.model.BusinessToolsItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.CommentToDmSetting;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMMessageCenterEntry;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserFeatureValueData;
import com.ss.android.ugc.aweme.im.contacts.api.model.MessageAlert;
import com.ss.android.ugc.aweme.im.contacts.api.model.MessageRequestSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Hnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289171Hnb {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static IMUserFeatureValueData LIZ(0H3K r16, Object obj) throws 09uT {
        IMUserArchiveSettings iMUserArchiveSettings;
        IMMessageCenterEntry iMMessageCenterEntry;
        IMBusinessTrustInfo iMBusinessTrustInfo;
        IMRelationLabelInfo iMRelationLabelInfo;
        MessageAlert messageAlert;
        CommentToDmSetting commentToDmSetting;
        MessageRequestSetting messageRequestSetting;
        IMB2CBusinessInfoAvgResp iMB2CBusinessInfoAvgResp;
        Integer num;
        ArrayList arrayList = null;
        switch (C289161Hna.LIZ[r16.ordinal()]) {
            case 1:
                if (!(obj instanceof IMUserArchiveSettings) || (iMUserArchiveSettings = (IMUserArchiveSettings) obj) == null) {
                    return null;
                }
                return new IMUserFeatureValueData(0, (IMB2CBusinessInfoAvgResp) null, iMUserArchiveSettings, (MessageRequestSetting) null, (CommentToDmSetting) null, (List) null, (MessageAlert) null, (IMRelationLabelInfo) null, (IMBusinessTrustInfo) null, (IMMessageCenterEntry) null);
            case 2:
                if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
                    return null;
                }
                return new IMUserFeatureValueData(num.intValue(), (IMB2CBusinessInfoAvgResp) null, (IMUserArchiveSettings) null, (MessageRequestSetting) null, (CommentToDmSetting) null, (List) null, (MessageAlert) null, (IMRelationLabelInfo) null, (IMBusinessTrustInfo) null, (IMMessageCenterEntry) null);
            case 3:
                if (!(obj instanceof IMB2CBusinessInfoAvgResp) || (iMB2CBusinessInfoAvgResp = (IMB2CBusinessInfoAvgResp) obj) == null) {
                    return null;
                }
                return new IMUserFeatureValueData(0, iMB2CBusinessInfoAvgResp, (IMUserArchiveSettings) null, (MessageRequestSetting) null, (CommentToDmSetting) null, (List) null, (MessageAlert) null, (IMRelationLabelInfo) null, (IMBusinessTrustInfo) null, (IMMessageCenterEntry) null);
            case 4:
                if (!(obj instanceof MessageRequestSetting) || (messageRequestSetting = (MessageRequestSetting) obj) == null) {
                    return null;
                }
                return new IMUserFeatureValueData(0, (IMB2CBusinessInfoAvgResp) null, (IMUserArchiveSettings) null, messageRequestSetting, (CommentToDmSetting) null, (List) null, (MessageAlert) null, (IMRelationLabelInfo) null, (IMBusinessTrustInfo) null, (IMMessageCenterEntry) null);
            case 5:
                if (!(obj instanceof CommentToDmSetting) || (commentToDmSetting = (CommentToDmSetting) obj) == null) {
                    return null;
                }
                return new IMUserFeatureValueData(0, (IMB2CBusinessInfoAvgResp) null, (IMUserArchiveSettings) null, (MessageRequestSetting) null, commentToDmSetting, (List) null, (MessageAlert) null, (IMRelationLabelInfo) null, (IMBusinessTrustInfo) null, (IMMessageCenterEntry) null);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (obj instanceof List) {
                    arrayList = new ArrayList();
                    for (Object obj2 : (Iterable) obj) {
                        if (obj2 instanceof BusinessToolsItem) {
                            arrayList.add(obj2);
                        }
                    }
                }
                return new IMUserFeatureValueData(0, (IMB2CBusinessInfoAvgResp) null, (IMUserArchiveSettings) null, (MessageRequestSetting) null, (CommentToDmSetting) null, arrayList, (MessageAlert) null, (IMRelationLabelInfo) null, (IMBusinessTrustInfo) null, (IMMessageCenterEntry) null);
            case 7:
                if (!(obj instanceof MessageAlert) || (messageAlert = (MessageAlert) obj) == null) {
                    return null;
                }
                return new IMUserFeatureValueData(0, (IMB2CBusinessInfoAvgResp) null, (IMUserArchiveSettings) null, (MessageRequestSetting) null, (CommentToDmSetting) null, (List) null, messageAlert, (IMRelationLabelInfo) null, (IMBusinessTrustInfo) null, (IMMessageCenterEntry) null);
            case 8:
                if (!(obj instanceof IMRelationLabelInfo) || (iMRelationLabelInfo = (IMRelationLabelInfo) obj) == null) {
                    return null;
                }
                return new IMUserFeatureValueData(0, (IMB2CBusinessInfoAvgResp) null, (IMUserArchiveSettings) null, (MessageRequestSetting) null, (CommentToDmSetting) null, (List) null, (MessageAlert) null, iMRelationLabelInfo, (IMBusinessTrustInfo) null, (IMMessageCenterEntry) null);
            case 9:
                if (!(obj instanceof IMBusinessTrustInfo) || (iMBusinessTrustInfo = (IMBusinessTrustInfo) obj) == null) {
                    return null;
                }
                return new IMUserFeatureValueData(0, (IMB2CBusinessInfoAvgResp) null, (IMUserArchiveSettings) null, (MessageRequestSetting) null, (CommentToDmSetting) null, (List) null, (MessageAlert) null, (IMRelationLabelInfo) null, iMBusinessTrustInfo, (IMMessageCenterEntry) null);
            case 10:
                if (!(obj instanceof IMMessageCenterEntry) || (iMMessageCenterEntry = (IMMessageCenterEntry) obj) == null) {
                    return null;
                }
                return new IMUserFeatureValueData(0, (IMB2CBusinessInfoAvgResp) null, (IMUserArchiveSettings) null, (MessageRequestSetting) null, (CommentToDmSetting) null, (List) null, (MessageAlert) null, (IMRelationLabelInfo) null, (IMBusinessTrustInfo) null, iMMessageCenterEntry);
            case 11:
                return null;
            default:
                throw new 09uT();
        }
    }
}
