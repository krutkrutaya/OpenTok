package com.ss.android.ugc.aweme.aiportrait.detail.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitDetailCrtInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("cast_face_ids")
    public String castFaceIds;

    @03EW("cast_uids")
    public String castUids;

    @03EW("creation_id")
    public String creationId;

    @03EW("gen_task_id")
    public String genTaskId;

    @03EW("gen_task_tp")
    public String genTaskTp;

    @03EW("gen_task_wf")
    public String genTaskWf;

    @03EW("ori_tpl_pos")
    public final String oriTplPos;

    @03EW("ori_tpl_tp")
    public final String oriTplTp;

    @03EW("prompt_id")
    public Long promptId;

    @03EW("pt_id")
    public Long ptId;

    @03EW("pt_orig_text")
    public String ptOrigText;

    @03EW("pt_src")
    public String ptSrc;

    @03EW("pt_text")
    public String ptText;

    @03EW("ref_img_num")
    public Integer refImgNum;

    @03EW("ref_img_tp")
    public Integer refImgTp;

    @03EW("ref_img_uri")
    public String refImgUri;

    @03EW("tpl_id")
    public Long tplId;

    @03EW("tpl_tp")
    public String tplTp;

    public AIPortraitDetailCrtInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AIPortraitDetailCrtInfo(String str, String str2, String str3, Long l, Long l2, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, Integer num2, Long l3, String str10, String str11, String str12, String str13) {
        this.ptSrc = str;
        this.genTaskWf = str2;
        this.castFaceIds = str3;
        this.promptId = l;
        this.ptId = l2;
        this.ptText = str4;
        this.genTaskId = str5;
        this.refImgNum = num;
        this.creationId = str6;
        this.ptOrigText = str7;
        this.refImgUri = str8;
        this.castUids = str9;
        this.refImgTp = num2;
        this.tplId = l3;
        this.tplTp = str10;
        this.genTaskTp = str11;
        this.oriTplTp = str12;
        this.oriTplPos = str13;
    }

    public final String getCastFaceIds() {
        return this.castFaceIds;
    }

    public final String getCastUids() {
        return this.castUids;
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final String getGenTaskId() {
        return this.genTaskId;
    }

    public final String getGenTaskTp() {
        return this.genTaskTp;
    }

    public final String getGenTaskWf() {
        return this.genTaskWf;
    }

    public final String getOriTplPos() {
        return this.oriTplPos;
    }

    public final String getOriTplTp() {
        return this.oriTplTp;
    }

    public final Long getPromptId() {
        return this.promptId;
    }

    public final Long getPtId() {
        return this.ptId;
    }

    public final String getPtOrigText() {
        return this.ptOrigText;
    }

    public final String getPtSrc() {
        return this.ptSrc;
    }

    public final String getPtText() {
        return this.ptText;
    }

    public final Integer getRefImgNum() {
        return this.refImgNum;
    }

    public final Integer getRefImgTp() {
        return this.refImgTp;
    }

    public final String getRefImgUri() {
        return this.refImgUri;
    }

    public final Long getTplId() {
        return this.tplId;
    }

    public final String getTplTp() {
        return this.tplTp;
    }

    public final void setCastFaceIds(String str) {
        this.castFaceIds = str;
    }

    public final void setCastUids(String str) {
        this.castUids = str;
    }

    public final void setCreationId(String str) {
        this.creationId = str;
    }

    public final void setGenTaskId(String str) {
        this.genTaskId = str;
    }

    public final void setGenTaskTp(String str) {
        this.genTaskTp = str;
    }

    public final void setGenTaskWf(String str) {
        this.genTaskWf = str;
    }

    public final void setPromptId(Long l) {
        this.promptId = l;
    }

    public final void setPtId(Long l) {
        this.ptId = l;
    }

    public final void setPtOrigText(String str) {
        this.ptOrigText = str;
    }

    public final void setPtSrc(String str) {
        this.ptSrc = str;
    }

    public final void setPtText(String str) {
        this.ptText = str;
    }

    public final void setRefImgNum(Integer num) {
        this.refImgNum = num;
    }

    public final void setRefImgTp(Integer num) {
        this.refImgTp = num;
    }

    public final void setRefImgUri(String str) {
        this.refImgUri = str;
    }

    public final void setTplId(Long l) {
        this.tplId = l;
    }

    public final void setTplTp(String str) {
        this.tplTp = str;
    }
}
