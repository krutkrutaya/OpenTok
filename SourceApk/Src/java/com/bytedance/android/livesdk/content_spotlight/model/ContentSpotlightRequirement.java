package com.bytedance.android.livesdk.content_spotlight.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ContentSpotlightRequirement {

    @03EW("dynamic_description")
    public List<Text> dynamicDescription = new ArrayList();

    @03EW("requirement_type")
    public int requirementType;

    @03EW("status")
    public int status;
}
