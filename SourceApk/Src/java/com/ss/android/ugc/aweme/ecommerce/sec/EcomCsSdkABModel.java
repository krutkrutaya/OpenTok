package com.ss.android.ugc.aweme.ecommerce.sec;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomCsSdkABModel {

    @03EW("cs_adv_rep")
    public final boolean abAdvanceReport;

    @03EW("au_click")
    public final boolean abAutoClick;

    @03EW("enable_btm")
    public final boolean abBtm;

    @03EW("cs_lite_del")
    public final boolean abCsLiteDelete;

    @03EW("ab_delay_time")
    public final int abDelayTime;

    @03EW("enable_did_sync")
    public final boolean abDidSync;

    @03EW("enable_emu")
    public final boolean abEmu;

    @03EW("enable_file_syscall")
    public final boolean abSyscall;

    @03EW("enable_vm_sign")
    public final boolean abVmSign;

    @03EW("action_map")
    public final Map<String, Integer> actionMap;

    @03EW("btm_chain_length")
    public final int btmChainLength;

    @03EW("cs_switch")
    public final Map<String, Object> csSwitch;

    @03EW("cs_feed_delay")
    public final long feedReadyDelayMs;

    public EcomCsSdkABModel() {
        this(480, false, 2000L, false, false, 02y9.LJII(), false, false, false, 10, false, false, 02y9.LJII());
    }

    public EcomCsSdkABModel(int i, boolean z, long j, boolean z2, boolean z3, Map<String, ? extends Object> map, boolean z4, boolean z5, boolean z6, int i2, boolean z7, boolean z8, Map<String, Integer> map2) {
        this.abDelayTime = i;
        this.abAdvanceReport = z;
        this.feedReadyDelayMs = j;
        this.abAutoClick = z2;
        this.abCsLiteDelete = z3;
        this.csSwitch = map;
        this.abBtm = z4;
        this.abEmu = z5;
        this.abSyscall = z6;
        this.btmChainLength = i2;
        this.abVmSign = z7;
        this.abDidSync = z8;
        this.actionMap = map2;
    }
}
