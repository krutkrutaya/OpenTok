package com.ss.android.ugc.aweme.ecommerce.preloader.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomPdpPreloadMainThreadOptConfig {

    @03EW("async_view_log")
    public final boolean asyncViewLog;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_main_thread_dispatch")
    public final boolean enableMainThreadDispatch;

    @03EW("enable_pdp_btm_attach")
    public final boolean enablePdpBtmAttach;

    @03EW("split_sameshop_bind_task")
    public final boolean splitSameShopBindTask;

    @03EW("split_sameshop_bind_task_powerlist")
    public final boolean splitSameShopBindTaskPowerList;

    @03EW("touch_idle_threshold")
    public final int touchIdleThreshold;

    public EcomPdpPreloadMainThreadOptConfig() {
        this(false, true, true, true, true, 500, false);
    }

    public EcomPdpPreloadMainThreadOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, boolean z6) {
        this.enable = z;
        this.enableMainThreadDispatch = z2;
        this.enablePdpBtmAttach = z3;
        this.splitSameShopBindTask = z4;
        this.asyncViewLog = z5;
        this.touchIdleThreshold = i;
        this.splitSameShopBindTaskPowerList = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomPdpPreloadMainThreadOptConfig)) {
            return false;
        }
        EcomPdpPreloadMainThreadOptConfig ecomPdpPreloadMainThreadOptConfig = (EcomPdpPreloadMainThreadOptConfig) obj;
        return this.enable == ecomPdpPreloadMainThreadOptConfig.enable && this.enableMainThreadDispatch == ecomPdpPreloadMainThreadOptConfig.enableMainThreadDispatch && this.enablePdpBtmAttach == ecomPdpPreloadMainThreadOptConfig.enablePdpBtmAttach && this.splitSameShopBindTask == ecomPdpPreloadMainThreadOptConfig.splitSameShopBindTask && this.asyncViewLog == ecomPdpPreloadMainThreadOptConfig.asyncViewLog && this.touchIdleThreshold == ecomPdpPreloadMainThreadOptConfig.touchIdleThreshold && this.splitSameShopBindTaskPowerList == ecomPdpPreloadMainThreadOptConfig.splitSameShopBindTaskPowerList;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.enableMainThreadDispatch)) * 31) + 00fM.T2(this.enablePdpBtmAttach)) * 31) + 00fM.T2(this.splitSameShopBindTask)) * 31) + 00fM.T2(this.asyncViewLog)) * 31) + this.touchIdleThreshold) * 31) + 00fM.T2(this.splitSameShopBindTaskPowerList);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomPdpPreloadMainThreadOptConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enableMainThreadDispatch=");
        sbLIZ.append(this.enableMainThreadDispatch);
        sbLIZ.append(", enablePdpBtmAttach=");
        sbLIZ.append(this.enablePdpBtmAttach);
        sbLIZ.append(", splitSameShopBindTask=");
        sbLIZ.append(this.splitSameShopBindTask);
        sbLIZ.append(", asyncViewLog=");
        sbLIZ.append(this.asyncViewLog);
        sbLIZ.append(", touchIdleThreshold=");
        sbLIZ.append(this.touchIdleThreshold);
        sbLIZ.append(", splitSameShopBindTaskPowerList=");
        sbLIZ.append(this.splitSameShopBindTaskPowerList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
