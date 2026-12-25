package com.ss.ttm.net;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AVNetwork {
    public static int getNetworkType(Context context) {
        ConnectivityManager connectivityManager;
        NetworkInfo networkInfoLJIILLIIL;
        try {
            connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
        } catch (Throwable unused) {
        }
        if (connectivityManager == null || (networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager)) == null) {
            return 0;
        }
        int iLJLJJL = 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEhEpEd7IWBkvQAbKR8WVR19ZunXvFOOL8wqTrv6KzjrRMzoDhZ6WhcfLAB6zagC9g8MYmRMVv/Lr0B1VanjMcME=", (String[]) null));
        if (iLJLJJL == 1) {
            return 1;
        }
        return iLJLJJL == 0 ? 2 : 0;
    }
}
