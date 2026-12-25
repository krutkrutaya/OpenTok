package com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.C0U08;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAssets;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface SocialAvatarFastFlowApi {
    public static final C0U08 LIZ = C0U08.LIZ;

    public static final class BatchSocialAvatarTaskStatus implements Serializable {

        @03EW("does_selfie_exist")
        public final Boolean doesSelfieExist;

        @03EW("bytesync_status")
        public final int status;

        @03EW("status_extra")
        public final SocialAvatarTaskStatusExtra statusExtra;

        @03EW("task_id")
        public final String taskId;

        @03EW("thumbnail_url")
        public final List<String> thumbnailUrl;

        @03EW("uid")
        public final Long uid;

        public BatchSocialAvatarTaskStatus() {
            this(null, 0, null, null, null, null);
        }

        public BatchSocialAvatarTaskStatus(Long l, int i, List<String> list, SocialAvatarTaskStatusExtra socialAvatarTaskStatusExtra, String str, Boolean bool) {
            this.uid = l;
            this.status = i;
            this.thumbnailUrl = list;
            this.statusExtra = socialAvatarTaskStatusExtra;
            this.taskId = str;
            this.doesSelfieExist = bool;
        }
    }

    public static final class BatchSocialAvatarTaskStatusResponse extends BaseResponse {

        @03EW("filtered_uid")
        public final List<String> filteredUids;

        @03EW("statuses")
        public final List<BatchSocialAvatarTaskStatus> status;

        @03EW("statuses_by_type")
        public final List<SocialAvatarBatchTaskStatusWithIdType> statusesWithIdType;

        public BatchSocialAvatarTaskStatusResponse() {
            this(null, null, null);
        }

        public BatchSocialAvatarTaskStatusResponse(List<BatchSocialAvatarTaskStatus> list, List<SocialAvatarBatchTaskStatusWithIdType> list2, List<String> list3) {
            this.status = list;
            this.statusesWithIdType = list2;
            this.filteredUids = list3;
        }

        public final BatchSocialAvatarTaskStatusResponse copy(List<BatchSocialAvatarTaskStatus> list, List<SocialAvatarBatchTaskStatusWithIdType> list2, List<String> list3) {
            return new BatchSocialAvatarTaskStatusResponse(list, list2, list3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BatchSocialAvatarTaskStatusResponse)) {
                return false;
            }
            BatchSocialAvatarTaskStatusResponse batchSocialAvatarTaskStatusResponse = (BatchSocialAvatarTaskStatusResponse) obj;
            return Intrinsics.LJI(this.status, batchSocialAvatarTaskStatusResponse.status) && Intrinsics.LJI(this.statusesWithIdType, batchSocialAvatarTaskStatusResponse.statusesWithIdType) && Intrinsics.LJI(this.filteredUids, batchSocialAvatarTaskStatusResponse.filteredUids);
        }

        public final List<String> getFilteredUids() {
            return this.filteredUids;
        }

        public final List<BatchSocialAvatarTaskStatus> getStatus() {
            return this.status;
        }

        public final List<SocialAvatarBatchTaskStatusWithIdType> getStatusesWithIdType() {
            return this.statusesWithIdType;
        }

        public int hashCode() {
            List<BatchSocialAvatarTaskStatus> list = this.status;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            List<SocialAvatarBatchTaskStatusWithIdType> list2 = this.statusesWithIdType;
            int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
            List<String> list3 = this.filteredUids;
            return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BatchSocialAvatarTaskStatusResponse(status=");
            sbLIZ.append(this.status);
            sbLIZ.append(", statusesWithIdType=");
            sbLIZ.append(this.statusesWithIdType);
            sbLIZ.append(", filteredUids=");
            sbLIZ.append(this.filteredUids);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SocialAvatarBatchStatusUidsWithIdType {

        @03EW("id_type")
        public final Integer idType;

        @03EW("user_ids")
        public final List<Long> uidList;

        public SocialAvatarBatchStatusUidsWithIdType() {
            this(0, null);
        }

        public SocialAvatarBatchStatusUidsWithIdType(Integer num, List<Long> list) {
            this.idType = num;
            this.uidList = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SocialAvatarBatchStatusUidsWithIdType)) {
                return false;
            }
            SocialAvatarBatchStatusUidsWithIdType socialAvatarBatchStatusUidsWithIdType = (SocialAvatarBatchStatusUidsWithIdType) obj;
            return Intrinsics.LJI(this.idType, socialAvatarBatchStatusUidsWithIdType.idType) && Intrinsics.LJI(this.uidList, socialAvatarBatchStatusUidsWithIdType.uidList);
        }

        public final int hashCode() {
            Integer num = this.idType;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            List<Long> list = this.uidList;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarBatchStatusUidsWithIdType(idType=");
            sbLIZ.append(this.idType);
            sbLIZ.append(", uidList=");
            sbLIZ.append(this.uidList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SocialAvatarBatchTaskStatusWithIdType {

        @03EW("id_type")
        public final Integer idType;

        @03EW("task_statuses")
        public final List<BatchSocialAvatarTaskStatus> statuses;

        public SocialAvatarBatchTaskStatusWithIdType() {
            this(0, null);
        }

        public SocialAvatarBatchTaskStatusWithIdType(Integer num, List<BatchSocialAvatarTaskStatus> list) {
            this.idType = num;
            this.statuses = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SocialAvatarBatchTaskStatusWithIdType)) {
                return false;
            }
            SocialAvatarBatchTaskStatusWithIdType socialAvatarBatchTaskStatusWithIdType = (SocialAvatarBatchTaskStatusWithIdType) obj;
            return Intrinsics.LJI(this.idType, socialAvatarBatchTaskStatusWithIdType.idType) && Intrinsics.LJI(this.statuses, socialAvatarBatchTaskStatusWithIdType.statuses);
        }

        public final int hashCode() {
            Integer num = this.idType;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            List<BatchSocialAvatarTaskStatus> list = this.statuses;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarBatchTaskStatusWithIdType(idType=");
            sbLIZ.append(this.idType);
            sbLIZ.append(", statuses=");
            sbLIZ.append(this.statuses);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SocialAvatarSendNotificationResponse extends BaseResponse {

        @03EW("had_sent")
        public final boolean hadSent;

        @03EW("status")
        public final boolean status;

        public SocialAvatarSendNotificationResponse() {
            this(false, false);
        }

        public SocialAvatarSendNotificationResponse(boolean z, boolean z2) {
            this.status = z;
            this.hadSent = z2;
        }

        public final SocialAvatarSendNotificationResponse copy(boolean z, boolean z2) {
            return new SocialAvatarSendNotificationResponse(z, z2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SocialAvatarSendNotificationResponse)) {
                return false;
            }
            SocialAvatarSendNotificationResponse socialAvatarSendNotificationResponse = (SocialAvatarSendNotificationResponse) obj;
            return this.status == socialAvatarSendNotificationResponse.status && this.hadSent == socialAvatarSendNotificationResponse.hadSent;
        }

        public final boolean getHadSent() {
            return this.hadSent;
        }

        public final boolean getStatus() {
            return this.status;
        }

        public int hashCode() {
            return (00fM.T2(this.status) * 31) + 00fM.T2(this.hadSent);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarSendNotificationResponse(status=");
            sbLIZ.append(this.status);
            sbLIZ.append(", hadSent=");
            sbLIZ.append(this.hadSent);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SocialAvatarTaskProgress {

        @03EW("complete_percentage")
        public final Float completePercentage;

        @03EW("create_time")
        public final Long createTimeMs;

        @03EW("end_time")
        public final Long endTimeMs;

        @03EW("start_time")
        public final Long startTimeMs;

        @03EW("task_status")
        public final Integer status;

        @03EW("status_message")
        public final String statusMessage;

        @03EW("task_id")
        public final String taskId;

        @03EW("waiting_time")
        public final Long waitingTimeMs;

        public SocialAvatarTaskProgress() {
            this(null, null, null, null, null, null, null, null);
        }

        public SocialAvatarTaskProgress(String str, Integer num, String str2, Float f, Long l, Long l2, Long l3, Long l4) {
            this.taskId = str;
            this.status = num;
            this.statusMessage = str2;
            this.completePercentage = f;
            this.waitingTimeMs = l;
            this.createTimeMs = l2;
            this.startTimeMs = l3;
            this.endTimeMs = l4;
        }
    }

    public static final class SocialAvatarTaskProgressResponse extends BaseResponse {

        @03EW("social_avatar_assets")
        public final SocialAvatarAssets assetDetail;

        @03EW("has_more_update")
        public final Boolean hasMoreUpdate;

        @03EW("polling_interval")
        public final long pollingIntervalMs;

        @03EW("task_detail")
        public final SocialAvatarTaskProgress taskDetail;

        public SocialAvatarTaskProgressResponse() {
            this(new SocialAvatarTaskProgress(null, null, null, null, null, null, null, null), 10000L, Boolean.FALSE, null);
        }

        public SocialAvatarTaskProgressResponse(SocialAvatarTaskProgress socialAvatarTaskProgress, long j, Boolean bool, SocialAvatarAssets socialAvatarAssets) {
            this.taskDetail = socialAvatarTaskProgress;
            this.pollingIntervalMs = j;
            this.hasMoreUpdate = bool;
            this.assetDetail = socialAvatarAssets;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SocialAvatarTaskProgressResponse)) {
                return false;
            }
            SocialAvatarTaskProgressResponse socialAvatarTaskProgressResponse = (SocialAvatarTaskProgressResponse) obj;
            return Intrinsics.LJI(this.taskDetail, socialAvatarTaskProgressResponse.taskDetail) && this.pollingIntervalMs == socialAvatarTaskProgressResponse.pollingIntervalMs && Intrinsics.LJI(this.hasMoreUpdate, socialAvatarTaskProgressResponse.hasMoreUpdate) && Intrinsics.LJI(this.assetDetail, socialAvatarTaskProgressResponse.assetDetail);
        }

        public final int hashCode() {
            int iHashCode = ((this.taskDetail.hashCode() * 31) + 00fM.S2(this.pollingIntervalMs)) * 31;
            Boolean bool = this.hasMoreUpdate;
            int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
            SocialAvatarAssets socialAvatarAssets = this.assetDetail;
            return iHashCode2 + (socialAvatarAssets != null ? socialAvatarAssets.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarTaskProgressResponse(taskDetail=");
            sbLIZ.append(this.taskDetail);
            sbLIZ.append(", pollingIntervalMs=");
            sbLIZ.append(this.pollingIntervalMs);
            sbLIZ.append(", hasMoreUpdate=");
            sbLIZ.append(this.hasMoreUpdate);
            sbLIZ.append(", assetDetail=");
            sbLIZ.append(this.assetDetail);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SocialAvatarTaskStatusExtra implements Serializable {

        @03EW("ai_self_preview_url")
        public final String aiSelfPreviewUrl;

        @03EW("generation_uri")
        public final String generationUri;

        @03EW("is_aiself_side_task")
        public final boolean isAISelfSideTask;

        @03EW("social_avatar_full_body_generation_uri")
        public final String socialAvatarFullBodyGenerationUri;

        @03EW("social_avatar_preview_url")
        public final String socialAvatarPreviewUrl;

        public SocialAvatarTaskStatusExtra() {
            this(false, null, null, null, null);
        }

        public SocialAvatarTaskStatusExtra(boolean z, String str, String str2, String str3, String str4) {
            this.isAISelfSideTask = z;
            this.aiSelfPreviewUrl = str;
            this.socialAvatarPreviewUrl = str2;
            this.generationUri = str3;
            this.socialAvatarFullBodyGenerationUri = str4;
        }

        public final boolean isAISelfSideTask() {
            return this.isAISelfSideTask;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarTaskStatusExtra(isAISelfSideTask=");
            sbLIZ.append(this.isAISelfSideTask);
            sbLIZ.append(", aiSelfPreviewUrl=");
            sbLIZ.append(this.aiSelfPreviewUrl);
            sbLIZ.append(", socialAvatarPreviewUrl=");
            sbLIZ.append(this.socialAvatarPreviewUrl);
            sbLIZ.append(", generationUri=");
            sbLIZ.append(this.generationUri);
            sbLIZ.append(", socialAvatarFullBodyGenerationUri=");
            sbLIZ.append(this.socialAvatarFullBodyGenerationUri);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SocialAvatarTaskStatusResponse extends BaseResponse {

        @03EW("input_uri")
        public final String inputUri;

        @03EW("bytesync_status")
        public final int status;

        @03EW("status_extra")
        public final SocialAvatarTaskStatusExtra statusExtra;

        @03EW("task_id")
        public final String taskId;

        @03EW("thumbnail_url")
        public final List<String> thumbnailUrl;

        public SocialAvatarTaskStatusResponse() {
            this(0, null, null, null, null);
        }

        public SocialAvatarTaskStatusResponse(int i, List<String> list, SocialAvatarTaskStatusExtra socialAvatarTaskStatusExtra, String str, String str2) {
            this.status = i;
            this.thumbnailUrl = list;
            this.statusExtra = socialAvatarTaskStatusExtra;
            this.taskId = str;
            this.inputUri = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SocialAvatarTaskStatusResponse)) {
                return false;
            }
            SocialAvatarTaskStatusResponse socialAvatarTaskStatusResponse = (SocialAvatarTaskStatusResponse) obj;
            return this.status == socialAvatarTaskStatusResponse.status && Intrinsics.LJI(this.thumbnailUrl, socialAvatarTaskStatusResponse.thumbnailUrl) && Intrinsics.LJI(this.statusExtra, socialAvatarTaskStatusResponse.statusExtra) && Intrinsics.LJI(this.taskId, socialAvatarTaskStatusResponse.taskId) && Intrinsics.LJI(this.inputUri, socialAvatarTaskStatusResponse.inputUri);
        }

        public final int hashCode() {
            int i = this.status * 31;
            List<String> list = this.thumbnailUrl;
            int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
            SocialAvatarTaskStatusExtra socialAvatarTaskStatusExtra = this.statusExtra;
            int iHashCode2 = (iHashCode + (socialAvatarTaskStatusExtra == null ? 0 : socialAvatarTaskStatusExtra.hashCode())) * 31;
            String str = this.taskId;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.inputUri;
            return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarTaskStatusResponse(status=");
            sbLIZ.append(this.status);
            sbLIZ.append(", thumbnailUrl=");
            sbLIZ.append(this.thumbnailUrl);
            sbLIZ.append(", statusExtra=");
            sbLIZ.append(this.statusExtra);
            sbLIZ.append(", taskId=");
            sbLIZ.append(this.taskId);
            sbLIZ.append(", inputUri=");
            sbLIZ.append(this.inputUri);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06t0("/tiktok/v1/social_avatar/batch_status")
    Object batchGetSocialAvatarTaskStatus(@06va("uid") List<String> list, @06va("scene") int i, @06va("users_by_type") String str, 03z4<? super BatchSocialAvatarTaskStatusResponse> r4);

    @06t0("/tiktok/v1/social_avatar/queue/stats")
    Object getSocialAvatarQueueStatus(@06va("scene") int i, 03z4<? super SocialAvatarQueueStatusResult> r2);

    @06t0("/tiktok/v1/social_avatar/progress")
    Object getSocialAvatarTaskProgress(@06va("task_id") String str, @06va("scene") int i, 03z4<? super SocialAvatarTaskProgressResponse> r3);

    @06t0("/tiktok/v1/social_avatar/status")
    Object getSocialAvatarTaskStatus(@06va("task_id") String str, @06va("scene") int i, 03z4<? super SocialAvatarTaskStatusResponse> r3);

    @06qn
    @06ts("/tiktok/v1/social_avatar/send_notification")
    Object sendSocialAvatarNotification(@06vM("scene") int i, 03z4<? super SocialAvatarSendNotificationResponse> r2);
}
