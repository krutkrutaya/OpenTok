package com.ss.android.ugc.aweme.account.login.chooseaccount;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AccountSelectionData {

    @03EW("login_selection_accounts")
    public final LoginSelectionAccounts loginSelectionAccounts;

    @03EW("login_selection_ticket")
    public final String loginSelectionTicket;

    public AccountSelectionData() {
        this("", new LoginSelectionAccounts(false, false, null, null, null, null, null, false, null, null, 1023, null));
    }

    public AccountSelectionData(String str, LoginSelectionAccounts loginSelectionAccounts) {
        this.loginSelectionTicket = str;
        this.loginSelectionAccounts = loginSelectionAccounts;
    }
}
