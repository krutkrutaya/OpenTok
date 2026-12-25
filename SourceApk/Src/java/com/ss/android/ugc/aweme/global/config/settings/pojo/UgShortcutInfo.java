package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UgShortcutInfo {

    @03EW("h5_link")
    public String h5Link;

    @03EW("money_symbol")
    public String moneySymbol;

    @03EW("will_get_most")
    public String willGetMost;

    @03EW("withdrawal_req_interval")
    public int withdrawalReqInterval;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getH5Link() throws 089U {
        String str = this.h5Link;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getMoneySymbol() throws 089U {
        String str = this.moneySymbol;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getWillGetMost() throws 089U {
        String str = this.willGetMost;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public int getWithdrawalReqInterval() {
        return this.withdrawalReqInterval;
    }
}
