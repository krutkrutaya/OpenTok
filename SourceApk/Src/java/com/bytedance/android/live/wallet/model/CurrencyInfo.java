package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CurrencyInfo {

    @03EW("code")
    public String code;

    @03EW("keep_dot")
    public int keepDot;

    @03EW("symbol")
    public String symbol;

    public CurrencyInfo() {
        this("", 0, "");
    }

    public CurrencyInfo(String str, int i, String str2) {
        this.code = str;
        this.keepDot = i;
        this.symbol = str2;
    }

    public final String getCode() {
        return this.code;
    }

    public final int getKeepDot() {
        return this.keepDot;
    }

    public final String getSymbol() {
        return this.symbol;
    }

    public final void setCode(String str) {
        this.code = str;
    }

    public final void setKeepDot(int i) {
        this.keepDot = i;
    }

    public final void setSymbol(String str) {
        this.symbol = str;
    }
}
