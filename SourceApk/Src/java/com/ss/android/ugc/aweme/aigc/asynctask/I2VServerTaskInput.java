package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.03FD;
import X.0ZdI;
import X.C128000fM;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class I2VServerTaskInput extends 0ZdI {

    @03EW("ai_creation_id")
    public String aiCreationId;

    @03EW("algo_param")
    public final String algoParam;

    @03EW("business_scene")
    public final String businessScene;

    @03EW("commonParentTaskInput")
    public final CommonParentTaskInput commonParentTaskInput;

    @03EW("creation_id")
    public final String creationId;

    @03EW("effect_id")
    public final String effectId;

    @03EW("extra")
    public String extra;

    @03EW("image_url_list")
    public final List<String> imageUrlList;

    @03EW("image_urls")
    public final List<String> imageUrls;

    @03EW("prompt_text")
    public final String promptText;

    @03EW("req_json")
    public final String reqJson;

    @03EW("req_key")
    public final String reqKey;

    @03EW("rewrite_type")
    public final String rewriteType;

    @03EW("should_persist_image")
    public final boolean shouldPersistImage;

    @03EW("source")
    public final Source source;

    @03EW("task_type")
    public final String taskType;

    @03EW("template_id")
    public final String templateId;

    @03EW("time_out_second")
    public Long timeOutSecond;

    public I2VServerTaskInput() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 262143, null);
    }

    public I2VServerTaskInput(Source source, String str, String str2, String str3, String str4, String str5, String str6, List<String> list, String str7, String str8, String str9, String str10, Long l, CommonParentTaskInput commonParentTaskInput, String str11, List<String> list2, boolean z, String str12) {
        this.source = source;
        this.creationId = str;
        this.effectId = str2;
        this.templateId = str3;
        this.reqKey = str4;
        this.reqJson = str5;
        this.algoParam = str6;
        this.imageUrlList = list;
        this.businessScene = str7;
        this.taskType = str8;
        this.promptText = str9;
        this.extra = str10;
        this.timeOutSecond = l;
        this.commonParentTaskInput = commonParentTaskInput;
        this.aiCreationId = str11;
        this.imageUrls = list2;
        this.shouldPersistImage = z;
        this.rewriteType = str12;
    }

    public I2VServerTaskInput(Source source, String str, String str2, String str3, String str4, String str5, String str6, List list, String str7, String str8, String str9, String str10, Long l, CommonParentTaskInput commonParentTaskInput, String str11, List list2, boolean z, String str12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : source, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? "" : str6, (i & 128) != 0 ? 03FD.INSTANCE : list, (i & 256) != 0 ? "" : str7, (i & 512) != 0 ? "" : str8, (i & 1024) != 0 ? "" : str9, (i & 2048) != 0 ? "" : str10, (i & 4096) != 0 ? null : l, (i & 8192) != 0 ? null : commonParentTaskInput, (i & 16384) != 0 ? "" : str11, (32768 & i) != 0 ? 03FD.INSTANCE : list2, (65536 & i) != 0 ? false : z, (i & 131072) == 0 ? str12 : "");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I2VServerTaskInput)) {
            return false;
        }
        I2VServerTaskInput i2VServerTaskInput = (I2VServerTaskInput) obj;
        return this.source == i2VServerTaskInput.source && Intrinsics.LJI(this.creationId, i2VServerTaskInput.creationId) && Intrinsics.LJI(this.effectId, i2VServerTaskInput.effectId) && Intrinsics.LJI(this.templateId, i2VServerTaskInput.templateId) && Intrinsics.LJI(this.reqKey, i2VServerTaskInput.reqKey) && Intrinsics.LJI(this.reqJson, i2VServerTaskInput.reqJson) && Intrinsics.LJI(this.algoParam, i2VServerTaskInput.algoParam) && Intrinsics.LJI(this.imageUrlList, i2VServerTaskInput.imageUrlList) && Intrinsics.LJI(this.businessScene, i2VServerTaskInput.businessScene) && Intrinsics.LJI(this.taskType, i2VServerTaskInput.taskType) && Intrinsics.LJI(this.promptText, i2VServerTaskInput.promptText) && Intrinsics.LJI(this.extra, i2VServerTaskInput.extra) && Intrinsics.LJI(this.timeOutSecond, i2VServerTaskInput.timeOutSecond) && Intrinsics.LJI(this.commonParentTaskInput, i2VServerTaskInput.commonParentTaskInput) && Intrinsics.LJI(this.aiCreationId, i2VServerTaskInput.aiCreationId) && Intrinsics.LJI(this.imageUrls, i2VServerTaskInput.imageUrls) && this.shouldPersistImage == i2VServerTaskInput.shouldPersistImage && Intrinsics.LJI(this.rewriteType, i2VServerTaskInput.rewriteType);
    }

    public final int hashCode() {
        Source source = this.source;
        int iHashCode = (((((((((((((((((((((((source == null ? 0 : source.hashCode()) * 31) + this.creationId.hashCode()) * 31) + this.effectId.hashCode()) * 31) + this.templateId.hashCode()) * 31) + this.reqKey.hashCode()) * 31) + this.reqJson.hashCode()) * 31) + this.algoParam.hashCode()) * 31) + this.imageUrlList.hashCode()) * 31) + this.businessScene.hashCode()) * 31) + this.taskType.hashCode()) * 31) + this.promptText.hashCode()) * 31) + this.extra.hashCode()) * 31;
        Long l = this.timeOutSecond;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        CommonParentTaskInput commonParentTaskInput = this.commonParentTaskInput;
        return ((((((((iHashCode2 + (commonParentTaskInput != null ? commonParentTaskInput.hashCode() : 0)) * 31) + this.aiCreationId.hashCode()) * 31) + this.imageUrls.hashCode()) * 31) + C128000fM.T2(this.shouldPersistImage)) * 31) + this.rewriteType.hashCode();
    }

    public final String toString() {
        return "I2VServerTaskInput(source=" + this.source + ", creationId=" + this.creationId + ", effectId=" + this.effectId + ", templateId=" + this.templateId + ", reqKey=" + this.reqKey + ", reqJson=" + this.reqJson + ", algoParam=" + this.algoParam + ", imageUrlList=" + this.imageUrlList + ", businessScene=" + this.businessScene + ", taskType=" + this.taskType + ", promptText=" + this.promptText + ", extra=" + this.extra + ", timeOutSecond=" + this.timeOutSecond + ", commonParentTaskInput=" + this.commonParentTaskInput + ", aiCreationId=" + this.aiCreationId + ", imageUrls=" + this.imageUrls + ", shouldPersistImage=" + this.shouldPersistImage + ", rewriteType=" + this.rewriteType + ')';
    }
}
