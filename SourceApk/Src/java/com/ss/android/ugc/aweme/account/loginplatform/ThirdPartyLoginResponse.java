package com.ss.android.ugc.aweme.account.loginplatform;

import X.C03EW;
import X.C03FD;
import X.C03SI;
import com.google.gson.n;
import java.util.List;
import java.util.ListIterator;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ThirdPartyLoginResponse {

    @C03EW("log_in_order")
    public String loginOrder;

    @C03EW("platform_configs")
    public n platformConfigs;

    @C03EW("recover_account_url")
    public String recoverAccountUrl;

    @C03EW("show_num")
    public Integer showNum;

    @C03EW("sign_up_order")
    public String signUpOrder;

    public final List<String> LIZ(boolean z) {
        String str = z ? this.signUpOrder : this.loginOrder;
        if (str == null) {
            return null;
        }
        List<String> listSplit = new Regex(",").split(str, 0);
        if (!listSplit.isEmpty()) {
            ListIterator<String> listIterator = listSplit.listIterator(listSplit.size());
            while (listIterator.hasPrevious()) {
                if (listIterator.previous().length() != 0) {
                    return C03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                }
            }
        }
        return C03FD.INSTANCE;
    }
}
