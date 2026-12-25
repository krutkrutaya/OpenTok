package com.bytedance.android.livesdk.model.message.ext;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcDrawEntity {

    @03EW("activity_id")
    public long activityId;

    @03EW("incentive_image")
    public ImageModel incentiveImage;

    @03EW("incentive_record_id")
    public long incentiveRecordId;

    @03EW("draw_type")
    public int type = 1;

    @03EW("sub_type")
    public int subType = 1;

    @03EW("schema")
    public String schema = "";
}
