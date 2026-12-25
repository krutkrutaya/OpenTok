package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import X.C128000fM;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.net.NetworkInterface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFi1vSDK extends AFi1xSDK {
    public AFi1vSDK(Context context) {
        super(context);
    }

    @Override // com.appsflyer.internal.AFi1xSDK
    public final String valueOf() throws ClassNotFoundException {
        ConnectivityManager connectivityManager = this.AFInAppEventType;
        if (connectivityManager != null) {
            if (AFi1xSDK.AFInAppEventParameterName(C128000fM.t4(connectivityManager, 1))) {
                return "WIFI";
            }
            if (AFi1xSDK.AFInAppEventParameterName(C128000fM.t4(connectivityManager, 0))) {
                return "MOBILE";
            }
            NetworkInfo networkInfoLJIILLIIL = C128000fM.LJIILLIIL(connectivityManager);
            if (networkInfoLJIILLIIL != null) {
                int iLJLJJL = 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxsfuley9Qq0csCow/dnKNqKIq75yP4gaMgmIr1WPN4XJxi", new String[]{"01c45"}));
                return iLJLJJL != 0 ? iLJLJJL != 1 ? g4.a : "WIFI" : "MOBILE";
            }
        }
        return g4.a;
    }

    @Override // com.appsflyer.internal.AFi1xSDK
    public final boolean values() {
        try {
            ArrayList list = Collections.list(NetworkInterface.getNetworkInterfaces());
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    NetworkInterface networkInterface = (NetworkInterface) it.next();
                    if (networkInterface.isUp() && Intrinsics.LJI(networkInterface.getName(), "tun0")) {
                        return true;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }
}
