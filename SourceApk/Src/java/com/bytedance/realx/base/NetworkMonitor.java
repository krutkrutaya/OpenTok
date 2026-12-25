package com.bytedance.realx.base;

import X.C128000fM;
import X.C753602y4;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.ParcelFileDescriptor;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class NetworkMonitor {
    public String cellularIfName;
    public Network cellularNetwork;
    public Boolean cellularNetworkRequested;
    public long cellularRequestCallback;
    public ConnectivityManager connectivityManager;
    public NetworkMonitoCallback networkMonitorCallback;
    public Boolean shouldEmitAvailable;

    public class NetworkMonitoCallback extends ConnectivityManager.NetworkCallback {
        public NetworkMonitoCallback() {
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(Network network) {
            synchronized (NetworkMonitor.this) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on available, network: ");
                sbLIZ.append(network.toString());
                Logging.w("NetworkMonitor", C753602y4.LIZIZ(sbLIZ));
                NetworkMonitor networkMonitor = NetworkMonitor.this;
                if (networkMonitor.cellularNetwork == null) {
                    networkMonitor.cellularNetwork = network;
                    networkMonitor.shouldEmitAvailable = Boolean.TRUE;
                }
            }
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onBlockedStatusChanged(Network network, boolean z) {
            String str;
            synchronized (NetworkMonitor.this) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on network block status changed, network: ");
                sbLIZ.append(network.toString());
                sbLIZ.append(", blocked: ");
                sbLIZ.append(z);
                Logging.w("NetworkMonitor", C753602y4.LIZIZ(sbLIZ));
                if (network.equals(NetworkMonitor.this.cellularNetwork)) {
                    NetworkMonitor networkMonitor = NetworkMonitor.this;
                    long j = networkMonitor.cellularRequestCallback;
                    if (j != 0 && (str = networkMonitor.cellularIfName) != null) {
                        NativeNetworkFunctions.nativeOnBlockedStatusChanged(str, z, j);
                    }
                }
            }
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
            synchronized (NetworkMonitor.this) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on capabilities changed, network: ");
                sbLIZ.append(network.toString());
                sbLIZ.append(", capabilities: ");
                sbLIZ.append(networkCapabilities.toString());
                Logging.w("NetworkMonitor", C753602y4.LIZIZ(sbLIZ));
            }
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
            NetworkMonitor networkMonitor;
            String str;
            synchronized (NetworkMonitor.this) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on link properties changed, network: ");
                sbLIZ.append(network.toString());
                sbLIZ.append(", capabilities: ");
                sbLIZ.append(linkProperties.toString());
                Logging.w("NetworkMonitor", C753602y4.LIZIZ(sbLIZ));
                if (network.equals(NetworkMonitor.this.cellularNetwork)) {
                    NetworkMonitor.this.cellularIfName = linkProperties.getInterfaceName();
                    NetworkMonitor networkMonitor2 = NetworkMonitor.this;
                    if (networkMonitor2.cellularRequestCallback != 0 && networkMonitor2.shouldEmitAvailable.booleanValue() && (str = (networkMonitor = NetworkMonitor.this).cellularIfName) != null) {
                        NativeNetworkFunctions.nativeOnNetworkAvailable(str, networkMonitor.cellularRequestCallback);
                        NetworkMonitor.this.shouldEmitAvailable = Boolean.FALSE;
                    }
                }
            }
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(Network network) {
            String str;
            synchronized (NetworkMonitor.this) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("on lost, network: ");
                sbLIZ.append(network.toString());
                Logging.w("NetworkMonitor", C753602y4.LIZIZ(sbLIZ));
                if (network.equals(NetworkMonitor.this.cellularNetwork)) {
                    NetworkMonitor networkMonitor = NetworkMonitor.this;
                    networkMonitor.cellularNetwork = null;
                    long j = networkMonitor.cellularRequestCallback;
                    if (j != 0 && (str = networkMonitor.cellularIfName) != null) {
                        NativeNetworkFunctions.nativeOnNetworkLost(str, j);
                    }
                }
            }
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onUnavailable() {
            synchronized (NetworkMonitor.this) {
                Logging.w("NetworkMonitor", "on unavailable");
                long j = NetworkMonitor.this.cellularRequestCallback;
                if (j != 0) {
                    NativeNetworkFunctions.nativeOnNetworkUnavailable(j);
                }
            }
        }
    }

    public NetworkMonitor() {
        Boolean bool = Boolean.FALSE;
        this.cellularNetworkRequested = bool;
        this.shouldEmitAvailable = bool;
        this.networkMonitorCallback = null;
        this.connectivityManager = (ConnectivityManager) C128000fM.B2(ContextUtils.getApplicationContext(), "connectivity");
    }

    public static NetworkMonitor create() {
        if (Build.VERSION.SDK_INT < 26) {
            return null;
        }
        return new NetworkMonitor();
    }

    public int bindSocketToCellularNetwork(int i, String str) {
        int i2;
        synchronized (this) {
            if (this.cellularNetwork == null || !str.equals(this.cellularIfName)) {
                i2 = -1;
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("bind socket to network, fd: ");
                sbLIZ.append(i);
                Logging.w("NetworkMonitor", C753602y4.LIZIZ(sbLIZ));
                try {
                    ParcelFileDescriptor parcelFileDescriptorFromFd = ParcelFileDescriptor.fromFd(i);
                    this.cellularNetwork.bindSocket(parcelFileDescriptorFromFd.getFileDescriptor());
                    parcelFileDescriptorFromFd.detachFd();
                    parcelFileDescriptorFromFd.close();
                    i2 = 0;
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("bind socket to network exception: ");
                    sbLIZ2.append(e.toString());
                    Logging.w("NetworkMonitor", C753602y4.LIZIZ(sbLIZ2));
                }
            }
        }
        return i2;
    }

    public void cancelRequestCellularNetwork() {
        synchronized (this) {
            if (this.cellularNetworkRequested.booleanValue()) {
                try {
                    this.connectivityManager.unregisterNetworkCallback(this.networkMonitorCallback);
                    this.cellularNetwork = null;
                    this.cellularRequestCallback = 0L;
                    this.cellularNetworkRequested = Boolean.FALSE;
                } catch (Exception e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Cancel request cellular network exception: ");
                    sbLIZ.append(e.toString());
                    Logging.w("NetworkMonitor", C753602y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public void requestCellularNetwork(long j) {
        synchronized (this) {
            if (!this.cellularNetworkRequested.booleanValue()) {
                try {
                    this.cellularRequestCallback = j;
                    NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(0).addCapability(12).build();
                    NetworkMonitoCallback networkMonitoCallback = new NetworkMonitoCallback();
                    this.networkMonitorCallback = networkMonitoCallback;
                    this.connectivityManager.requestNetwork(networkRequestBuild, networkMonitoCallback);
                    this.cellularNetworkRequested = Boolean.TRUE;
                } catch (Exception e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Request cellular network exception: ");
                    sbLIZ.append(e.toString());
                    Logging.w("NetworkMonitor", C753602y4.LIZIZ(sbLIZ));
                }
            }
        }
    }
}
