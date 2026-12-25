package com.ss.android.ugc.aweme.ab;

import X.C03EW;
import X.C03FD;
import X.C03SI;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CardCepConfig {

    @C03EW("async_event")
    public final boolean asyncEvent;

    @C03EW("cep_engine_value")
    public final int cepEngineValue;

    @C03EW("default_slate_group_type")
    public final String defaultSlateGroupType;

    @C03EW("ecom_cep_rule_list")
    public final List<String> ecomCepRuleList;

    @C03EW("error_handle")
    public final int errorHandle;

    @C03EW("fix_init")
    public final boolean fixCepInit;

    @C03EW("fix_insert_method")
    public final boolean fixInsertMethod;

    @C03EW("fix_waiting_time")
    public final boolean fixWaitingTime;

    @C03EW("frequency_control")
    public final int frequencyControl;

    @C03EW("gap_block_list")
    public final List<String> gapBlockList;

    @C03EW("gap_block_real_time")
    public final int gapBlockRealTime;

    @C03EW("gap_block_replace")
    public final int gapBlockReplace;

    @C03EW("log_cep_enable")
    public final boolean logCepEnable;

    @C03EW("real_time_enable")
    public final boolean realTimeEnable;

    @C03EW("cep_rule_list")
    public final List<String> ruleList;

    @C03EW("selected_gap")
    public final int selectedGap;

    @C03EW("split_ecom")
    public final boolean splitEcom;

    @C03EW("split_ecom_group_type")
    public final String splitEcomGroupType;

    @C03EW("split_ecom_server")
    public final boolean splitEcomServer;

    public CardCepConfig() {
        this(false, false, null, 0, 0, null, false, 0, false, 0, false, false, null, null, 0, null, 0, false, false, 524287, null);
    }

    public CardCepConfig(boolean z, boolean z2, String str, int i, int i2, List<String> list, boolean z3, int i3, boolean z4, int i4, boolean z5, boolean z6, List<String> list2, List<String> list3, int i5, String str2, int i6, boolean z7, boolean z8) {
        this.splitEcom = z;
        this.splitEcomServer = z2;
        this.splitEcomGroupType = str;
        this.gapBlockRealTime = i;
        this.gapBlockReplace = i2;
        this.gapBlockList = list;
        this.asyncEvent = z3;
        this.frequencyControl = i3;
        this.fixCepInit = z4;
        this.cepEngineValue = i4;
        this.logCepEnable = z5;
        this.realTimeEnable = z6;
        this.ruleList = list2;
        this.ecomCepRuleList = list3;
        this.selectedGap = i5;
        this.defaultSlateGroupType = str2;
        this.errorHandle = i6;
        this.fixWaitingTime = z7;
        this.fixInsertMethod = z8;
    }

    public CardCepConfig(boolean z, boolean z2, String str, int i, int i2, List list, boolean z3, int i3, boolean z4, int i4, boolean z5, boolean z6, List list2, List list3, int i5, String str2, int i6, boolean z7, boolean z8, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this((i7 & 1) != 0 ? false : z, (i7 & 2) != 0 ? false : z2, (i7 & 4) != 0 ? "100003" : str, (i7 & 8) != 0 ? 0 : i, (i7 & 16) != 0 ? 0 : i2, (i7 & 32) != 0 ? C03FD.INSTANCE : list, (i7 & 64) != 0 ? true : z3, (i7 & 128) != 0 ? 0 : i3, (i7 & 256) != 0 ? false : z4, (i7 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0 : i4, (i7 & Segment.SHARE_MINIMUM) != 0 ? true : z5, (i7 & 2048) != 0 ? false : z6, (i7 & 4096) != 0 ? Collections.singletonList("delte_trigger") : list2, (i7 & 8192) != 0 ? Collections.singletonList("ecom_delte_trigger") : list3, (i7 & 16384) != 0 ? 120 : i5, (32768 & i7) != 0 ? "100005" : str2, (65536 & i7) != 0 ? 7 : i6, (131072 & i7) != 0 ? false : z7, (i7 & 262144) != 0 ? true : z8);
    }

    public final List<String> LIZ() {
        return this.splitEcom ? C03SI.LJLJLLL(this.ruleList, this.ecomCepRuleList) : this.realTimeEnable ? this.ruleList : Collections.singletonList("delte_trigger");
    }
}
