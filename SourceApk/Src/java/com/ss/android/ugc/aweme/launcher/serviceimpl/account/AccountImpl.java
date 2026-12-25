package com.ss.android.ugc.aweme.launcher.serviceimpl.account;

import X.00fM;
import X.03Bc;
import X.03Iq;
import X.03Ir;
import X.03lj;
import X.03nm;
import X.0H3S;
import X.0H3T;
import X.InterfaceC190904sk;
import android.text.TextUtils;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.launcher.service.account.IAccountApi;
import com.ss.android.ugc.trill.main.login.component.I18nLoginActivityComponent;
import java.util.Collection;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AccountImpl implements IAccountApi {
    public static volatile /* synthetic */ AccountImpl LIZ;

    public static /* synthetic */ AccountImpl LJII() {
        AccountImpl accountImpl;
        AccountImpl accountImpl2 = LIZ;
        if (accountImpl2 != null) {
            return accountImpl2;
        }
        synchronized (AccountImpl.class) {
            accountImpl = LIZ;
            if (accountImpl == null) {
                accountImpl = new AccountImpl();
                LIZ = accountImpl;
            }
        }
        return accountImpl;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final boolean LIZ() {
        0H3S r1 = 0H3S.LIZLLL;
        r1.getClass();
        r1.LIZIZ(03lj.LIZ);
        0H3T[] r4 = r1.LIZIZ;
        for (0H3T r0 : r4) {
            if (r0.LIZJ) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final String LIZIZ() {
        return "mobile";
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final void LIZJ(Collection<String> collection) {
        03nm.LIZ(collection);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final boolean LIZLLL(String str) {
        return 0H3S.LIZLLL.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final void LJ() {
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final InterfaceC190904sk LJFF() {
        return new I18nLoginActivityComponent();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final void LJI(String str, String str2, String str3) {
        03Bc.LIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.account.IAccountApi
    public final String getSessionId() {
        String strLLILIL;
        String shareCookieHost;
        try {
            shareCookieHost = NetworkUtils.getShareCookieHost();
        } catch (IllegalArgumentException unused) {
            strLLILIL = "";
        }
        if (!shareCookieHost.toLowerCase(Locale.ROOT).startsWith("https")) {
            throw new IllegalArgumentException("Cookie url must be https");
        }
        strLLILIL = 03Ir.LLILIL(00fM.u2(), shareCookieHost, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7pktJzaxsj5oDBa6+tasTcRgReJwGWcJaxdoqNp/4NDF4NY6YOHjKOaaAWzNkibSsBwor2O6LmEjH2eoXDQk=", (String[]) null));
        if (TextUtils.isEmpty(strLLILIL)) {
            return null;
        }
        if (TextUtils.isEmpty(strLLILIL)) {
            return "";
        }
        for (String str : strLLILIL.split(";")) {
            if (!TextUtils.isEmpty(str)) {
                String[] strArrSplit = str.split("=");
                if (strArrSplit.length >= 2 && strArrSplit[0].trim().equals("sessionid")) {
                    return strArrSplit[1];
                }
            }
        }
        return "";
    }
}
