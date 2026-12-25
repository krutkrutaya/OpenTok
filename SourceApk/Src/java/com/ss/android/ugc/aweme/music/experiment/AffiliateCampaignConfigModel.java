package com.ss.android.ugc.aweme.music.experiment;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AffiliateCampaignConfigModel {

    @03EW("affiliate_dsp")
    public final int affiliateDsp;

    @03EW("affiliate_month")
    public final int affiliateMonth;

    @03EW("campaign_id")
    public final String campaignId;

    @03EW("end_time")
    public final long endTime;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("start_time")
    public final long startTime;

    @03EW("uncontrolled_scene_list")
    public final List<String> uncontrolledSceneList;

    public AffiliateCampaignConfigModel() {
        this(null, 0L, 0L, 0, 0, null, null, 127, null);
    }

    public AffiliateCampaignConfigModel(String str, long j, long j2, int i, int i2, List<String> list, String str2) {
        this.campaignId = str;
        this.startTime = j;
        this.endTime = j2;
        this.affiliateDsp = i;
        this.affiliateMonth = i2;
        this.uncontrolledSceneList = list;
        this.jumpSchema = str2;
    }

    public AffiliateCampaignConfigModel(String str, long j, long j2, int i, int i2, List list, String str2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 0L : j, (i3 & 4) == 0 ? j2 : 0L, (i3 & 8) != 0 ? DspPlatform.UNKNOWN.getValue() : i, (i3 & 16) != 0 ? 0 : i2, (i3 & 32) != 0 ? 03FD.INSTANCE : list, (i3 & 64) == 0 ? str2 : "");
    }
}
