package com.ss.mediakit.net;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NetUtils {
    public static long getNetId(Network network) {
        if (network == null) {
            return 0L;
        }
        return network.getNetworkHandle();
    }

    public static int getNetType(Context context) {
        try {
            NetworkInfo networkInfo = getNetworkInfo(context);
            if (networkInfo != null && networkInfo.isAvailable()) {
                return 03Ir.LJLJJL(networkInfo, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WFc5R1OUUW5YRPNYM9X9fSKkvX7QuuiFlxq/r/Ivd7s4/8NlKkAQXtDkCz9aAwSt8=", (String[]) null));
            }
        } catch (Throwable unused) {
        }
        return -1;
    }

    public static NetworkInfo getNetworkInfo(Context context) {
        try {
            return 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
        } catch (Throwable unused) {
            return null;
        }
    }
}
