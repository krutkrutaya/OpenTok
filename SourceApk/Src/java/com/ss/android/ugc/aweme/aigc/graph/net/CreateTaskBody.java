package com.ss.android.ugc.aweme.aigc.graph.net;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreateTaskBody {

    @03EW("algo_raw")
    public final AlgoRaw algoRaw;

    @03EW("business_scene")
    public final String businessScene;

    @03EW("extra")
    public final String extra;

    @03EW("image_infos")
    public final List<ImageInfo> imageInfos;

    @03EW("inputs")
    public final List<InputInfo> inputs;

    @03EW("prompt_text")
    public final String promptText;

    @03EW("style_conf")
    public final StyleConfig styleConfig;

    @03EW("task_type")
    public final String taskType;

    public CreateTaskBody() {
        this(null, null, null, null, null, new AlgoRaw("", "", ""), null, null);
    }

    public CreateTaskBody(String str, String str2, List<ImageInfo> list, List<InputInfo> list2, String str3, AlgoRaw algoRaw, StyleConfig styleConfig, String str4) {
        this.businessScene = str;
        this.taskType = str2;
        this.imageInfos = list;
        this.inputs = list2;
        this.promptText = str3;
        this.algoRaw = algoRaw;
        this.styleConfig = styleConfig;
        this.extra = str4;
    }

    public static CreateTaskBody LIZ(CreateTaskBody createTaskBody, List list, 03FD r11, AlgoRaw algoRaw, StyleConfig styleConfig, String str, int i) {
        AlgoRaw algoRaw2 = algoRaw;
        String str2 = str;
        03FD r4 = r11;
        StyleConfig styleConfig2 = styleConfig;
        List list2 = list;
        String str3 = (i & 1) != 0 ? createTaskBody.businessScene : null;
        String str4 = (i & 2) != 0 ? createTaskBody.taskType : null;
        if ((i & 4) != 0) {
            list2 = createTaskBody.imageInfos;
        }
        if ((i & 8) != 0) {
            r4 = createTaskBody.inputs;
        }
        String str5 = (i & 16) != 0 ? createTaskBody.promptText : null;
        if ((i & 32) != 0) {
            algoRaw2 = createTaskBody.algoRaw;
        }
        if ((i & 64) != 0) {
            styleConfig2 = createTaskBody.styleConfig;
        }
        if ((i & 128) != 0) {
            str2 = createTaskBody.extra;
        }
        createTaskBody.getClass();
        return new CreateTaskBody(str3, str4, list2, r4, str5, algoRaw2, styleConfig2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateTaskBody)) {
            return false;
        }
        CreateTaskBody createTaskBody = (CreateTaskBody) obj;
        return Intrinsics.LJI(this.businessScene, createTaskBody.businessScene) && Intrinsics.LJI(this.taskType, createTaskBody.taskType) && Intrinsics.LJI(this.imageInfos, createTaskBody.imageInfos) && Intrinsics.LJI(this.inputs, createTaskBody.inputs) && Intrinsics.LJI(this.promptText, createTaskBody.promptText) && Intrinsics.LJI(this.algoRaw, createTaskBody.algoRaw) && Intrinsics.LJI(this.styleConfig, createTaskBody.styleConfig) && Intrinsics.LJI(this.extra, createTaskBody.extra);
    }

    public final int hashCode() {
        String str = this.businessScene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.taskType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<ImageInfo> list = this.imageInfos;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<InputInfo> list2 = this.inputs;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str3 = this.promptText;
        int iHashCode5 = (((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.algoRaw.hashCode()) * 31;
        StyleConfig styleConfig = this.styleConfig;
        int iHashCode6 = (iHashCode5 + (styleConfig == null ? 0 : styleConfig.hashCode())) * 31;
        String str4 = this.extra;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateTaskBody(businessScene=");
        sbLIZ.append(this.businessScene);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.taskType);
        sbLIZ.append(", imageInfos=");
        sbLIZ.append(this.imageInfos);
        sbLIZ.append(", inputs=");
        sbLIZ.append(this.inputs);
        sbLIZ.append(", promptText=");
        sbLIZ.append(this.promptText);
        sbLIZ.append(", algoRaw=");
        sbLIZ.append(this.algoRaw);
        sbLIZ.append(", styleConfig=");
        sbLIZ.append(this.styleConfig);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
