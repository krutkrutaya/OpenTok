package com.ss.android.ugc.aweme.account.login.twostep;

import X.C03EW;
import com.ss.android.ugc.aweme.account.model.TwoStepVerifyWays;
import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwpStep2046Bean implements Serializable {
    public static final int $stable = 8;

    @C03EW("default_verify_way")
    public final String default_verify_way;

    @C03EW("not_login_ticket")
    public final String not_login_ticket;

    @C03EW("verify_ticket")
    public final String verify_ticket;

    @C03EW("verify_ways")
    public final ArrayList<TwoStepVerifyWays> verify_ways;

    public TwpStep2046Bean(String str, String str2, ArrayList<TwoStepVerifyWays> arrayList, String str3) {
        this.verify_ticket = str;
        this.default_verify_way = str2;
        this.verify_ways = arrayList;
        this.not_login_ticket = str3;
    }
}
