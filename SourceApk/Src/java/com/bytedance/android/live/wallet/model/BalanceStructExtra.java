package com.bytedance.android.live.wallet.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BalanceStructExtra {

    @03EW("base_package")
    public BasePackage basePackage;

    @03EW("coins")
    public long coins;

    @03EW("currency_info")
    public CurrencyInfo currencyInfo;

    @03EW("local_currency_info")
    public CurrencyInfo localCurrencyInfo;

    public BalanceStructExtra() {
        this(null, null, null, 0L);
    }

    public BalanceStructExtra(CurrencyInfo currencyInfo, CurrencyInfo currencyInfo2, BasePackage basePackage, long j) {
        this.currencyInfo = currencyInfo;
        this.localCurrencyInfo = currencyInfo2;
        this.basePackage = basePackage;
        this.coins = j;
    }

    public final BasePackage getBasePackage() {
        return this.basePackage;
    }

    public final long getCoins() {
        return this.coins;
    }

    public final CurrencyInfo getCurrencyInfo() {
        return this.currencyInfo;
    }

    public final CurrencyInfo getLocalCurrencyInfo() {
        return this.localCurrencyInfo;
    }

    public final boolean isLocal() {
        BasePackage basePackage;
        CurrencyInfo currencyInfo = this.localCurrencyInfo;
        return (currencyInfo == null || Intrinsics.LJI(currencyInfo.getSymbol(), "") || (basePackage = this.basePackage) == null || basePackage.getLocalPrice() == 0 || this.basePackage.getLocalDot() == 0) ? false : true;
    }

    public final void setBasePackage(BasePackage basePackage) {
        this.basePackage = basePackage;
    }

    public final void setCoins(long j) {
        this.coins = j;
    }

    public final void setCurrencyInfo(CurrencyInfo currencyInfo) {
        this.currencyInfo = currencyInfo;
    }

    public final void setLocalCurrencyInfo(CurrencyInfo currencyInfo) {
        this.localCurrencyInfo = currencyInfo;
    }
}
