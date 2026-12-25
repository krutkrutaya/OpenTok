package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POActionMode {

    @03EW("6")
    public static final POActionMode JUMP_TO_ATMCARD_PAGE;

    @03EW("3")
    public static final POActionMode JUMP_TO_BIND_EWALLET;

    @03EW("4")
    public static final POActionMode JUMP_TO_CCDC_PAGE;

    @03EW("5")
    public static final POActionMode JUMP_TO_CCI_PAGE;

    @03EW("2")
    public static final POActionMode JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE;
    public static final /* synthetic */ POActionMode[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW("-1")
    public static final POActionMode NONE;

    @03EW("1")
    public static final POActionMode SELECT;

    static {
        POActionMode pOActionMode = new POActionMode("NONE", 0);
        NONE = pOActionMode;
        POActionMode pOActionMode2 = new POActionMode("SELECT", 1);
        SELECT = pOActionMode2;
        POActionMode pOActionMode3 = new POActionMode("JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE", 2);
        JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE = pOActionMode3;
        POActionMode pOActionMode4 = new POActionMode("JUMP_TO_BIND_EWALLET", 3);
        JUMP_TO_BIND_EWALLET = pOActionMode4;
        POActionMode pOActionMode5 = new POActionMode("JUMP_TO_CCDC_PAGE", 4);
        JUMP_TO_CCDC_PAGE = pOActionMode5;
        POActionMode pOActionMode6 = new POActionMode("JUMP_TO_CCI_PAGE", 5);
        JUMP_TO_CCI_PAGE = pOActionMode6;
        POActionMode pOActionMode7 = new POActionMode("JUMP_TO_ATMCARD_PAGE", 6);
        JUMP_TO_ATMCARD_PAGE = pOActionMode7;
        POActionMode[] pOActionModeArr = {pOActionMode, pOActionMode2, pOActionMode3, pOActionMode4, pOActionMode5, pOActionMode6, pOActionMode7};
        LL = pOActionModeArr;
        LLJJIJI = new C757902yl(pOActionModeArr);
    }

    public POActionMode(String str, int i) {
    }

    public static InterfaceC757802yk<POActionMode> getEntries() {
        return LLJJIJI;
    }

    public static POActionMode valueOf(String str) {
        return (POActionMode) 07Xq.LIZ(POActionMode.class, str);
    }

    public static POActionMode[] values() {
        return (POActionMode[]) LL.clone();
    }
}
