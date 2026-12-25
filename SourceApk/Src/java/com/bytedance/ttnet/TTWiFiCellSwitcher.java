package com.bytedance.ttnet;

import X.00fM;
import X.C1UZ2;
import X.C1UZ3;
import X.C1UZ4;
import X.C1UZ7;
import Y.ARunnableS14S0102000_41_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ttnet.utils.TTNetProtocolUtil;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class TTWiFiCellSwitcher {
    public volatile C1UZ7 mCurrentState = C1UZ7.STOPPED;
    public final Map<C1UZ3, Handler> mObservers = new HashMap();

    private void handleWiFiToCellState(int i, int i2) {
        this.mCurrentState = C1UZ7.values()[i2 - C1UZ7.STOPPED.state];
        synchronized (this) {
            for (Map.Entry<C1UZ3, Handler> entry : this.mObservers.entrySet()) {
                C1UZ3 key = entry.getKey();
                Handler value = entry.getValue();
                if (value != null) {
                    00fM.LJJLJ(value, new ARunnableS14S0102000_41_I1(key, i, i2, 0));
                }
            }
        }
    }

    public static TTWiFiCellSwitcher inst() {
        return C1UZ4.LIZ;
    }

    public static void notifyWiFiToCellState(int i, int i2) {
        inst().handleWiFiToCellState(i, i2);
    }

    public C1UZ7 getCurrentState() {
        return this.mCurrentState;
    }

    public void registerObserver(C1UZ3 c1uz3, Handler handler) {
        if (c1uz3 == null) {
            throw new NullPointerException("observer == null");
        }
        synchronized (this) {
            if (!this.mObservers.containsKey(c1uz3)) {
                if (handler == null) {
                    this.mObservers.put(c1uz3, new BPEAHandler(Looper.getMainLooper()));
                } else {
                    this.mObservers.put(c1uz3, handler);
                }
            }
        }
    }

    public void start() {
        try {
            TTNetProtocolUtil.LIZ("/start", (Map) null);
        } catch (Exception unused) {
        }
    }

    public void stop() {
        try {
            TTNetProtocolUtil.LIZ("/stop", (Map) null);
        } catch (Exception unused) {
        }
    }

    public void triggerSwitchingToNetwork(C1UZ2 c1uz2) {
        try {
            HashMap map = new HashMap();
            map.put("network-type", Integer.toString(c1uz2.networkType));
            TTNetProtocolUtil.LIZ("/trigger-switch", map);
        } catch (Exception unused) {
        }
    }

    public void unregisterObserver(C1UZ3 c1uz3) {
        if (c1uz3 == null) {
            throw new NullPointerException("observer == null");
        }
        synchronized (this) {
            this.mObservers.remove(c1uz3);
        }
    }
}
