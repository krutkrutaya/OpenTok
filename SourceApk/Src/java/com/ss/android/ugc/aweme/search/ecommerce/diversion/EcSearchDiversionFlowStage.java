package com.ss.android.ugc.aweme.search.ecommerce.diversion;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcSearchDiversionFlowStage {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EcSearchDiversionFlowStage[] $VALUES;
    public final String key;
    public final boolean terminal;
    public static final EcSearchDiversionFlowStage TOKO_DIVERSION = new EcSearchDiversionFlowStage("TOKO_DIVERSION", 0, "toko_diversion", false);
    public static final EcSearchDiversionFlowStage DIVERSION_JUMP = new EcSearchDiversionFlowStage("DIVERSION_JUMP", 1, "diversion_jump", false);
    public static final EcSearchDiversionFlowStage MALL_PARAMS_INIT = new EcSearchDiversionFlowStage("MALL_PARAMS_INIT", 2, "mall_params_init", false);
    public static final EcSearchDiversionFlowStage CLICK_ENTRY = new EcSearchDiversionFlowStage("CLICK_ENTRY", 3, "click_entry", false);
    public static final EcSearchDiversionFlowStage ROUTE_MALL = new EcSearchDiversionFlowStage("ROUTE_MALL", 4, "route_mall", false);
    public static final EcSearchDiversionFlowStage SWITCH_MALL = new EcSearchDiversionFlowStage("SWITCH_MALL", 5, "switch_mall", false);
    public static final EcSearchDiversionFlowStage JUMP_LANDING = new EcSearchDiversionFlowStage("JUMP_LANDING", 6, "jump_landing", false);
    public static final EcSearchDiversionFlowStage ROUTE_SEARCH = new EcSearchDiversionFlowStage("ROUTE_SEARCH", 7, "route_search", false);
    public static final EcSearchDiversionFlowStage CONTAINER_CREATE = new EcSearchDiversionFlowStage("CONTAINER_CREATE", 8, "container_create", false);
    public static final EcSearchDiversionFlowStage MIX_INIT = new EcSearchDiversionFlowStage("MIX_INIT", 9, "mix_init", false);
    public static final EcSearchDiversionFlowStage MIX_REQUEST = new EcSearchDiversionFlowStage("MIX_REQUEST", 10, "mix_request", false);
    public static final EcSearchDiversionFlowStage MIX_MEANINGFUL = new EcSearchDiversionFlowStage("MIX_MEANINGFUL", 11, "mix_meaningful", true);

    public static final /* synthetic */ EcSearchDiversionFlowStage[] $values() {
        return new EcSearchDiversionFlowStage[]{TOKO_DIVERSION, DIVERSION_JUMP, MALL_PARAMS_INIT, CLICK_ENTRY, ROUTE_MALL, SWITCH_MALL, JUMP_LANDING, ROUTE_SEARCH, CONTAINER_CREATE, MIX_INIT, MIX_REQUEST, MIX_MEANINGFUL};
    }

    static {
        EcSearchDiversionFlowStage[] ecSearchDiversionFlowStageArr$values = $values();
        $VALUES = ecSearchDiversionFlowStageArr$values;
        $ENTRIES = new 02yl(ecSearchDiversionFlowStageArr$values);
    }

    public EcSearchDiversionFlowStage(String str, int i, String str2, boolean z) {
        this.key = str2;
        this.terminal = z;
    }

    public static 02yk<EcSearchDiversionFlowStage> getEntries() {
        return $ENTRIES;
    }

    public static EcSearchDiversionFlowStage valueOf(String str) {
        return (EcSearchDiversionFlowStage) 07Xq.LIZ(EcSearchDiversionFlowStage.class, str);
    }

    public static EcSearchDiversionFlowStage[] values() {
        return (EcSearchDiversionFlowStage[]) $VALUES.clone();
    }

    public final String getKey() {
        return this.key;
    }

    public final boolean getTerminal() {
        return this.terminal;
    }
}
