package com.ss.android.ugc.aweme.zerorating.internal.manager.request;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.064S;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uu;
import X.06vD;
import X.06va;
import X.0N4Z;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ZeroRatingApi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(279));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(277));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(278));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(281));
    public static final 02zH LJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(280));

    public static final class ClientAbility {

        @03EW("key")
        public final String key;

        @03EW("value")
        public final boolean value;

        public ClientAbility(String str, boolean z) {
            this.key = str;
            this.value = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ClientAbility)) {
                return false;
            }
            ClientAbility clientAbility = (ClientAbility) obj;
            return Intrinsics.LJI(this.key, clientAbility.key) && this.value == clientAbility.value;
        }

        public final int hashCode() {
            return (this.key.hashCode() * 31) + 00fM.T2(this.value);
        }

        public final String toString() {
            0N4Z.LIZ.getClass();
            return String.valueOf(0N4Z.LIZJ(this));
        }
    }

    public interface ConditionCheckApi {
        @06t0("/tiktok/free_data/v1/condition_check")
        064S<ConditionCheckResponse> conditionCheck(@06va("mcc_mnc") String str, @06va("tt_encrypted_msisdn") String str2, @06va("user_id") String str3, @06va("client_used_data_bytes") Long l, @06va("is_mobile_data") Integer num, @06vD Map<String, String> map, @06ue Map<String, String> map2);
    }

    public static final class ConditionCheckResponse extends BaseResponse {

        @03EW("activated_at")
        public final Long activatedAt;

        @03EW("daily_quota_bytes")
        public final Long benefitDailyQuotaBytes;

        @03EW("duration_days")
        public final Integer benefitDurationDays;

        @03EW("client_ability")
        public final List<ClientAbility> clientAbility;

        @03EW("tt_encrypted_msisdn")
        public final String encryptedMsisdn;

        @03EW("entrance_info_list")
        public final List<EntranceInfo> entranceInfoList;

        @03EW("expires_at")
        public final Long expiresAt;

        @03EW("log_pb")
        public final LogPb logPb;

        @03EW("next_reset_time")
        public final Long nextResetTs;

        @03EW("current_server_epoch_time")
        public final Long serverEpochTs;

        @03EW("state")
        public final String state;

        @03EW("total_used_data_bytes")
        public final Long totalUsedDataBytes;

        public ConditionCheckResponse(String str, String str2, List<EntranceInfo> list, Integer num, Long l, List<ClientAbility> list2, Long l2, Long l3, Long l4, Long l5, Long l6, LogPb logPb) {
            this.encryptedMsisdn = str;
            this.state = str2;
            this.entranceInfoList = list;
            this.benefitDurationDays = num;
            this.benefitDailyQuotaBytes = l;
            this.clientAbility = list2;
            this.activatedAt = l2;
            this.expiresAt = l3;
            this.totalUsedDataBytes = l4;
            this.nextResetTs = l5;
            this.serverEpochTs = l6;
            this.logPb = logPb;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ConditionCheckResponse)) {
                return false;
            }
            ConditionCheckResponse conditionCheckResponse = (ConditionCheckResponse) obj;
            return Intrinsics.LJI(this.encryptedMsisdn, conditionCheckResponse.encryptedMsisdn) && Intrinsics.LJI(this.state, conditionCheckResponse.state) && Intrinsics.LJI(this.entranceInfoList, conditionCheckResponse.entranceInfoList) && Intrinsics.LJI(this.benefitDurationDays, conditionCheckResponse.benefitDurationDays) && Intrinsics.LJI(this.benefitDailyQuotaBytes, conditionCheckResponse.benefitDailyQuotaBytes) && Intrinsics.LJI(this.clientAbility, conditionCheckResponse.clientAbility) && Intrinsics.LJI(this.activatedAt, conditionCheckResponse.activatedAt) && Intrinsics.LJI(this.expiresAt, conditionCheckResponse.expiresAt) && Intrinsics.LJI(this.totalUsedDataBytes, conditionCheckResponse.totalUsedDataBytes) && Intrinsics.LJI(this.nextResetTs, conditionCheckResponse.nextResetTs) && Intrinsics.LJI(this.serverEpochTs, conditionCheckResponse.serverEpochTs) && Intrinsics.LJI(this.logPb, conditionCheckResponse.logPb);
        }

        public final int hashCode() {
            String str = this.encryptedMsisdn;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.state;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            List<EntranceInfo> list = this.entranceInfoList;
            int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
            Integer num = this.benefitDurationDays;
            int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
            Long l = this.benefitDailyQuotaBytes;
            int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
            List<ClientAbility> list2 = this.clientAbility;
            int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
            Long l2 = this.activatedAt;
            int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
            Long l3 = this.expiresAt;
            int iHashCode8 = (iHashCode7 + (l3 == null ? 0 : l3.hashCode())) * 31;
            Long l4 = this.totalUsedDataBytes;
            int iHashCode9 = (iHashCode8 + (l4 == null ? 0 : l4.hashCode())) * 31;
            Long l5 = this.nextResetTs;
            int iHashCode10 = (iHashCode9 + (l5 == null ? 0 : l5.hashCode())) * 31;
            Long l6 = this.serverEpochTs;
            int iHashCode11 = (iHashCode10 + (l6 == null ? 0 : l6.hashCode())) * 31;
            LogPb logPb = this.logPb;
            return iHashCode11 + (logPb != null ? logPb.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            0N4Z.LIZ.getClass();
            sbLIZ.append(0N4Z.LIZJ(this));
            sbLIZ.append('|');
            sbLIZ.append(super.toString());
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public interface DataAlertApi {
        @06ts("/tiktok/connection/v1/ke_safaricom/v1/data_alert")
        064S<DataAlertResponse> dataAlert(@06va("tt_encrypted_msisdn") String str, @06va("request_date") Long l, @06vD Map<String, String> map, @06ue Map<String, String> map2, @06va("source") String str2);
    }

    public static final class DataAlertResponse extends BaseResponse {

        @03EW("log_pb")
        public final LogPb logPb;

        @03EW("state")
        public final String state;

        public DataAlertResponse(String str, LogPb logPb) {
            this.state = str;
            this.logPb = logPb;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DataAlertResponse)) {
                return false;
            }
            DataAlertResponse dataAlertResponse = (DataAlertResponse) obj;
            return Intrinsics.LJI(this.state, dataAlertResponse.state) && Intrinsics.LJI(this.logPb, dataAlertResponse.logPb);
        }

        public final int hashCode() {
            String str = this.state;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            LogPb logPb = this.logPb;
            return iHashCode + (logPb != null ? logPb.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            0N4Z.LIZ.getClass();
            sbLIZ.append(0N4Z.LIZJ(this));
            sbLIZ.append('|');
            sbLIZ.append(super.toString());
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class EntranceInfo {

        @03EW("entrance_type")
        public final String entranceType;

        @03EW("entrance_id")
        public final String id;

        @03EW("link")
        public final String link;

        @03EW("title")
        public final String title;

        public EntranceInfo(String str, String str2, String str3, String str4) {
            this.entranceType = str;
            this.id = str2;
            this.title = str3;
            this.link = str4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof EntranceInfo)) {
                return false;
            }
            EntranceInfo entranceInfo = (EntranceInfo) obj;
            return Intrinsics.LJI(this.entranceType, entranceInfo.entranceType) && Intrinsics.LJI(this.id, entranceInfo.id) && Intrinsics.LJI(this.title, entranceInfo.title) && Intrinsics.LJI(this.link, entranceInfo.link);
        }

        public final int hashCode() {
            int iHashCode = ((this.entranceType.hashCode() * 31) + this.id.hashCode()) * 31;
            String str = this.title;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.link;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            0N4Z.LIZ.getClass();
            return String.valueOf(0N4Z.LIZJ(this));
        }
    }

    public static final class Extra {

        @03EW("fatal_item_ids")
        public final List<String> fatalItemIds;

        @03EW("logid")
        public final String logId;

        @03EW("now")
        public final Long now;

        public Extra(Long l, List<String> list, String str) {
            this.now = l;
            this.fatalItemIds = list;
            this.logId = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Extra)) {
                return false;
            }
            Extra extra = (Extra) obj;
            return Intrinsics.LJI(this.now, extra.now) && Intrinsics.LJI(this.fatalItemIds, extra.fatalItemIds) && Intrinsics.LJI(this.logId, extra.logId);
        }

        public final int hashCode() {
            Long l = this.now;
            int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
            List<String> list = this.fatalItemIds;
            int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
            String str = this.logId;
            return iHashCode2 + (str != null ? str.hashCode() : 0);
        }

        public final String toString() {
            0N4Z.LIZ.getClass();
            return String.valueOf(0N4Z.LIZJ(this));
        }
    }

    public interface FetchMsisdnApi {
        @06t0("/tiktok/v1/fetch_msisdn")
        @06qh({"x-metasec-bypass-ttnet-features: 1", "User-Agent: custom", "X-SS-No-Cookie: true"})
        064S<FetchMsisdnResponse> fetchMsisdn(@06va("mcc_mnc_hash") String str, @06va("source") String str2, @06va("device_id") String str3, @06va("ac") String str4, @06va("app_id") String str5, @06vD Map<String, String> map, @06uu boolean z, @06uS Object obj);
    }

    public static final class FetchMsisdnResponse extends BaseResponse {

        @03EW("daily_quota_bytes")
        public final Long benefitDailyQuotaBytes;

        @03EW("duration_days")
        public final Integer benefitDurationDays;

        @03EW("binding_status")
        public final String bindingStatus;

        @03EW("tt_encrypted_msisdn")
        public final String encryptedMsisdn;

        @03EW("log_pb")
        public final LogPb logPb;

        public FetchMsisdnResponse(String str, String str2, Integer num, Long l, LogPb logPb) {
            this.encryptedMsisdn = str;
            this.bindingStatus = str2;
            this.benefitDurationDays = num;
            this.benefitDailyQuotaBytes = l;
            this.logPb = logPb;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof FetchMsisdnResponse)) {
                return false;
            }
            FetchMsisdnResponse fetchMsisdnResponse = (FetchMsisdnResponse) obj;
            return Intrinsics.LJI(this.encryptedMsisdn, fetchMsisdnResponse.encryptedMsisdn) && Intrinsics.LJI(this.bindingStatus, fetchMsisdnResponse.bindingStatus) && Intrinsics.LJI(this.benefitDurationDays, fetchMsisdnResponse.benefitDurationDays) && Intrinsics.LJI(this.benefitDailyQuotaBytes, fetchMsisdnResponse.benefitDailyQuotaBytes) && Intrinsics.LJI(this.logPb, fetchMsisdnResponse.logPb);
        }

        public final int hashCode() {
            String str = this.encryptedMsisdn;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.bindingStatus;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Integer num = this.benefitDurationDays;
            int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
            Long l = this.benefitDailyQuotaBytes;
            int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
            LogPb logPb = this.logPb;
            return iHashCode4 + (logPb != null ? logPb.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            0N4Z.LIZ.getClass();
            sbLIZ.append(0N4Z.LIZJ(this));
            sbLIZ.append('|');
            sbLIZ.append(super.toString());
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class LogPb {

        @03EW("impr_id")
        public final String imprId;

        public LogPb(String str) {
            this.imprId = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof LogPb) && Intrinsics.LJI(this.imprId, ((LogPb) obj).imprId);
        }

        public final int hashCode() {
            String str = this.imprId;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            0N4Z.LIZ.getClass();
            return String.valueOf(0N4Z.LIZJ(this));
        }
    }

    public static final class OptInResponse {

        @03EW("activated_at")
        public final Long activatedAt;

        @03EW("daily_quota_bytes")
        public final Long benefitDailyQuotaBytes;

        @03EW("duration_days")
        public final Integer benefitDurationDays;

        @03EW("expires_at")
        public final Long expiresAt;

        @03EW("extra")
        public final Extra extra;

        @03EW("is_mobile_data")
        public final Boolean isMobileData;

        @03EW("log_pb")
        public final LogPb logPb;

        @03EW("new_state")
        public final String state;

        @03EW("status_code")
        public final int statusCode;

        @03EW("status_msg")
        public final String statusMsg;

        public OptInResponse(int i, String str, String str2, Boolean bool, Long l, Long l2, Integer num, Long l3, Extra extra, LogPb logPb) {
            this.statusCode = i;
            this.statusMsg = str;
            this.state = str2;
            this.isMobileData = bool;
            this.activatedAt = l;
            this.expiresAt = l2;
            this.benefitDurationDays = num;
            this.benefitDailyQuotaBytes = l3;
            this.extra = extra;
            this.logPb = logPb;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof OptInResponse)) {
                return false;
            }
            OptInResponse optInResponse = (OptInResponse) obj;
            return this.statusCode == optInResponse.statusCode && Intrinsics.LJI(this.statusMsg, optInResponse.statusMsg) && Intrinsics.LJI(this.state, optInResponse.state) && Intrinsics.LJI(this.isMobileData, optInResponse.isMobileData) && Intrinsics.LJI(this.activatedAt, optInResponse.activatedAt) && Intrinsics.LJI(this.expiresAt, optInResponse.expiresAt) && Intrinsics.LJI(this.benefitDurationDays, optInResponse.benefitDurationDays) && Intrinsics.LJI(this.benefitDailyQuotaBytes, optInResponse.benefitDailyQuotaBytes) && Intrinsics.LJI(this.extra, optInResponse.extra) && Intrinsics.LJI(this.logPb, optInResponse.logPb);
        }

        public final int hashCode() {
            int i = this.statusCode * 31;
            String str = this.statusMsg;
            int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.state;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool = this.isMobileData;
            int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
            Long l = this.activatedAt;
            int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.expiresAt;
            int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
            Integer num = this.benefitDurationDays;
            int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
            Long l3 = this.benefitDailyQuotaBytes;
            int iHashCode7 = (iHashCode6 + (l3 == null ? 0 : l3.hashCode())) * 31;
            Extra extra = this.extra;
            int iHashCode8 = (iHashCode7 + (extra == null ? 0 : extra.hashCode())) * 31;
            LogPb logPb = this.logPb;
            return iHashCode8 + (logPb != null ? logPb.hashCode() : 0);
        }

        public final String toString() {
            0N4Z.LIZ.getClass();
            return String.valueOf(0N4Z.LIZJ(this));
        }
    }

    public interface PurgeApi {
        @06qh({"x-metasec-bypass-ttnet-features: 1", "Content-Type: application/json"})
        @06ts("/tiktok/free_data/v1/purge_test_data")
        064S<Object> purge(@06uW PurgeRequest purgeRequest, @06vD Map<String, String> map);
    }

    public interface TriggerCronApi {
        @06qh({"x-metasec-bypass-ttnet-features: 1", "Content-Type: application/json"})
        @06ts("/tiktok/free_data/v1/trigger_cron")
        064S<Object> triggerCron(@06uW CronRequest cronRequest, @06vD Map<String, String> map);
    }
}
