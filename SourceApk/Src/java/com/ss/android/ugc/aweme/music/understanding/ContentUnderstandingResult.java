package com.ss.android.ugc.aweme.music.understanding;

import X.03FD;
import X.C1HO2;
import X.C753602y4;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface ContentUnderstandingResult {

    public static final class CompressedFrames implements ContentUnderstandingResult {
        public final List<String> filePaths;
        public final List<C1HO2> frames;

        public CompressedFrames(List<String> list, List<C1HO2> list2) {
            this.filePaths = list;
            this.frames = list2;
        }

        public CompressedFrames(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
        }

        public final CompressedFrames copy(List<String> list, List<C1HO2> list2) {
            return new CompressedFrames(list, list2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CompressedFrames)) {
                return false;
            }
            CompressedFrames compressedFrames = (CompressedFrames) obj;
            return Intrinsics.LJI(this.filePaths, compressedFrames.filePaths) && Intrinsics.LJI(this.frames, compressedFrames.frames);
        }

        public final List<String> getFilePaths() {
            return this.filePaths;
        }

        public final List<C1HO2> getFrames() {
            return this.frames;
        }

        public int hashCode() {
            return (this.filePaths.hashCode() * 31) + this.frames.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("CompressedFrames(filePaths=");
            sbLIZ.append(this.filePaths);
            sbLIZ.append(", frames=");
            sbLIZ.append(this.frames);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class CostInfo {
        public final String logid;
        public final String musicServerCallRecommendCostMs;
        public final String musicServerCostMs;
        public final String recommendUnderstandingCostMs;

        public CostInfo() {
            this(null, null, null, null);
        }

        public CostInfo(String str, String str2, String str3, String str4) {
            this.musicServerCostMs = str;
            this.musicServerCallRecommendCostMs = str2;
            this.recommendUnderstandingCostMs = str3;
            this.logid = str4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CostInfo)) {
                return false;
            }
            CostInfo costInfo = (CostInfo) obj;
            return Intrinsics.LJI(this.musicServerCostMs, costInfo.musicServerCostMs) && Intrinsics.LJI(this.musicServerCallRecommendCostMs, costInfo.musicServerCallRecommendCostMs) && Intrinsics.LJI(this.recommendUnderstandingCostMs, costInfo.recommendUnderstandingCostMs) && Intrinsics.LJI(this.logid, costInfo.logid);
        }

        public int hashCode() {
            String str = this.musicServerCostMs;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.musicServerCallRecommendCostMs;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.recommendUnderstandingCostMs;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.logid;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("CostInfo(musicServerCostMs=");
            sbLIZ.append(this.musicServerCostMs);
            sbLIZ.append(", musicServerCallRecommendCostMs=");
            sbLIZ.append(this.musicServerCallRecommendCostMs);
            sbLIZ.append(", recommendUnderstandingCostMs=");
            sbLIZ.append(this.recommendUnderstandingCostMs);
            sbLIZ.append(", logid=");
            sbLIZ.append(this.logid);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Failed implements ContentUnderstandingResult {
        public final int errorCode;
        public final String errorMsg;
        public final Map<String, String> extra;
        public final String failedNodeTag;
        public final PipelineTag pipelineTag;
        public final ContentUnderstandingRequest request;
        public final String throwableClassName;

        public Failed(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, String str, int i, String str2, String str3, Map<String, String> map) {
            this.pipelineTag = pipelineTag;
            this.request = contentUnderstandingRequest;
            this.failedNodeTag = str;
            this.errorCode = i;
            this.errorMsg = str2;
            this.throwableClassName = str3;
            this.extra = map;
        }

        /* renamed from: copy-OJSeJsg, reason: not valid java name */
        public final Failed m133copyOJSeJsg(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, String str, int i, String str2, String str3, Map<String, String> map) {
            return new Failed(pipelineTag, contentUnderstandingRequest, str, i, str2, str3, map);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Failed)) {
                return false;
            }
            Failed failed = (Failed) obj;
            if (!Intrinsics.LJI(this.pipelineTag, failed.pipelineTag) || !Intrinsics.LJI(this.request, failed.request)) {
                return false;
            }
            String str = this.failedNodeTag;
            String str2 = failed.failedNodeTag;
            if (str != null ? str2 == null || !Intrinsics.LJI(str, str2) : str2 != null) {
                return false;
            }
            return this.errorCode == failed.errorCode && Intrinsics.LJI(this.errorMsg, failed.errorMsg) && Intrinsics.LJI(this.throwableClassName, failed.throwableClassName) && Intrinsics.LJI(this.extra, failed.extra);
        }

        public final int getErrorCode() {
            return this.errorCode;
        }

        public final String getErrorMsg() {
            return this.errorMsg;
        }

        public final Map<String, String> getExtra() {
            return this.extra;
        }

        /* renamed from: getFailedNodeTag-3HGgRKE, reason: not valid java name */
        public final String m134getFailedNodeTag3HGgRKE() {
            return this.failedNodeTag;
        }

        public final PipelineTag getPipelineTag() {
            return this.pipelineTag;
        }

        public final ContentUnderstandingRequest getRequest() {
            return this.request;
        }

        public final String getThrowableClassName() {
            return this.throwableClassName;
        }

        public int hashCode() {
            int iHashCode = ((this.pipelineTag.hashCode() * 31) + this.request.hashCode()) * 31;
            String str = this.failedNodeTag;
            int iM139hashCodeimpl = (((iHashCode + (str == null ? 0 : NodeTag.m139hashCodeimpl(str))) * 31) + this.errorCode) * 31;
            String str2 = this.errorMsg;
            int iHashCode2 = (iM139hashCodeimpl + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.throwableClassName;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Map<String, String> map = this.extra;
            return iHashCode3 + (map != null ? map.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed(pipelineTag=");
            sbLIZ.append(this.pipelineTag);
            sbLIZ.append(", request=");
            sbLIZ.append(this.request);
            sbLIZ.append(", failedNodeTag=");
            String str = this.failedNodeTag;
            sbLIZ.append((Object) (str == null ? "null" : NodeTag.m140toStringimpl(str)));
            sbLIZ.append(", errorCode=");
            sbLIZ.append(this.errorCode);
            sbLIZ.append(", errorMsg=");
            sbLIZ.append(this.errorMsg);
            sbLIZ.append(", throwableClassName=");
            sbLIZ.append(this.throwableClassName);
            sbLIZ.append(", extra=");
            sbLIZ.append(this.extra);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class RequestResult implements ContentUnderstandingResult {
        public final CostInfo costInfo;
        public final ContentUnderstandingRequest initRequest;
        public final String models;
        public final Integer statusCode;
        public final String statusMsg;
        public final String understandingKey;
        public final String understandingType;

        public RequestResult() {
            this(null, null, null, null, null, null, null);
        }

        public RequestResult(String str, String str2, String str3, Integer num, String str4, CostInfo costInfo, ContentUnderstandingRequest contentUnderstandingRequest) {
            this.understandingKey = str;
            this.understandingType = str2;
            this.models = str3;
            this.statusCode = num;
            this.statusMsg = str4;
            this.costInfo = costInfo;
            this.initRequest = contentUnderstandingRequest;
        }

        public final RequestResult copy(String str, String str2, String str3, Integer num, String str4, CostInfo costInfo, ContentUnderstandingRequest contentUnderstandingRequest) {
            return new RequestResult(str, str2, str3, num, str4, costInfo, contentUnderstandingRequest);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RequestResult)) {
                return false;
            }
            RequestResult requestResult = (RequestResult) obj;
            return Intrinsics.LJI(this.understandingKey, requestResult.understandingKey) && Intrinsics.LJI(this.understandingType, requestResult.understandingType) && Intrinsics.LJI(this.models, requestResult.models) && Intrinsics.LJI(this.statusCode, requestResult.statusCode) && Intrinsics.LJI(this.statusMsg, requestResult.statusMsg) && Intrinsics.LJI(this.costInfo, requestResult.costInfo) && Intrinsics.LJI(this.initRequest, requestResult.initRequest);
        }

        public final CostInfo getCostInfo() {
            return this.costInfo;
        }

        public final ContentUnderstandingRequest getInitRequest() {
            return this.initRequest;
        }

        public final String getModels() {
            return this.models;
        }

        public final Integer getStatusCode() {
            return this.statusCode;
        }

        public final String getStatusMsg() {
            return this.statusMsg;
        }

        public final String getUnderstandingKey() {
            return this.understandingKey;
        }

        public final String getUnderstandingType() {
            return this.understandingType;
        }

        public int hashCode() {
            String str = this.understandingKey;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.understandingType;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.models;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Integer num = this.statusCode;
            int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
            String str4 = this.statusMsg;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            CostInfo costInfo = this.costInfo;
            int iHashCode6 = (iHashCode5 + (costInfo == null ? 0 : costInfo.hashCode())) * 31;
            ContentUnderstandingRequest contentUnderstandingRequest = this.initRequest;
            return iHashCode6 + (contentUnderstandingRequest != null ? contentUnderstandingRequest.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("RequestResult(understandingKey=");
            sbLIZ.append(this.understandingKey);
            sbLIZ.append(", understandingType=");
            sbLIZ.append(this.understandingType);
            sbLIZ.append(", models=");
            sbLIZ.append(this.models);
            sbLIZ.append(", statusCode=");
            sbLIZ.append(this.statusCode);
            sbLIZ.append(", statusMsg=");
            sbLIZ.append(this.statusMsg);
            sbLIZ.append(", costInfo=");
            sbLIZ.append(this.costInfo);
            sbLIZ.append(", initRequest=");
            sbLIZ.append(this.initRequest);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Skipped implements ContentUnderstandingResult {
        public static final Skipped INSTANCE = new Skipped();
    }

    public static final class ZipBundle implements ContentUnderstandingResult {
        public final String fileType;
        public final List<C1HO2> frames;
        public final ContentUnderstandingRequest initRequest;
        public final String zipFilePath;

        public ZipBundle(String str, String str2, ContentUnderstandingRequest contentUnderstandingRequest, List<C1HO2> list) {
            this.zipFilePath = str;
            this.fileType = str2;
            this.initRequest = contentUnderstandingRequest;
            this.frames = list;
        }

        public ZipBundle(String str, String str2, ContentUnderstandingRequest contentUnderstandingRequest, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? "zip" : str2, (i & 4) != 0 ? null : contentUnderstandingRequest, (i & 8) != 0 ? 03FD.INSTANCE : list);
        }

        public final ZipBundle copy(String str, String str2, ContentUnderstandingRequest contentUnderstandingRequest, List<C1HO2> list) {
            return new ZipBundle(str, str2, contentUnderstandingRequest, list);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ZipBundle)) {
                return false;
            }
            ZipBundle zipBundle = (ZipBundle) obj;
            return Intrinsics.LJI(this.zipFilePath, zipBundle.zipFilePath) && Intrinsics.LJI(this.fileType, zipBundle.fileType) && Intrinsics.LJI(this.initRequest, zipBundle.initRequest) && Intrinsics.LJI(this.frames, zipBundle.frames);
        }

        public final String getFileType() {
            return this.fileType;
        }

        public final List<C1HO2> getFrames() {
            return this.frames;
        }

        public final ContentUnderstandingRequest getInitRequest() {
            return this.initRequest;
        }

        public final String getZipFilePath() {
            return this.zipFilePath;
        }

        public int hashCode() {
            int iHashCode = ((this.zipFilePath.hashCode() * 31) + this.fileType.hashCode()) * 31;
            ContentUnderstandingRequest contentUnderstandingRequest = this.initRequest;
            return ((iHashCode + (contentUnderstandingRequest == null ? 0 : contentUnderstandingRequest.hashCode())) * 31) + this.frames.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ZipBundle(zipFilePath=");
            sbLIZ.append(this.zipFilePath);
            sbLIZ.append(", fileType=");
            sbLIZ.append(this.fileType);
            sbLIZ.append(", initRequest=");
            sbLIZ.append(this.initRequest);
            sbLIZ.append(", frames=");
            sbLIZ.append(this.frames);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
