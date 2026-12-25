package com.bytedance.common.wschannel;

import X.03v8;
import X.03x2;
import X.C109970JNr;
import X.InterfaceC109980JNs;
import X.InterfaceC225821PZm;
import X.InterfaceC225971Pa1;
import X.InterfaceC225981Pa2;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class WsConstants {
    public static InterfaceC225971Pa1 sAckListener;
    public static InterfaceC225821PZm sBindWsChannelServiceListener;
    public static 03x2 sListener;
    public static InterfaceC225981Pa2 sServiceListener;
    public static Map<Integer, 03v8> sStates = new ConcurrentHashMap();
    public static Map<Integer, Boolean> sPrivateProtocolState = new ConcurrentHashMap();
    public static Map<Integer, Map<Integer, Boolean>> sServiceState = new HashMap();
    public static final Object sServiceLock = new Object();
    public static volatile InterfaceC109980JNs<Boolean> optLogic = C109970JNr.LIZ;

    public static InterfaceC225821PZm getBindWsChannelServiceListener() {
        return sBindWsChannelServiceListener;
    }

    public static 03x2 getListener(int i) {
        return sListener;
    }

    public static InterfaceC225971Pa1 getMessageAckListener() {
        return null;
    }

    public static InterfaceC109980JNs<Boolean> getOptLogic() {
        return optLogic;
    }

    public static InterfaceC225981Pa2 getServiceConnectListener() {
        return null;
    }

    public static void initServiceState(int i, List<Integer> list) {
        synchronized (sServiceLock) {
            HashMap map = new HashMap();
            if (list == null) {
                sServiceState.put(Integer.valueOf(i), map);
                return;
            }
            Iterator<Integer> it2 = list.iterator();
            while (it2.hasNext()) {
                map.put(it2.next(), Boolean.FALSE);
            }
            sServiceState.put(Integer.valueOf(i), map);
        }
    }

    public static boolean isPrivateProtocolEnabled(int i) {
        return sPrivateProtocolState.containsKey(Integer.valueOf(i)) && sPrivateProtocolState.get(Integer.valueOf(i)).booleanValue();
    }

    public static boolean isServiceConnected(int i, int i2) {
        synchronized (sServiceLock) {
            Map<Integer, Boolean> map = sServiceState.get(Integer.valueOf(i));
            if (map == null) {
                return false;
            }
            Boolean bool = map.get(Integer.valueOf(i2));
            if (bool == null) {
                return false;
            }
            return bool.booleanValue();
        }
    }

    public static boolean isWsChannelConnected(int i) {
        return sStates.get(Integer.valueOf(i)) == 03v8.CONNECTED;
    }

    public static void remove(int i) {
        sStates.remove(Integer.valueOf(i));
        synchronized (sServiceLock) {
            sServiceState.remove(Integer.valueOf(i));
        }
    }

    public static void removeService(int i, int i2) {
        synchronized (sServiceLock) {
            Map<Integer, Boolean> map = sServiceState.get(Integer.valueOf(i));
            if (map == null) {
                return;
            }
            map.remove(Integer.valueOf(i2));
        }
    }

    public static void setBindWsChannelServiceListener(InterfaceC225821PZm interfaceC225821PZm) {
        sBindWsChannelServiceListener = interfaceC225821PZm;
    }

    public static void setConnectionState(int i, 03v8 r4, boolean z) {
        sStates.put(Integer.valueOf(i), r4);
        sPrivateProtocolState.put(Integer.valueOf(i), Boolean.valueOf(z));
    }

    public static void setMessageAckListener(InterfaceC225971Pa1 interfaceC225971Pa1) {
    }

    public static void setOnMessageReceiveListener(03x2 r0) {
        sListener = r0;
    }

    public static void setOptLogic(InterfaceC109980JNs<Boolean> interfaceC109980JNs) {
        if (interfaceC109980JNs == null) {
            return;
        }
        optLogic = interfaceC109980JNs;
    }

    public static void setServiceConnectListener(InterfaceC225981Pa2 interfaceC225981Pa2) {
    }

    public static void setServiceState(ServiceConnectEvent serviceConnectEvent) {
        synchronized (sServiceLock) {
            Map<Integer, Boolean> map = sServiceState.get(Integer.valueOf(serviceConnectEvent.mChannelId));
            if (map == null) {
                return;
            }
            map.put(Integer.valueOf(serviceConnectEvent.mServiceId), Boolean.valueOf(serviceConnectEvent.mConnected));
        }
    }
}
