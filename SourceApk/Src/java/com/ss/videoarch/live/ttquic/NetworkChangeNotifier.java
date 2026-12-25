package com.ss.videoarch.live.ttquic;

import X.00Yg;
import X.00fM;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.os.Build;
import android.text.TextUtils;
import com.ss.videoarch.live.ttquic.NetworkChangeNotifier;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NetworkChangeNotifier {
    public static ConnectivityManager mConnectivityManager;
    public static String mCurrentNetworkType;
    public static boolean mStartDefaultNetworkChangeMonitor;

    public static void handleDefaultNetworkChange(boolean z, Network network) {
        if (network != null && z) {
            try {
                NetworkInfo networkInfoU4 = 00fM.u4(mConnectivityManager, network);
                if (networkInfoU4 == null || TextUtils.isEmpty(03Ir.LJLJJLL(networkInfoU4, new 03Iq("dzBzEhEpEdzVUVIuRACHbhhZGc9UDTfRtVuWgbU09Hbf6AgsOWNcNOtJEj5mghXEl+wi7E5jPjpSL/GOs1ScIFwnPd5SfraDeyLojKaq5AALTw5G5ma+DIGjJWX3GU8vZ5AalPpDxg==", (String[]) null)))) {
                    return;
                }
                String strLJLJJLL = 03Ir.LJLJJLL(networkInfoU4, new 03Iq("dzBzEhEpEdzVUVIuRACHbhhZGc9UDTfRtVuWgbU09Hbf6AgsOWNcNOtJEj5mghXEl+wi7E5jPjpSL/GOs1ScIFwnPd5SfraDeyLojKaq5AALTw5G5ma+DIGjJWX3GU8vZ5AalPpDxg==", (String[]) null));
                ArrayList arrayList = new ArrayList();
                String str = mCurrentNetworkType;
                if (str != null && !TextUtils.equals(strLJLJJLL, str)) {
                    nativeOnNetworkChange(strLJLJJLL, (String[]) arrayList.toArray(new String[0]));
                }
                mCurrentNetworkType = strLJLJJLL;
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean init(Context context) {
        try {
            if (mConnectivityManager != null) {
                return true;
            }
            if (context == null || Build.VERSION.SDK_INT < 24 || 00Yg.LIZ(context, "android.permission.ACCESS_NETWORK_STATE") != 0) {
                return false;
            }
            if (mConnectivityManager == null) {
                mConnectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
            }
            return mConnectivityManager != null;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static native int nativeOnNetworkChange(String str, String[] strArr);

    public static void startNetworkChangeMonitor() {
        try {
            if (init(ContextUtils.getApplicationContext()) && !mStartDefaultNetworkChangeMonitor) {
                mConnectivityManager.registerDefaultNetworkCallback(new ConnectivityManager.NetworkCallback() { // from class: X.0rFK
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onAvailable(Network network) {
                        NetworkChangeNotifier.handleDefaultNetworkChange(true, network);
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onLost(Network network) {
                        NetworkChangeNotifier.handleDefaultNetworkChange(false, network);
                    }
                });
                mStartDefaultNetworkChangeMonitor = true;
            }
        } catch (Throwable unused) {
        }
    }
}
