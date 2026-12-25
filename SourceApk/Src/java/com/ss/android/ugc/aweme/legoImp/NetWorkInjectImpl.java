package com.ss.android.ugc.aweme.legoImp;

import X.02yJ;
import X.C189504sW;
import X.InterfaceC189404sV;
import android.content.Context;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.common.util.INetWorkInject;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NetWorkInjectImpl implements INetWorkInject {
    public static volatile /* synthetic */ NetWorkInjectImpl LIZ;

    public static /* synthetic */ Object LIZJ() {
        NetWorkInjectImpl netWorkInjectImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INetWorkInject.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        NetWorkInjectImpl netWorkInjectImpl2 = LIZ;
        if (netWorkInjectImpl2 != null) {
            return netWorkInjectImpl2;
        }
        synchronized (NetWorkInjectImpl.class) {
            netWorkInjectImpl = LIZ;
            if (netWorkInjectImpl == null) {
                netWorkInjectImpl = new NetWorkInjectImpl();
                LIZ = netWorkInjectImpl;
            }
        }
        return netWorkInjectImpl;
    }

    public static /* synthetic */ NetWorkInjectImpl LIZLLL() {
        NetWorkInjectImpl netWorkInjectImpl;
        NetWorkInjectImpl netWorkInjectImpl2 = LIZ;
        if (netWorkInjectImpl2 != null) {
            return netWorkInjectImpl2;
        }
        synchronized (NetWorkInjectImpl.class) {
            netWorkInjectImpl = LIZ;
            if (netWorkInjectImpl == null) {
                netWorkInjectImpl = new NetWorkInjectImpl();
                LIZ = netWorkInjectImpl;
            }
        }
        return netWorkInjectImpl;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.04sW] */
    @Override // com.ss.android.common.util.INetWorkInject
    public final C189504sW LIZ() {
        return new InterfaceC189404sV() { // from class: X.04sW
            public boolean LIZ;
            public final Object LIZIZ = new Object();

            public static final void LIZIZ(List<0Gza> list, boolean z) {
                HashMap map = new HashMap();
                NetUtil.putCommonParams(map, z);
                for (Map.Entry entry : map.entrySet()) {
                    list.add(new 0Gza((String) entry.getKey(), (String) entry.getValue()));
                }
            }

            public final void LIZ() {
                if ("ActionReaper".equals(00fM.t3().getName())) {
                    return;
                }
                synchronized (this.LIZIZ) {
                    if (!this.LIZ) {
                        try {
                            Thread.sleep(1500L);
                        } catch (Exception unused) {
                        }
                        this.LIZ = true;
                    }
                }
            }
        };
    }

    @Override // com.ss.android.common.util.INetWorkInject
    public final String LIZIZ() {
        return System.getProperty("http.agent");
    }

    @Override // com.ss.android.common.util.INetWorkInject
    public final Context getAppContext() {
        return 02yJ.LIZ();
    }
}
