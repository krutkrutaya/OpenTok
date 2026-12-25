package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcomOspJatoOptConfig {

    @03EW("bind_big_core")
    public final OspBindBigCoreJatoConfig bindBigCoreConfig;

    @03EW("block_gc")
    public final OspBlockGcJatoConfig blockGcConfig;

    @03EW("block_jit")
    public final OspBlockJitJatoConfig blockJitConfig;

    @03EW("block_log")
    public final OspBlockLogJatoConfig blockLogConfig;

    @03EW("enable")
    public final Boolean enable;

    @03EW("start_do_frame")
    public final OspStartDoFrameJatoConfig startDoFrameConfig;

    @03EW("thread_priority")
    public final OspThreadJatoConfig threadPriorityConfig;

    public EcomOspJatoOptConfig() {
        this(null, null, null, null, null, null, null);
    }

    public EcomOspJatoOptConfig(Boolean bool, OspBlockLogJatoConfig ospBlockLogJatoConfig, OspBlockGcJatoConfig ospBlockGcJatoConfig, OspBlockJitJatoConfig ospBlockJitJatoConfig, OspStartDoFrameJatoConfig ospStartDoFrameJatoConfig, OspBindBigCoreJatoConfig ospBindBigCoreJatoConfig, OspThreadJatoConfig ospThreadJatoConfig) {
        this.enable = bool;
        this.blockLogConfig = ospBlockLogJatoConfig;
        this.blockGcConfig = ospBlockGcJatoConfig;
        this.blockJitConfig = ospBlockJitJatoConfig;
        this.startDoFrameConfig = ospStartDoFrameJatoConfig;
        this.bindBigCoreConfig = ospBindBigCoreJatoConfig;
        this.threadPriorityConfig = ospThreadJatoConfig;
    }
}
