package com.bytedance.ttnet;

import X.00fM;
import X.08a6;
import X.08lv;
import X.C073W;
import X.C45440OjI;
import X.EnumC259206qc;
import X.EnumC259606qg;
import X.InterfaceC281506uD;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.ttnet.TTMultiNetwork;
import com.bytedance.ttnet.utils.TTNetProtocolUtil;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTMultiNetwork {
    public static volatile EnumC259206qc sCurrentState = EnumC259206qc.STOPPED;
    public static volatile EnumC259606qg sActiveResult = EnumC259606qg.DEFAULT;
    public static Map<InterfaceC281506uD, Handler> sObservers = new HashMap();

    public static EnumC259606qg getActiveResult() {
        return sActiveResult;
    }

    public static EnumC259206qc getCurrentState() {
        return sCurrentState;
    }

    public static void notifyMultiNetworkState(int i, int i2) {
        Logger.debug();
        sCurrentState = EnumC259206qc.values()[i2 - EnumC259206qc.STOPPED.state];
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (TTMultiNetwork.class) {
            for (Map.Entry<InterfaceC281506uD, Handler> entry : sObservers.entrySet()) {
                InterfaceC281506uD key = entry.getKey();
                Handler value = entry.getValue();
                if (value != null) {
                    00fM.LJJLJ(value, new 08lv(key, i, i2, jCurrentTimeMillis));
                }
            }
        }
    }

    public static void notifyUserSpecifiedNetworkEnabled(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (TTMultiNetwork.class) {
            for (Map.Entry<InterfaceC281506uD, Handler> entry : sObservers.entrySet()) {
                InterfaceC281506uD key = entry.getKey();
                Handler value = entry.getValue();
                if (value != null) {
                    00fM.LJJLJ(value, new 08a6(key, z, jCurrentTimeMillis));
                }
            }
        }
    }

    public static void registerMultiNetObserver(InterfaceC281506uD interfaceC281506uD, Handler handler) {
        if (interfaceC281506uD == null) {
            throw new NullPointerException("observer == null");
        }
        synchronized (TTMultiNetwork.class) {
            if (!sObservers.containsKey(interfaceC281506uD)) {
                if (handler == null) {
                    sObservers.put(interfaceC281506uD, new BPEAHandler(Looper.getMainLooper()));
                } else {
                    sObservers.put(interfaceC281506uD, handler);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0OjI] */
    public static void tryActivateAlternativeNet() {
        try {
            TTNetProtocolUtil.LIZIZ((C45440OjI) new C073W<TypedInput>() { // from class: X.0OjI
                @Override // X.C073W
                public final void onFailure(C064S<TypedInput> c064s, Throwable th) {
                    TTMultiNetwork.notifyUserSpecifiedNetworkEnabled(false);
                    c064s.cancel();
                }

                @Override // X.C073W
                public final void onResponse(C064S<TypedInput> c064s, C06GO<TypedInput> c06go) {
                    String str;
                    EnumC259606qg enumC259606qg;
                    try {
                        Iterator<C06FZ> it = c06go.LIZ.LIZLLL.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                str = null;
                                break;
                            }
                            C06FZ next = it.next();
                            if ("ActiveResult".equalsIgnoreCase(next.LIZ)) {
                                str = next.LIZIZ;
                                break;
                            }
                        }
                        try {
                            enumC259606qg = EnumC259606qg.values()[CastIntegerProtector.parseInt(str) - EnumC259606qg.DEFAULT.code];
                        } catch (NumberFormatException unused) {
                            enumC259606qg = EnumC259606qg.DEFAULT;
                        }
                        TTMultiNetwork.sActiveResult = enumC259606qg;
                        TTMultiNetwork.notifyUserSpecifiedNetworkEnabled("1".equals(str));
                    } catch (Throwable unused2) {
                    }
                    c064s.cancel();
                }
            });
        } catch (Exception unused) {
        }
    }

    public static void unregisterMultiNetObserver(InterfaceC281506uD interfaceC281506uD) {
        if (interfaceC281506uD == null) {
            throw new NullPointerException("observer == null");
        }
        synchronized (TTMultiNetwork.class) {
            sObservers.remove(interfaceC281506uD);
        }
    }
}
