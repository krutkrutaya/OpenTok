package com.ss.mediakit.net;

import X.00fM;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.os.Message;
import com.ss.mediakit.medialoader.AVMDLLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AVMDLMultiNetwork$2 extends ConnectivityManager.NetworkCallback {
    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        AVMDLLog.d("AVMDLMultiNetwork", "send msg of onLinkPropertiesChanged");
        if (network == null || AVMDLMultiNetwork.mCm == null) {
            return;
        }
        Message message = new Message();
        message.obj = network;
        message.what = 3;
        00fM.LJLIIIL(AVMDLMultiNetwork.mHandler, message);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLost(Network network) {
        AVMDLLog.d("AVMDLMultiNetwork", "send msg of onLost ");
        if (network == null || AVMDLMultiNetwork.mCm == null) {
            return;
        }
        Message message = new Message();
        message.obj = network;
        message.what = 3;
        00fM.LJLILLLLZI(AVMDLMultiNetwork.mHandler, message, 200L);
    }
}
