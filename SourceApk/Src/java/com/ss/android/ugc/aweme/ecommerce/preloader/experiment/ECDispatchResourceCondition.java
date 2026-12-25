package com.ss.android.ugc.aweme.ecommerce.preloader.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ECDispatchResourceCondition {

    @03EW("cpu")
    public final ECDispatchResourceConditionItem cpu;

    @03EW("main_thread")
    public final ECDispatchResourceConditionItem mainThread;

    @03EW("memory")
    public final ECDispatchResourceConditionItem memory;

    @03EW("net")
    public final ECDispatchResourceConditionItem net;

    public ECDispatchResourceCondition() {
        this(null, null, null, null);
    }

    public ECDispatchResourceCondition(ECDispatchResourceConditionItem eCDispatchResourceConditionItem, ECDispatchResourceConditionItem eCDispatchResourceConditionItem2, ECDispatchResourceConditionItem eCDispatchResourceConditionItem3, ECDispatchResourceConditionItem eCDispatchResourceConditionItem4) {
        this.cpu = eCDispatchResourceConditionItem;
        this.memory = eCDispatchResourceConditionItem2;
        this.net = eCDispatchResourceConditionItem3;
        this.mainThread = eCDispatchResourceConditionItem4;
    }
}
