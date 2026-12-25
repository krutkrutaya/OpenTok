package com.ss.android.ugc.aweme.im.sdk.resourcemanage.lego;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.PushService;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DMDowngradeRejectionExecutionTaskConfig {

    @03EW("default_recover_delay_time")
    public final long defaultRecoverDelayTime;

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("need_discard_key_list")
    public final List<String> needDiscardKeyList;

    @03EW("need_run_key_list")
    public final List<String> needRunKeyList;

    @03EW("suspend_type_list")
    public final List<String> suspendTypeList;

    public DMDowngradeRejectionExecutionTaskConfig() {
        this(false, null, null, null, 0L, 31, null);
    }

    public DMDowngradeRejectionExecutionTaskConfig(boolean z, List<String> list, List<String> list2, List<String> list3, long j) {
        this.isEnable = z;
        this.suspendTypeList = list;
        this.needRunKeyList = list2;
        this.needDiscardKeyList = list3;
        this.defaultRecoverDelayTime = j;
    }

    public DMDowngradeRejectionExecutionTaskConfig(boolean z, List list, List list2, List list3, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? 03FD.INSTANCE : list3, (i & 16) != 0 ? PushService.PermissionCallbackProxy.a : j);
    }
}
