package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VisualSearchTagModel implements Serializable {

    @03EW("all_vtags")
    public String allVtags;

    @03EW("clicked_tag_id")
    public final String clickedTagId;

    @03EW("cur_detection")
    public final String curDetection;

    @03EW("is_after_circle_search_block")
    public String isAfterCircleSearchBlock;

    @03EW("tag_name")
    public final String tagName;

    @03EW("tag_subtype")
    public String tagSubType;

    @03EW("tag_type")
    public final String tagType;

    @03EW("tag_uid")
    public final String tagUid;

    @03EW("unified_tag_id")
    public final String unifiedTagId;

    @03EW("visual_tag_pos")
    public final String visualTagPos;

    public VisualSearchTagModel() {
        this("", "", "", "", "", "", "", null, "", null);
    }

    public VisualSearchTagModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.curDetection = str;
        this.allVtags = str2;
        this.tagUid = str3;
        this.unifiedTagId = str4;
        this.clickedTagId = str5;
        this.tagName = str6;
        this.visualTagPos = str7;
        this.tagType = str8;
        this.isAfterCircleSearchBlock = str9;
        this.tagSubType = str10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchTagModel)) {
            return false;
        }
        VisualSearchTagModel visualSearchTagModel = (VisualSearchTagModel) obj;
        return Intrinsics.LJI(this.curDetection, visualSearchTagModel.curDetection) && Intrinsics.LJI(this.allVtags, visualSearchTagModel.allVtags) && Intrinsics.LJI(this.tagUid, visualSearchTagModel.tagUid) && Intrinsics.LJI(this.unifiedTagId, visualSearchTagModel.unifiedTagId) && Intrinsics.LJI(this.clickedTagId, visualSearchTagModel.clickedTagId) && Intrinsics.LJI(this.tagName, visualSearchTagModel.tagName) && Intrinsics.LJI(this.visualTagPos, visualSearchTagModel.visualTagPos) && Intrinsics.LJI(this.tagType, visualSearchTagModel.tagType) && Intrinsics.LJI(this.isAfterCircleSearchBlock, visualSearchTagModel.isAfterCircleSearchBlock) && Intrinsics.LJI(this.tagSubType, visualSearchTagModel.tagSubType);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.curDetection.hashCode() * 31) + this.allVtags.hashCode()) * 31) + this.tagUid.hashCode()) * 31) + this.unifiedTagId.hashCode()) * 31) + this.clickedTagId.hashCode()) * 31) + this.tagName.hashCode()) * 31) + this.visualTagPos.hashCode()) * 31;
        String str = this.tagType;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.isAfterCircleSearchBlock.hashCode()) * 31;
        String str2 = this.tagSubType;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String isAfterCircleSearchBlock() {
        return this.isAfterCircleSearchBlock;
    }

    public final void setAfterCircleSearchBlock(String str) {
        this.isAfterCircleSearchBlock = str;
    }

    public final void setAllVtags(String str) {
        this.allVtags = str;
    }

    public final void setTagSubType(String str) {
        this.tagSubType = str;
    }
}
