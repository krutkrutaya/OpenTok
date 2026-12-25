package com.ss.android.ugc.aweme.aigc.asynctask.models;

import X.03EW;
import X.03FD;
import X.0wqM;
import X.C754102y9;
import com.ss.android.ugc.aweme.aigc.asynctask.CompositionMediaItem;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCStylizedAiStage;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommonParentTaskInput {

    @03EW("ai_create_stylized_type")
    public final int aiCreateStylizedType;

    @03EW("algoReq")
    public final String algoReq;

    @03EW("aspectRatio")
    public final String aspectRatio;

    @03EW("biz_extras")
    public final Map<String, String> bizExtras;

    @03EW("businessScene")
    public final String businessScene;

    @03EW("composition_media_items")
    public final List<CompositionMediaItem> compositionMediaItems;

    @03EW("creation_id")
    public final String creationId;

    @03EW("duration")
    public final int duration;

    @03EW("effectId")
    public final String effectId;

    @03EW("entrance_scene")
    public final String entranceScene;

    @03EW("generate_extra")
    public Map<String, String> generateExtra;

    @03EW("grade_down_server_task_id")
    public final String gradeDownServerTaskId;

    @03EW("ignore_postprocessing_failure")
    public final boolean ignorePostProcessingFailure;

    @03EW("input_items")
    public final List<AIGCInputItem> inputItems;

    @03EW("is_from_grade_down")
    public final boolean isFromGradeDown;

    @03EW("jobType")
    public final String jobType;

    @03EW("output_count")
    public final int outputCount;

    @03EW("prompt_text")
    public final String promptText;

    @03EW("reqJson")
    public final String reqJson;

    @03EW("resource_id")
    public final String resourceId;

    @03EW("resource_key")
    public final String resourceKey;

    @03EW("server_task_id")
    public final String serverTaskId;

    @03EW("should_skip_to_polling")
    public boolean shouldSkipToPolling;

    @03EW("style")
    public final int style;

    @03EW("stylized_ai_stages")
    public final List<EditorProAIGCStylizedAiStage> stylizedAiStages;

    @03EW("taskType")
    public final String taskType;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_type")
    public final int templateType;

    @03EW("trigger_type")
    public final String triggerType;

    @03EW("videoSlotId")
    public final String videoSlotId;

    public CommonParentTaskInput() {
        this(null, null, null, null, 0, 0, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, 0, null, null, null, false, false, null, 0, null, 1073741823, null);
    }

    public CommonParentTaskInput(String str, List<AIGCInputItem> list, String str2, String str3, int i, int i2, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i3, String str13, String str14, String str15, Map<String, String> map, boolean z, int i4, Map<String, String> map2, List<CompositionMediaItem> list2, String str16, boolean z2, boolean z3, String str17, int i5, List<EditorProAIGCStylizedAiStage> list3) {
        this.algoReq = str;
        this.inputItems = list;
        this.videoSlotId = str2;
        this.promptText = str3;
        this.style = i;
        this.duration = i2;
        this.aspectRatio = str4;
        this.effectId = str5;
        this.businessScene = str6;
        this.jobType = str7;
        this.entranceScene = str8;
        this.resourceId = str9;
        this.serverTaskId = str10;
        this.creationId = str11;
        this.reqJson = str12;
        this.templateType = i3;
        this.templateId = str13;
        this.triggerType = str14;
        this.taskType = str15;
        this.bizExtras = map;
        this.ignorePostProcessingFailure = z;
        this.outputCount = i4;
        this.generateExtra = map2;
        this.compositionMediaItems = list2;
        this.resourceKey = str16;
        this.isFromGradeDown = z2;
        this.shouldSkipToPolling = z3;
        this.gradeDownServerTaskId = str17;
        this.aiCreateStylizedType = i5;
        this.stylizedAiStages = list3;
    }

    public CommonParentTaskInput(String str, List list, String str2, String str3, int i, int i2, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i3, String str13, String str14, String str15, Map map, boolean z, int i4, Map map2, List list2, String str16, boolean z2, boolean z3, String str17, int i5, List list3, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? "" : str, (i6 & 2) != 0 ? null : list, (i6 & 4) != 0 ? "" : str2, (i6 & 8) != 0 ? "" : str3, (i6 & 16) != 0 ? 0 : i, (i6 & 32) != 0 ? 0 : i2, (i6 & 64) != 0 ? "" : str4, (i6 & 128) != 0 ? "" : str5, (i6 & 256) != 0 ? "" : str6, (i6 & 512) != 0 ? "" : str7, (i6 & 1024) != 0 ? "" : str8, (i6 & 2048) != 0 ? "" : str9, (i6 & 4096) != 0 ? "" : str10, (i6 & 8192) != 0 ? "" : str11, (i6 & 16384) != 0 ? "" : str12, (32768 & i6) != 0 ? 0 : i3, (65536 & i6) != 0 ? "" : str13, (131072 & i6) != 0 ? "" : str14, (262144 & i6) != 0 ? "" : str15, (524288 & i6) != 0 ? C754102y9.LJII() : map, (1048576 & i6) != 0 ? true : z, (2097152 & i6) != 0 ? 0 : i4, (4194304 & i6) != 0 ? null : map2, (8388608 & i6) != 0 ? null : list2, (16777216 & i6) != 0 ? "" : str16, (33554432 & i6) != 0 ? false : z2, (67108864 & i6) != 0 ? false : z3, (134217728 & i6) == 0 ? str17 : "", (268435456 & i6) != 0 ? 0 : i5, (i6 & 536870912) != 0 ? 03FD.INSTANCE : list3);
    }

    public static CommonParentTaskInput LIZ(CommonParentTaskInput commonParentTaskInput, String str, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        String str7 = (i & 1) != 0 ? commonParentTaskInput.algoReq : null;
        List<AIGCInputItem> list = (i & 2) != 0 ? commonParentTaskInput.inputItems : null;
        String str8 = (i & 4) != 0 ? commonParentTaskInput.videoSlotId : null;
        String str9 = (i & 8) != 0 ? commonParentTaskInput.promptText : null;
        int i2 = (i & 16) != 0 ? commonParentTaskInput.style : 0;
        int i3 = (i & 32) != 0 ? commonParentTaskInput.duration : 0;
        String str10 = (i & 64) != 0 ? commonParentTaskInput.aspectRatio : null;
        String str11 = (i & 128) != 0 ? commonParentTaskInput.effectId : null;
        String str12 = (i & 256) != 0 ? commonParentTaskInput.businessScene : null;
        String str13 = (i & 512) != 0 ? commonParentTaskInput.jobType : null;
        String str14 = (i & 1024) != 0 ? commonParentTaskInput.entranceScene : null;
        if ((i & 2048) != 0) {
            str6 = commonParentTaskInput.resourceId;
        }
        if ((i & 4096) != 0) {
            str5 = commonParentTaskInput.serverTaskId;
        }
        if ((i & 8192) != 0) {
            str4 = commonParentTaskInput.creationId;
        }
        return new CommonParentTaskInput(str7, list, str8, str9, i2, i3, str10, str11, str12, str13, str14, str6, str5, str4, (i & 16384) != 0 ? commonParentTaskInput.reqJson : null, (32768 & i) != 0 ? commonParentTaskInput.templateType : 0, (65536 & i) != 0 ? commonParentTaskInput.templateId : null, (131072 & i) != 0 ? commonParentTaskInput.triggerType : null, (262144 & i) != 0 ? commonParentTaskInput.taskType : null, (524288 & i) != 0 ? commonParentTaskInput.bizExtras : null, (1048576 & i) != 0 ? commonParentTaskInput.ignorePostProcessingFailure : false, (2097152 & i) != 0 ? commonParentTaskInput.outputCount : 0, (4194304 & i) != 0 ? commonParentTaskInput.generateExtra : null, (8388608 & i) != 0 ? commonParentTaskInput.compositionMediaItems : null, (16777216 & i) != 0 ? commonParentTaskInput.resourceKey : null, (33554432 & i) != 0 ? commonParentTaskInput.isFromGradeDown : false, (67108864 & i) != 0 ? commonParentTaskInput.shouldSkipToPolling : false, (134217728 & i) != 0 ? commonParentTaskInput.gradeDownServerTaskId : null, (268435456 & i) != 0 ? commonParentTaskInput.aiCreateStylizedType : 0, (i & 536870912) != 0 ? commonParentTaskInput.stylizedAiStages : null);
    }

    public final List<String> LIZIZ() {
        List<String> listLIZ = 0wqM.LIZ(this.inputItems);
        return listLIZ == null ? 03FD.INSTANCE : listLIZ;
    }

    public final String toString() {
        return "CommonParentTaskInput(algoReq=" + this.algoReq + ", inputItems=" + this.inputItems + ", videoSlotId=" + this.videoSlotId + ", promptText=" + this.promptText + ", style=" + this.style + ", duration=" + this.duration + ", aspectRatio=" + this.aspectRatio + ", effectId=" + this.effectId + ", businessScene=" + this.businessScene + ", jobType=" + this.jobType + ", entranceScene=" + this.entranceScene + ", resourceId=" + this.resourceId + ", serverTaskId=" + this.serverTaskId + ", creationId=" + this.creationId + ", reqJson=" + this.reqJson + ", templateType=" + this.templateType + ", templateId=" + this.templateId + ", triggerType=" + this.triggerType + ", taskType=" + this.taskType + ", bizExtras=" + this.bizExtras + ", ignorePostProcessingFailure=" + this.ignorePostProcessingFailure + ", outputCount=" + this.outputCount + ", generateExtra=" + this.generateExtra + ", compositionMediaItems=" + this.compositionMediaItems + ", resourceKey=" + this.resourceKey + ", isFromGradeDown=" + this.isFromGradeDown + ", shouldSkipToPolling=" + this.shouldSkipToPolling + ", gradeDownServerTaskId=" + this.gradeDownServerTaskId + ", aiCreateStylizedType=" + this.aiCreateStylizedType + ", stylizedAiStages=" + this.stylizedAiStages + ')';
    }
}
