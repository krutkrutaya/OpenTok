package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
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

    @03EW("video_infos")
    public final List<Object> videoInfos;

    /* JADX WARN: Multi-variable type inference failed */
    public CreateTaskBody() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511, 0 == true ? 1 : 0);
    }

    public CreateTaskBody(String str, String str2, List<ImageInfo> list, List<Object> list2, List<InputInfo> list3, String str3, AlgoRaw algoRaw, StyleConfig styleConfig, String str4) {
        this.businessScene = str;
        this.taskType = str2;
        this.imageInfos = list;
        this.videoInfos = list2;
        this.inputs = list3;
        this.promptText = str3;
        this.algoRaw = algoRaw;
        this.styleConfig = styleConfig;
        this.extra = str4;
    }

    public /* synthetic */ CreateTaskBody(String str, String str2, List list, List list2, List list3, String str3, AlgoRaw algoRaw, StyleConfig styleConfig, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : list, (i & 8) != 0 ? null : list2, (i & 16) != 0 ? null : list3, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? new AlgoRaw("", "", "") : algoRaw, (i & 128) != 0 ? null : styleConfig, (i & 256) == 0 ? str4 : null);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateTaskBody(businessScene=");
        sbLIZ.append(this.businessScene);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.taskType);
        sbLIZ.append(", imageInfos=");
        sbLIZ.append(this.imageInfos);
        sbLIZ.append(", videoInfos=");
        sbLIZ.append(this.videoInfos);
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
        return 02y4.LIZIZ(sbLIZ);
    }
}
