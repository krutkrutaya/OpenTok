package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LaunchBindBigCore {

    @03EW("is_update_renderthread_at_launch")
    public boolean isUpdateRenderThreadAtLaunch;

    @03EW("optimize_boost_main_thread_v5")
    public int mainThreadBindConfig;

    @03EW("cold_boot_big_core_unbind_delay")
    public int mainThreadResetDelay;

    @03EW("other_thread_bind")
    public List<ThreadBindCore> otherThreadBindCoreConfig;

    @03EW("other_thread_bind_time")
    public int otherThreadBindCoreTime;

    public LaunchBindBigCore() {
        this(0, 0, null, 0, false, 31, null);
    }

    public LaunchBindBigCore(int i, int i2, List<ThreadBindCore> list, int i3, boolean z) {
        this.mainThreadBindConfig = i;
        this.mainThreadResetDelay = i2;
        this.otherThreadBindCoreConfig = list;
        this.otherThreadBindCoreTime = i3;
        this.isUpdateRenderThreadAtLaunch = z;
    }

    public LaunchBindBigCore(int i, int i2, List list, int i3, boolean z, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? 03FD.INSTANCE : list, (i4 & 8) == 0 ? i3 : 0, (i4 & 16) != 0 ? true : z);
    }

    public final boolean isUpdateRenderThreadAtLaunch() {
        return this.isUpdateRenderThreadAtLaunch;
    }

    public final void setMainThreadBindConfig(int i) {
        this.mainThreadBindConfig = i;
    }

    public final void setMainThreadResetDelay(int i) {
        this.mainThreadResetDelay = i;
    }

    public final void setOtherThreadBindCoreConfig(List<ThreadBindCore> list) {
        this.otherThreadBindCoreConfig = list;
    }

    public final void setOtherThreadBindCoreTime(int i) {
        this.otherThreadBindCoreTime = i;
    }

    public final void setUpdateRenderThreadAtLaunch(boolean z) {
        this.isUpdateRenderThreadAtLaunch = z;
    }
}
