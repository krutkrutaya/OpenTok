package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PersonaTask {

    @03EW("create_time")
    public long createTime;

    @03EW("finish_time")
    public long finishTime;

    @03EW("progress")
    public PersonaTaskProgress progress;

    @03EW("status")
    public int status;

    @03EW("task_id")
    public long taskId;

    @03EW("task_type")
    public int taskType;

    @03EW("task_id_str")
    public String taskIdStr = "";

    @03EW("custom_images")
    public List<PersonaImage> customImages = new ArrayList();

    @03EW("custom_prompt")
    public String customPrompt = "";

    @03EW("regenerate_asset_id_str")
    public String regenerateAssetIdStr = "";
}
