package com.ss.android.ugc.aweme.creative.model.mention;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecommendMentionRequest {

    @03EW("cameo_mode")
    public final Integer cameoMode;

    @03EW("insert_uid_list")
    public final List<Long> insertUidList;

    @03EW("my_cameo")
    public final Boolean myCameo;

    @03EW("page")
    public final Integer page;

    @03EW("play_id")
    public final String playId;

    @03EW("size")
    public final Integer size;

    @03EW("with_upload_preset")
    public final Boolean withUploadPreset;

    public RecommendMentionRequest() {
        this(Boolean.FALSE, 1, 10, null, null, null, null);
    }

    public RecommendMentionRequest(Boolean bool, Integer num, Integer num2, List<Long> list, String str, Boolean bool2, Integer num3) {
        this.myCameo = bool;
        this.page = num;
        this.size = num2;
        this.insertUidList = list;
        this.playId = str;
        this.withUploadPreset = bool2;
        this.cameoMode = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendMentionRequest)) {
            return false;
        }
        RecommendMentionRequest recommendMentionRequest = (RecommendMentionRequest) obj;
        return Intrinsics.LJI(this.myCameo, recommendMentionRequest.myCameo) && Intrinsics.LJI(this.page, recommendMentionRequest.page) && Intrinsics.LJI(this.size, recommendMentionRequest.size) && Intrinsics.LJI(this.insertUidList, recommendMentionRequest.insertUidList) && Intrinsics.LJI(this.playId, recommendMentionRequest.playId) && Intrinsics.LJI(this.withUploadPreset, recommendMentionRequest.withUploadPreset) && Intrinsics.LJI(this.cameoMode, recommendMentionRequest.cameoMode);
    }

    public final int hashCode() {
        Boolean bool = this.myCameo;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.page;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.size;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<Long> list = this.insertUidList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.playId;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool2 = this.withUploadPreset;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num3 = this.cameoMode;
        return iHashCode6 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendMentionRequest(myCameo=");
        sbLIZ.append(this.myCameo);
        sbLIZ.append(", page=");
        sbLIZ.append(this.page);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", insertUidList=");
        sbLIZ.append(this.insertUidList);
        sbLIZ.append(", playId=");
        sbLIZ.append(this.playId);
        sbLIZ.append(", withUploadPreset=");
        sbLIZ.append(this.withUploadPreset);
        sbLIZ.append(", cameoMode=");
        sbLIZ.append(this.cameoMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
