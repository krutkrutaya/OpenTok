package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VTagStruct implements IVisualSearchTagItem, Serializable {

    @03EW("bbox")
    public TagBoundBoxStruct bbox;

    @03EW("dynamic_frame_info_list")
    public List<DynamicFrameInfo> dynamicFrameInfoList;

    @03EW("end")
    public int end;

    @03EW("penetrate_info")
    public String penetrateInfo;

    @03EW("score")
    public float score;

    @03EW("sort_score")
    public Float sortScore;

    @03EW("start")
    public int start;

    @03EW("tag_coord")
    public VTagCoordStruct tagCoord;

    @03EW("tag_id")
    public String tagId;

    @03EW("tag_name")
    public String tagName;

    @03EW("tag_position_type")
    public String tagPositionType;

    @03EW("tag_space")
    public String tagSpace;

    @03EW("tag_subtype")
    public String tagSubtype;

    @03EW("tag_target_channel")
    public String tagTargetChannel;

    @03EW("tag_type")
    public String tagType;

    @03EW("tag_uid")
    public String tagUid;

    @03EW("unified_tag_id")
    public String unifiedTagId;

    @03EW("vtag_ecom_info")
    public VTagEcomInfoV2 vtagEcomInfo;

    public VTagStruct() {
    }

    public VTagStruct(String str, String str2, String str3, String str4, String str5, String str6, String str7, float f, Float f2, VTagCoordStruct vTagCoordStruct, TagBoundBoxStruct tagBoundBoxStruct, int i, int i2, String str8, List<DynamicFrameInfo> list, String str9, String str10, VTagEcomInfoV2 vTagEcomInfoV2) {
        this.tagUid = str;
        this.tagId = str2;
        this.tagName = str3;
        this.unifiedTagId = str4;
        this.tagSpace = str5;
        this.tagType = str6;
        this.tagTargetChannel = str7;
        this.score = f;
        this.sortScore = f2;
        this.tagCoord = vTagCoordStruct;
        this.bbox = tagBoundBoxStruct;
        this.start = i;
        this.end = i2;
        this.penetrateInfo = str8;
        this.dynamicFrameInfoList = list;
        this.tagSubtype = str9;
        this.tagPositionType = str10;
        this.vtagEcomInfo = vTagEcomInfoV2;
    }

    public final VTagStruct copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, float f, Float f2, VTagCoordStruct vTagCoordStruct, TagBoundBoxStruct tagBoundBoxStruct, int i, int i2, String str8, List<DynamicFrameInfo> list, String str9, String str10, VTagEcomInfoV2 vTagEcomInfoV2) {
        return new VTagStruct(str, str2, str3, str4, str5, str6, str7, f, f2, vTagCoordStruct, tagBoundBoxStruct, i, i2, str8, list, str9, str10, vTagEcomInfoV2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VTagStruct)) {
            return false;
        }
        VTagStruct vTagStruct = (VTagStruct) obj;
        return Intrinsics.LJI(this.tagUid, vTagStruct.tagUid) && Intrinsics.LJI(this.tagId, vTagStruct.tagId) && Intrinsics.LJI(this.tagName, vTagStruct.tagName) && Intrinsics.LJI(this.unifiedTagId, vTagStruct.unifiedTagId) && Intrinsics.LJI(this.tagSpace, vTagStruct.tagSpace) && Intrinsics.LJI(this.tagType, vTagStruct.tagType) && Intrinsics.LJI(this.tagTargetChannel, vTagStruct.tagTargetChannel) && Float.compare(this.score, vTagStruct.score) == 0 && Intrinsics.LJI(this.sortScore, vTagStruct.sortScore) && Intrinsics.LJI(this.tagCoord, vTagStruct.tagCoord) && Intrinsics.LJI(this.bbox, vTagStruct.bbox) && this.start == vTagStruct.start && this.end == vTagStruct.end && Intrinsics.LJI(this.penetrateInfo, vTagStruct.penetrateInfo) && Intrinsics.LJI(this.dynamicFrameInfoList, vTagStruct.dynamicFrameInfoList) && Intrinsics.LJI(this.tagSubtype, vTagStruct.tagSubtype) && Intrinsics.LJI(this.tagPositionType, vTagStruct.tagPositionType) && Intrinsics.LJI(this.vtagEcomInfo, vTagStruct.vtagEcomInfo);
    }

    public final TagBoundBoxStruct getBbox() {
        return this.bbox;
    }

    public final List<DynamicFrameInfo> getDynamicFrameInfoList() {
        return this.dynamicFrameInfoList;
    }

    public final int getEnd() {
        return this.end;
    }

    public final String getPenetrateInfo() {
        return this.penetrateInfo;
    }

    public final float getScore() {
        return this.score;
    }

    public final Float getSortScore() {
        return this.sortScore;
    }

    public final int getStart() {
        return this.start;
    }

    public final VTagCoordStruct getTagCoord() {
        return this.tagCoord;
    }

    public final String getTagId() {
        return this.tagId;
    }

    public final String getTagName() {
        return this.tagName;
    }

    public final String getTagPositionType() {
        return this.tagPositionType;
    }

    public final String getTagSpace() {
        return this.tagSpace;
    }

    public final String getTagSubtype() {
        return this.tagSubtype;
    }

    public final String getTagTargetChannel() {
        return this.tagTargetChannel;
    }

    public final String getTagType() {
        return this.tagType;
    }

    public final String getTagUid() {
        return this.tagUid;
    }

    public final String getUnifiedTagId() {
        return this.unifiedTagId;
    }

    public final VTagEcomInfoV2 getVtagEcomInfo() {
        return this.vtagEcomInfo;
    }

    public int hashCode() {
        String str = this.tagUid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tagId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tagName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.unifiedTagId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tagSpace;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.tagType;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.tagTargetChannel;
        int iHashCode7 = (((iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31) + Float.floatToIntBits(this.score)) * 31;
        Float f = this.sortScore;
        int iHashCode8 = (iHashCode7 + (f == null ? 0 : f.hashCode())) * 31;
        VTagCoordStruct vTagCoordStruct = this.tagCoord;
        int iHashCode9 = (iHashCode8 + (vTagCoordStruct == null ? 0 : vTagCoordStruct.hashCode())) * 31;
        TagBoundBoxStruct tagBoundBoxStruct = this.bbox;
        int iHashCode10 = (((((iHashCode9 + (tagBoundBoxStruct == null ? 0 : tagBoundBoxStruct.hashCode())) * 31) + this.start) * 31) + this.end) * 31;
        String str8 = this.penetrateInfo;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        List<DynamicFrameInfo> list = this.dynamicFrameInfoList;
        int iHashCode12 = (iHashCode11 + (list == null ? 0 : list.hashCode())) * 31;
        String str9 = this.tagSubtype;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.tagPositionType;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        VTagEcomInfoV2 vTagEcomInfoV2 = this.vtagEcomInfo;
        return iHashCode14 + (vTagEcomInfoV2 != null ? vTagEcomInfoV2.hashCode() : 0);
    }

    public String toString() {
        return "VTagStruct(tagUid=" + this.tagUid + ", tagId=" + this.tagId + ", tagName=" + this.tagName + ", unifiedTagId=" + this.unifiedTagId + ", tagSpace=" + this.tagSpace + ", tagType=" + this.tagType + ", tagTargetChannel=" + this.tagTargetChannel + ", score=" + this.score + ", sortScore=" + this.sortScore + ", tagCoord=" + this.tagCoord + ", bbox=" + this.bbox + ", start=" + this.start + ", end=" + this.end + ", penetrateInfo=" + this.penetrateInfo + ", dynamicFrameInfoList=" + this.dynamicFrameInfoList + ", tagSubtype=" + this.tagSubtype + ", tagPositionType=" + this.tagPositionType + ", vtagEcomInfo=" + this.vtagEcomInfo + ')';
    }
}
