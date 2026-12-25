package com.ttnet.org.chromium.net;

import X.00fM;
import X.02y4;
import X.03Fg;
import X.C196500qj0;
import android.accounts.AccountManager;
import android.content.Context;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HttpNegotiateAuthenticator {
    public static HttpNegotiateAuthenticator create(String str) {
        return new HttpNegotiateAuthenticator();
    }

    public void getNextAuthToken(long j, String str, String str2, boolean z) {
        Context context = 03Fg.LIZ;
        C196500qj0 c196500qj0 = new C196500qj0();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SPNEGO:HOSTBASED:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        AccountManager.get(context);
        Bundle bundle = new Bundle();
        c196500qj0.LIZ = bundle;
        if (str2 != null) {
            00fM.LJJIL("incomingAuthToken", str2, bundle);
        }
        c196500qj0.LIZ.putBoolean("canDelegate", z);
    }
}
