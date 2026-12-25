package com.ss.android.ugc.aweme.ad.network;

import X.02xx;
import X.02y4;
import X.09uT;
import X.0GC6;
import X.AbstractC253903zI;
import X.C03EW;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C1409413Qp;
import X.C1409613Qr;
import X.C1409813Qt;
import X.C1409913Qu;
import X.C153603j7;
import com.ss.android.ugc.aweme.feed.model.AssistantQuery;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LeadAdReporter {
    public static final /* synthetic */ int LIZ = 0;

    public static final class FormPageEnterSignalReportRequest {

        @C03EW("landing_page_type")
        public final Integer landingPageType;

        @C03EW("log_extra")
        public final String logExtra;

        @C03EW("pack_pass_info")
        public final String packPassInfo;

        @C03EW("web_url")
        public final String webUrl;

        public FormPageEnterSignalReportRequest() {
            this(null, null, null, null);
        }

        public FormPageEnterSignalReportRequest(String str, String str2, String str3, Integer num) {
            this.logExtra = str;
            this.packPassInfo = str2;
            this.webUrl = str3;
            this.landingPageType = num;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FormPageEnterSignalReportRequest)) {
                return false;
            }
            FormPageEnterSignalReportRequest formPageEnterSignalReportRequest = (FormPageEnterSignalReportRequest) obj;
            return Intrinsics.LJI(this.logExtra, formPageEnterSignalReportRequest.logExtra) && Intrinsics.LJI(this.packPassInfo, formPageEnterSignalReportRequest.packPassInfo) && Intrinsics.LJI(this.webUrl, formPageEnterSignalReportRequest.webUrl) && Intrinsics.LJI(this.landingPageType, formPageEnterSignalReportRequest.landingPageType);
        }

        public final int hashCode() {
            String str = this.logExtra;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.packPassInfo;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.webUrl;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Integer num = this.landingPageType;
            return iHashCode3 + (num != null ? num.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FormPageEnterSignalReportRequest(logExtra=");
            sbLIZ.append(this.logExtra);
            sbLIZ.append(", packPassInfo=");
            sbLIZ.append(this.packPassInfo);
            sbLIZ.append(", webUrl=");
            sbLIZ.append(this.webUrl);
            sbLIZ.append(", landingPageType=");
            sbLIZ.append(this.landingPageType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class FormPageLeaveSignalReportRequest {

        @C03EW("landing_page_type")
        public final Integer landingPageType;

        @C03EW("log_extra")
        public final String logExtra;

        @C03EW("pack_pass_info")
        public final String packPassInfo;

        @C03EW("web_url")
        public final String webUrl;

        public FormPageLeaveSignalReportRequest() {
            this(null, null, null, null);
        }

        public FormPageLeaveSignalReportRequest(String str, String str2, String str3, Integer num) {
            this.logExtra = str;
            this.packPassInfo = str2;
            this.webUrl = str3;
            this.landingPageType = num;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FormPageLeaveSignalReportRequest)) {
                return false;
            }
            FormPageLeaveSignalReportRequest formPageLeaveSignalReportRequest = (FormPageLeaveSignalReportRequest) obj;
            return Intrinsics.LJI(this.logExtra, formPageLeaveSignalReportRequest.logExtra) && Intrinsics.LJI(this.packPassInfo, formPageLeaveSignalReportRequest.packPassInfo) && Intrinsics.LJI(this.webUrl, formPageLeaveSignalReportRequest.webUrl) && Intrinsics.LJI(this.landingPageType, formPageLeaveSignalReportRequest.landingPageType);
        }

        public final int hashCode() {
            String str = this.logExtra;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.packPassInfo;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.webUrl;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Integer num = this.landingPageType;
            return iHashCode3 + (num != null ? num.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FormPageLeaveSignalReportRequest(logExtra=");
            sbLIZ.append(this.logExtra);
            sbLIZ.append(", packPassInfo=");
            sbLIZ.append(this.packPassInfo);
            sbLIZ.append(", webUrl=");
            sbLIZ.append(this.webUrl);
            sbLIZ.append(", landingPageType=");
            sbLIZ.append(this.landingPageType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class FormPageSendHintMessageRequest {

        @C03EW("creative_id")
        public final Long creativeId;

        @C03EW("dm_message")
        public final String dmMessage;

        @C03EW("receiver_uid")
        public final Long receiverUid;

        @C03EW("req_id")
        public final String reqId;

        @C03EW("sender_uid")
        public final Long senderUid;

        public FormPageSendHintMessageRequest() {
            this(null, null, null, null, null);
        }

        public FormPageSendHintMessageRequest(Long l, Long l2, String str, Long l3, String str2) {
            this.senderUid = l;
            this.receiverUid = l2;
            this.dmMessage = str;
            this.creativeId = l3;
            this.reqId = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FormPageSendHintMessageRequest)) {
                return false;
            }
            FormPageSendHintMessageRequest formPageSendHintMessageRequest = (FormPageSendHintMessageRequest) obj;
            return Intrinsics.LJI(this.senderUid, formPageSendHintMessageRequest.senderUid) && Intrinsics.LJI(this.receiverUid, formPageSendHintMessageRequest.receiverUid) && Intrinsics.LJI(this.dmMessage, formPageSendHintMessageRequest.dmMessage) && Intrinsics.LJI(this.creativeId, formPageSendHintMessageRequest.creativeId) && Intrinsics.LJI(this.reqId, formPageSendHintMessageRequest.reqId);
        }

        public final int hashCode() {
            Long l = this.senderUid;
            int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
            Long l2 = this.receiverUid;
            int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
            String str = this.dmMessage;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            Long l3 = this.creativeId;
            int iHashCode4 = (iHashCode3 + (l3 == null ? 0 : l3.hashCode())) * 31;
            String str2 = this.reqId;
            return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FormPageSendHintMessageRequest(senderUid=");
            sbLIZ.append(this.senderUid);
            sbLIZ.append(", receiverUid=");
            sbLIZ.append(this.receiverUid);
            sbLIZ.append(", dmMessage=");
            sbLIZ.append(this.dmMessage);
            sbLIZ.append(", creativeId=");
            sbLIZ.append(this.creativeId);
            sbLIZ.append(", reqId=");
            sbLIZ.append(this.reqId);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class GetRealHintsRequest {

        @C03EW("ba_user_id")
        public final Long baUserId;

        @C03EW("campaign_id")
        public final Long campaignId;

        @C03EW("creative_id")
        public final Long creativeId;

        @C03EW("landing_page_type")
        public final Integer landingPageType;

        @C03EW("req_id")
        public final String reqId;

        public GetRealHintsRequest() {
            this(null, null, null, null, null);
        }

        public GetRealHintsRequest(String str, Integer num, Long l, Long l2, Long l3) {
            this.reqId = str;
            this.landingPageType = num;
            this.creativeId = l;
            this.campaignId = l2;
            this.baUserId = l3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GetRealHintsRequest)) {
                return false;
            }
            GetRealHintsRequest getRealHintsRequest = (GetRealHintsRequest) obj;
            return Intrinsics.LJI(this.reqId, getRealHintsRequest.reqId) && Intrinsics.LJI(this.landingPageType, getRealHintsRequest.landingPageType) && Intrinsics.LJI(this.creativeId, getRealHintsRequest.creativeId) && Intrinsics.LJI(this.campaignId, getRealHintsRequest.campaignId) && Intrinsics.LJI(this.baUserId, getRealHintsRequest.baUserId);
        }

        public final int hashCode() {
            String str = this.reqId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.landingPageType;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Long l = this.creativeId;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.campaignId;
            int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
            Long l3 = this.baUserId;
            return iHashCode4 + (l3 != null ? l3.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GetRealHintsRequest(reqId=");
            sbLIZ.append(this.reqId);
            sbLIZ.append(", landingPageType=");
            sbLIZ.append(this.landingPageType);
            sbLIZ.append(", creativeId=");
            sbLIZ.append(this.creativeId);
            sbLIZ.append(", campaignId=");
            sbLIZ.append(this.campaignId);
            sbLIZ.append(", baUserId=");
            sbLIZ.append(this.baUserId);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class GetRealHintsRespData {

        @C03EW("assistant_query")
        public final List<AssistantQuery> queryList;

        public GetRealHintsRespData() {
            this(null);
        }

        public GetRealHintsRespData(List<AssistantQuery> list) {
            this.queryList = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof GetRealHintsRespData) && Intrinsics.LJI(this.queryList, ((GetRealHintsRespData) obj).queryList);
        }

        public final int hashCode() {
            List<AssistantQuery> list = this.queryList;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GetRealHintsRespData(queryList=");
            sbLIZ.append(this.queryList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class GetRealHintsResponse {

        @C03EW("code")
        public final int code;

        @C03EW("data")
        public final GetRealHintsRespData data;

        @C03EW("message")
        public final String message;

        public GetRealHintsResponse() {
            this(null, -1, null);
        }

        public GetRealHintsResponse(GetRealHintsRespData getRealHintsRespData, int i, String str) {
            this.data = getRealHintsRespData;
            this.code = i;
            this.message = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GetRealHintsResponse)) {
                return false;
            }
            GetRealHintsResponse getRealHintsResponse = (GetRealHintsResponse) obj;
            return Intrinsics.LJI(this.data, getRealHintsResponse.data) && this.code == getRealHintsResponse.code && Intrinsics.LJI(this.message, getRealHintsResponse.message);
        }

        public final int hashCode() {
            GetRealHintsRespData getRealHintsRespData = this.data;
            int iHashCode = (((getRealHintsRespData == null ? 0 : getRealHintsRespData.hashCode()) * 31) + this.code) * 31;
            String str = this.message;
            return iHashCode + (str != null ? str.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GetRealHintsResponse(data=");
            sbLIZ.append(this.data);
            sbLIZ.append(", code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", message=");
            sbLIZ.append(this.message);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZ(0GC6 r11, String str, AwS560S0100000_39_I1 awS560S0100000_39_I1) {
        Long lLJIILIIL;
        AwemeRawAd awemeRawAd = r11.getAwemeRawAd();
        if (awemeRawAd == null) {
            awS560S0100000_39_I1.invoke((Object) null);
            return;
        }
        Long creativeId = awemeRawAd.getCreativeId();
        long jLongValue = 0;
        Long lValueOf = Long.valueOf(creativeId != null ? creativeId.longValue() : 0L);
        Long adId = awemeRawAd.getAdId();
        String awemeAuthorUid = r11.getAwemeAuthorUid();
        if (awemeAuthorUid != null && (lLJIILIIL = 02xx.LJIILIIL(awemeAuthorUid)) != null) {
            jLongValue = lLJIILIIL.longValue();
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1409913Qu(awS560S0100000_39_I1, new GetRealHintsRequest(str, 2, lValueOf, adId, Long.valueOf(jLongValue)), null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(AwemeRawAd awemeRawAd, Boolean bool) throws 09uT {
        int i;
        if (awemeRawAd == null) {
            return;
        }
        if (bool == null) {
            i = 0;
        } else if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            i = 3;
        } else {
            if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
                throw new 09uT();
            }
            i = 1;
        }
        String leadAgenticData = awemeRawAd.getLeadAgenticData();
        if (leadAgenticData == null || leadAgenticData.length() == 0) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1409413Qp(new FormPageLeaveSignalReportRequest(awemeRawAd.getLogExtra(), leadAgenticData, awemeRawAd.getOriginalWebUrl(), Integer.valueOf(i)), null), 3);
    }

    public static void LIZJ(AwemeRawAd awemeRawAd) {
        String leadAgenticData;
        if (awemeRawAd == null || (leadAgenticData = awemeRawAd.getLeadAgenticData()) == null || leadAgenticData.length() == 0) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1409813Qt(new FormPageEnterSignalReportRequest(awemeRawAd.getLogExtra(), leadAgenticData, awemeRawAd.getOriginalWebUrl(), 2), null), 3);
    }

    public static void LIZLLL(AwemeRawAd awemeRawAd, String str, Long l) {
        Long lLJIILIIL;
        if (awemeRawAd == null) {
            return;
        }
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        Long lValueOf = Long.valueOf((curUserId == null || (lLJIILIIL = 02xx.LJIILIIL(curUserId)) == null) ? 0L : lLJIILIIL.longValue());
        Long creativeId = awemeRawAd.getCreativeId();
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1409613Qr(new FormPageSendHintMessageRequest(lValueOf, l, str, Long.valueOf(creativeId != null ? creativeId.longValue() : 0L), awemeRawAd.getReqId()), null), 3);
    }
}
