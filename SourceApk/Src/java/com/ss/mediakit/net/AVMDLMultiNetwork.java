package com.ss.mediakit.net;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.08pR;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.NetworkRequest;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.mediakit.medialoader.AVMDLLog;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AVMDLMultiNetwork {
    public static Runnable loopRefreshRunnable = new Runnable() { // from class: com.ss.mediakit.net.AVMDLMultiNetwork.1
        public static void com_ss_mediakit_net_AVMDLMultiNetwork$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
            try {
                anonymousClass1.com_ss_mediakit_net_AVMDLMultiNetwork$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_mediakit_net_AVMDLMultiNetwork$1__run$___twin___() {
            AVMDLMultiNetwork.refreshIpReachable();
            00fM.LJJZZI(60000L, AVMDLMultiNetwork.mHandler, this);
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("AVMDLMultiNetwork@a66b.<field>$1");
            com_ss_mediakit_net_AVMDLMultiNetwork$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("AVMDLMultiNetwork@a66b.<field>$1");
        }
    };
    public static Network mCellularNetwork = null;
    public static ConnectivityManager mCm = null;
    public static long mCurNetId = 0;
    public static Network mCurNetwork = null;
    public static Handler mHandler = null;
    public static boolean mIsIPv4Reachable = true;
    public static boolean mIsIPv6Reachable = true;
    public static HandlerThread mThread;

    public static boolean alwayUpCellular(Context context) {
        initHandler(context);
        if (mCm == null) {
            AVMDLLog.d("AVMDLMultiNetwork", "cm is null");
            return false;
        }
        try {
            mCm.requestNetwork(new NetworkRequest.Builder().addCapability(12).addTransportType(0).build(), (ConnectivityManager.NetworkCallback) new 3());
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static Network getCellularNetwork() {
        Network network;
        synchronized (AVMDLMultiNetwork.class) {
            network = mCellularNetwork;
        }
        return network;
    }

    public static Network getCurNetwork() {
        Network network;
        synchronized (AVMDLMultiNetwork.class) {
            network = mCurNetwork;
        }
        return network;
    }

    public static long getNetId(Network network) {
        return network.getNetworkHandle();
    }

    public static void initHandler(Context context) {
        Looper looperQ2;
        synchronized (AVMDLMultiNetwork.class) {
            if (mHandler == null) {
                if (!AVMDLDataLoader.getInstance().enableThreadMerge() || (looperQ2 = AVMDLDataLoader.getInstance().getGlobalLooper()) == null) {
                    HandlerThread handlerThread = new HandlerThread("AVMDLMultiNetwork");
                    mThread = handlerThread;
                    handlerThread.start();
                    looperQ2 = 00fM.Q2(mThread);
                    AVMDLLog.d("AVMDLMultiNetwork", "[tm]use independent thread looper");
                } else {
                    AVMDLLog.d("AVMDLMultiNetwork", "[tm]use mdl global thread looper");
                }
                mHandler = new BPEAHandler(looperQ2) { // from class: com.ss.mediakit.net.AVMDLMultiNetwork.4
                    public void handleMessage(Message message) {
                        02xm.LIZ("AVMDLMultiNetwork@a66b.initHandler$1");
                        Network network = HandlerHook.getMessageObj(message.obj) != null ? (Network) HandlerHook.getMessageObj(message.obj) : null;
                        Locale locale = Locale.US;
                        AVMDLLog.d("AVMDLMultiNetwork", 00fM.l4(locale, "----receive msg what:%d info:%s", new Object[]{Integer.valueOf(message.what), network}));
                        int i = message.what;
                        if (i == 0) {
                            AVMDLMultiNetwork.onAvailableInternal(network);
                        } else if (i == 1) {
                            AVMDLMultiNetwork.switchToCellularNetworkInternal();
                        } else if (i == 2) {
                            AVMDLMultiNetwork.switchToDefaultNetworkInternal();
                        } else if (i == 3) {
                            AVMDLMultiNetwork.refreshIpReachable();
                        }
                        AVMDLLog.d("AVMDLMultiNetwork", 00fM.l4(locale, "****end proc msg what:%d info:%s", new Object[]{Integer.valueOf(message.what), network}));
                        02xm.LIZIZ("AVMDLMultiNetwork@a66b.initHandler$1");
                    }
                };
            }
            if (context != null && mCm == null) {
                mCm = (ConnectivityManager) 00fM.B2(context, "connectivity");
            }
        }
    }

    public static boolean isIPv4Reachable() {
        boolean z;
        synchronized (AVMDLMultiNetwork.class) {
            z = mIsIPv4Reachable;
        }
        return z;
    }

    public static boolean isIPv6Reachable() {
        boolean z;
        synchronized (AVMDLMultiNetwork.class) {
            z = mIsIPv6Reachable;
        }
        return z;
    }

    public static void onAvailableInternal(Network network) {
        ConnectivityManager connectivityManager;
        if (network == null || (connectivityManager = mCm) == null) {
            return;
        }
        NetworkInfo networkInfoU4 = 00fM.u4(connectivityManager, network);
        AVMDLLog.d("AVMDLMultiNetwork", "start on available");
        if (networkInfoU4 != null) {
            AVMDLLog.d("AVMDLMultiNetwork", "network name: " + 03Ir.LJLJJLL(networkInfoU4, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WKQK1kAWEP+tNBHpIWOw83pkey1lG7WEGaXY+Nbc1qGQ0s0WL9z6YQ3DOLg6IjuW11NXH+cmKh2Ig7btM8bA==", (String[]) null)) + "[" + 03Ir.LJLJJI(networkInfoU4, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WKQK1kAWEP+tNBHpIWOw83pkey1lG7WEGaXY+Nbc1qGQ0s0WL9z6YQ3DOLg6IjuW11NXH+cmKh2Ig7btM8bA==", (String[]) null)) + "], state: " + networkInfoU4.getDetailedState() + " netid:" + getNetId(network));
        }
        NetworkCapabilities networkCapabilitiesLJLIIIL = 03Ir.LJLIIIL(mCm, network, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WKQK1kAWEP+tNBHpIWOw83pkey1lG7WEGaXY+Nbc1qGQ0s0WL9z6YQ3DOLg6IjuW11NXH+cmKh2Ig7btM8bA==", (String[]) null));
        if (networkCapabilitiesLJLIIIL != null && networkCapabilitiesLJLIIIL.hasTransport(0) && networkCapabilitiesLJLIIIL.hasCapability(12)) {
            onCellularNetwork(network);
            AVMDLDataLoader.getInstance().onInitMultiNetworkEnv();
        } else {
            AVMDLDataLoader.getInstance().onCellularAlwaysUp(0L);
        }
        AVMDLLog.d("AVMDLMultiNetwork", "end on available");
    }

    public static void onCellularNetwork(Network network) {
        synchronized (AVMDLMultiNetwork.class) {
            mCellularNetwork = network;
        }
    }

    public static void refreshIpReachable() {
    }

    public static boolean registerNetworkChangeCallback(Context context) {
        initHandler(context);
        if (mCm == null) {
            AVMDLLog.d("AVMDLMultiNetwork", "cm is null");
            return false;
        }
        NetworkRequest networkRequestBuild = new NetworkRequest.Builder().build();
        try {
            if (AVMDLDataLoader.getInstance().getConfig().mEnableNetworkChangeNotify == 1) {
                mCm.registerNetworkCallback(networkRequestBuild, (ConnectivityManager.NetworkCallback) new 2());
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void setCurNetwork(Network network) {
        synchronized (AVMDLMultiNetwork.class) {
            mCurNetwork = network;
        }
    }

    public static void setIPv4Reachable(boolean z) {
        synchronized (AVMDLMultiNetwork.class) {
            mIsIPv4Reachable = z;
        }
    }

    public static void setIPv6Reachable(boolean z) {
        synchronized (AVMDLMultiNetwork.class) {
            mIsIPv6Reachable = z;
        }
    }

    public static void switchToCellularNetwork() {
        if (mHandler != null) {
            Message message = new Message();
            message.what = 1;
            00fM.LJLIIIL(mHandler, message);
            AVMDLLog.d("AVMDLMultiNetwork", "send msg of switch to cellular network");
        }
    }

    public static void switchToCellularNetworkInternal() {
        int iOnCellularAlwaysUp;
        Network cellularNetwork = getCellularNetwork();
        if (cellularNetwork == null) {
            return;
        }
        long netId = getNetId(cellularNetwork);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try switch to cellular curNetId: ");
        sbLIZ.append(mCurNetId);
        sbLIZ.append(" netId:");
        sbLIZ.append(netId);
        AVMDLLog.d("AVMDLMultiNetwork", 02y4.LIZIZ(sbLIZ));
        if (mCurNetId != netId) {
            AVMDLLog.d("AVMDLMultiNetwork", "do switch");
            IPCache.getInstance().clear();
            iOnCellularAlwaysUp = AVMDLDataLoader.getInstance().onCellularAlwaysUp(NetUtils.getNetId(cellularNetwork));
            mCurNetId = netId;
            setCurNetwork(cellularNetwork);
        } else {
            AVMDLLog.d("AVMDLMultiNetwork", "cur is cellular, not need switch");
            iOnCellularAlwaysUp = 0;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("end switch to cellular, ret:");
        sbLIZ2.append(iOnCellularAlwaysUp);
        AVMDLLog.d("AVMDLMultiNetwork", 02y4.LIZIZ(sbLIZ2));
    }

    public static void switchToDefaultNetwork() {
        if (mHandler != null) {
            Message message = new Message();
            message.what = 2;
            00fM.LJLIIIL(mHandler, message);
            AVMDLLog.d("AVMDLMultiNetwork", "send msg of switch to default network");
        }
    }

    public static void switchToDefaultNetworkInternal() {
        AVMDLLog.d("AVMDLMultiNetwork", "try switch to default network");
        if (mCurNetId != 0) {
            AVMDLLog.d("AVMDLMultiNetwork", "do switch");
            IPCache.getInstance().clear();
            AVMDLDataLoader.getInstance().onCellularAlwaysUp(0L);
            mCurNetId = 0L;
            setCurNetwork(null);
        }
        AVMDLLog.d("AVMDLMultiNetwork", "end try switch to default network");
    }
}
