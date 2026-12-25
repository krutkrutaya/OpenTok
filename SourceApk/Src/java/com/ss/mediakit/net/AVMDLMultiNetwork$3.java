package com.ss.mediakit.net;

import X.00fM;
import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Message;
import com.ss.mediakit.medialoader.AVMDLLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AVMDLMultiNetwork$3 extends ConnectivityManager.NetworkCallback {
    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        Message message = new Message();
        message.obj = network;
        message.what = 0;
        00fM.LJLIIIL(AVMDLMultiNetwork.mHandler, message);
        AVMDLLog.d("AVMDLMultiNetwork", "send msg of onavailable ");
    }
}
