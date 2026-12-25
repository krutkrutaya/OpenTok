package com.ss.android.ugc.aweme.checkout;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CheckoutBtnState {

    @03EW("disabled")
    public static final CheckoutBtnState DISABLED;

    @03EW("enabled")
    public static final CheckoutBtnState ENABLED;
    public static final /* synthetic */ CheckoutBtnState[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("loading")
    public static final CheckoutBtnState LOADING;
    public final String LL;

    static {
        CheckoutBtnState checkoutBtnState = new CheckoutBtnState("LOADING", 0, "loading");
        LOADING = checkoutBtnState;
        CheckoutBtnState checkoutBtnState2 = new CheckoutBtnState("DISABLED", 1, "disabled");
        DISABLED = checkoutBtnState2;
        CheckoutBtnState checkoutBtnState3 = new CheckoutBtnState("ENABLED", 2, "enabled");
        ENABLED = checkoutBtnState3;
        CheckoutBtnState[] checkoutBtnStateArr = {checkoutBtnState, checkoutBtnState2, checkoutBtnState3};
        LLJJIJI = checkoutBtnStateArr;
        LLJJIJIIJIL = new 02yl(checkoutBtnStateArr);
    }

    public CheckoutBtnState(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<CheckoutBtnState> getEntries() {
        return LLJJIJIIJIL;
    }

    public static CheckoutBtnState valueOf(String str) {
        return (CheckoutBtnState) 07Xq.LIZ(CheckoutBtnState.class, str);
    }

    public static CheckoutBtnState[] values() {
        return (CheckoutBtnState[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
