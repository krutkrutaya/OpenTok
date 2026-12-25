package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PartnershipDropsGift {

    @C03EW("gift")
    public PartnershipGiftInfo gift;

    @C03EW("total_available_num")
    public long totalAvailableNum;

    @C03EW("total_num")
    public long totalNum;

    @C03EW("unique")
    public boolean unique;

    @C03EW("task_config")
    public List<PartnershipDropsTaskConfig> taskConfig = new ArrayList();

    @C03EW("total_num_config")
    public List<Long> totalNumConfig = new ArrayList();
}
