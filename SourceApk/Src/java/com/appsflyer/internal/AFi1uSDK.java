package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import com.appsflyer.AFLogger;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFi1uSDK extends AFi1xSDK {
    public Network AFKeystoreWrapper;
    public String valueOf;

    public final class AFa1tSDK extends ConnectivityManager.NetworkCallback {
        public AFa1tSDK() {
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public final void onAvailable(Network network) {
            AFi1uSDK.this.AFKeystoreWrapper = network;
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public final void onLost(Network network) {
            AFi1uSDK.this.AFKeystoreWrapper = network;
            AFi1uSDK.this.valueOf = "NetworkLost";
        }
    }

    public AFi1uSDK(Context context) {
        super(context);
        this.valueOf = g4.a;
        AFa1tSDK aFa1tSDK = new AFa1tSDK();
        try {
            ConnectivityManager connectivityManager = this.AFInAppEventType;
            if (connectivityManager != null) {
                connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().build(), aFa1tSDK);
            }
        } catch (Throwable th) {
            AFg1fSDK.e$default(AFLogger.INSTANCE, AFg1aSDK.DEVICE_DATA, "Error at attempt to register network callback with ConnectivityManager", th, true, false, false, false, 96, null);
        }
    }

    public static boolean AFKeystoreWrapper(NetworkCapabilities networkCapabilities) {
        return (networkCapabilities == null || !networkCapabilities.hasTransport(4) || networkCapabilities.hasCapability(15)) ? false : true;
    }

    @Override // com.appsflyer.internal.AFi1xSDK
    public final String valueOf() {
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilitiesLJLIIIL;
        Network network = this.AFKeystoreWrapper;
        if (network != null && (connectivityManager = this.AFInAppEventType) != null && (networkCapabilitiesLJLIIIL = 03Ir.LJLIIIL(connectivityManager, network, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxsfeley9RFPw12l1F5TG8/ac3uiPqJNieYFzyXwiu9G9TZ", new String[]{"01c45"}))) != null) {
            if (networkCapabilitiesLJLIIIL.hasTransport(1)) {
                return "WIFI";
            }
            if (networkCapabilitiesLJLIIIL.hasTransport(0)) {
                return "MOBILE";
            }
        }
        return g4.a;
    }

    @Override // com.appsflyer.internal.AFi1xSDK
    public final boolean values() {
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilitiesLJLIIIL;
        Network network = this.AFKeystoreWrapper;
        if (network == null || !(!Intrinsics.LJI(this.valueOf, "NetworkLost")) || (connectivityManager = this.AFInAppEventType) == null || (networkCapabilitiesLJLIIIL = 03Ir.LJLIIIL(connectivityManager, network, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxsfeley9RFPw12l208R25M", new String[]{"01c45"}))) == null) {
            return false;
        }
        return AFKeystoreWrapper(networkCapabilitiesLJLIIIL);
    }
}
