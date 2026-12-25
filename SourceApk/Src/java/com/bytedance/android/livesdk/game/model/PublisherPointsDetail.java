package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PublisherPointsDetail {

    @03EW("point_details")
    public List<IndicatorPointDetail> pointDetails = new ArrayList();

    @03EW("threshold_points")
    public long thresholdPoints;

    @03EW("total_points")
    public long totalPoints;
}
