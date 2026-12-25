package com.bytedance.android.livesdk.anchor_certification.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuideEntrance {

    @03EW("description")
    public Text description;

    @03EW("level")
    public int level;

    @03EW("level_up_info")
    public GuideEntranceLevelUpInfo levelUpInfo;

    @03EW("style")
    public int style;

    @03EW("task_info")
    public GuideEntranceTaskInfo taskInfo;

    @03EW("title")
    public Text title;

    @03EW("type")
    public int type;

    @03EW("icons")
    public List<ImageModel> icons = new ArrayList();

    @03EW("module_type")
    public String moduleType = "";
}
