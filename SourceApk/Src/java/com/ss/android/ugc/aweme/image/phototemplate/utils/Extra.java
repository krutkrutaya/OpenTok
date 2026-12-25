package com.ss.android.ugc.aweme.image.phototemplate.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class Extra {

    @03EW("photo_template_ai_task_id")
    public final String aiTaskId;

    @03EW("generate_new_image")
    public final boolean generateNewImage;

    @03EW("photo_template_operation_task_id")
    public final String operationTaskId;

    @03EW("tt_prop_id")
    public final String propId;

    public Extra() {
        this(false, null, null, null);
    }

    public Extra(boolean z, String str, String str2, String str3) {
        this.generateNewImage = z;
        this.propId = str;
        this.aiTaskId = str2;
        this.operationTaskId = str3;
    }
}
