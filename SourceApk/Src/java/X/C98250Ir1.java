package X;

import android.content.Context;
import android.os.Handler;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.common.wschannel.channel.IWsChannelClient;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Ir1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98250Ir1 implements IWsChannelClient {
    public final int LL;
    public final Handler LLJJIJI;
    public List<String> LLJJIJIIJIL;
    public IWsChannelClient LLJJIJIL;
    public final InterfaceC97540Ips LLJJJ;

    public C98250Ir1(int i, InterfaceC97540Ips interfaceC97540Ips, WeakHandler weakHandler) {
        this.LL = i;
        this.LLJJJ = interfaceC97540Ips;
        this.LLJJIJI = weakHandler;
        try {
            LIZ();
        } catch (Throwable unused) {
        }
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new C109110JKj(weakHandler, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws java.lang.IllegalAccessException, java.lang.InstantiationException, java.lang.ClassNotFoundException {
        /*
            r3 = this;
            com.bytedance.common.wschannel.channel.IWsChannelClient r0 = r3.LLJJIJIL
            if (r0 != 0) goto L3a
            java.lang.String r2 = ""
            boolean r0 = X.03T3.LJ(r2)
            r1 = 0
            if (r0 != 0) goto L13
            java.lang.Class r0 = java.lang.Class.forName(r2)     // Catch: java.lang.Throwable -> L13
            if (r0 != 0) goto L2e
        L13:
            java.lang.String r0 = "org.chromium.wschannel.MySelfChannelImpl"
            java.lang.Class r0 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L1c
            if (r0 != 0) goto L2e
        L1c:
            java.lang.String r0 = "com.b.c.ws.MySelfChannelImpl"
            java.lang.Class r1 = java.lang.Class.forName(r0)     // Catch: java.lang.Throwable -> L22
        L22:
            r0 = r1
            if (r1 != 0) goto L2e
            java.lang.ClassNotFoundException r1 = new java.lang.ClassNotFoundException
            java.lang.String r0 = "plugin class not found"
            r1.<init>(r0)
            throw r1
        L2e:
            java.lang.Object r1 = r0.newInstance()
            boolean r0 = r1 instanceof com.bytedance.common.wschannel.channel.IWsChannelClient
            if (r0 == 0) goto L3a
            com.bytedance.common.wschannel.channel.IWsChannelClient r1 = (com.bytedance.common.wschannel.channel.IWsChannelClient) r1
            r3.LLJJIJIL = r1
        L3a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98250Ir1.LIZ():void");
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void destroy() {
        synchronized (this) {
            IWsChannelClient iWsChannelClient = this.LLJJIJIL;
            if (iWsChannelClient != null) {
                iWsChannelClient.destroy();
                if (!(this.LLJJIJIL instanceof C109110JKj)) {
                    JSONObject jSONObject = new JSONObject();
                    List<String> list = this.LLJJIJIIJIL;
                    String str = (list == null || list.size() < 1) ? "" : this.LLJJIJIIJIL.get(0);
                    try {
                        jSONObject.put("type", 0);
                        jSONObject.put("state", 3);
                        jSONObject.put("url", str);
                        jSONObject.put("channel_type", 1);
                        InterfaceC97540Ips interfaceC97540Ips = this.LLJJJ;
                        if (interfaceC97540Ips != null) {
                            interfaceC97540Ips.LJ(this, this.LL, jSONObject);
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void init(Context context, IWsChannelClient iWsChannelClient, String str) throws ClassNotFoundException {
        IWsChannelClient iWsChannelClient2 = this.LLJJIJIL;
        if (iWsChannelClient2 != null) {
            try {
                iWsChannelClient2.init(context, iWsChannelClient, str);
            } catch (Throwable th) {
                if (this.LLJJIJIL instanceof C109110JKj) {
                    throw th;
                }
                C109110JKj c109110JKj = new C109110JKj(this.LLJJIJI, this.LL);
                this.LLJJIJIL = c109110JKj;
                c109110JKj.init(context, iWsChannelClient, str);
            }
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean isConnected() {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            return iWsChannelClient.isConnected();
        }
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onAppStateChanged(int i) {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            iWsChannelClient.onAppStateChanged(i);
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onConnection(JSONObject jSONObject) {
        synchronized (this) {
            InterfaceC97540Ips interfaceC97540Ips = this.LLJJJ;
            if (interfaceC97540Ips != null) {
                interfaceC97540Ips.LJ(this, this.LL, jSONObject);
            }
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onMessage(WsChannelMsg wsChannelMsg) {
        InterfaceC97540Ips interfaceC97540Ips = this.LLJJJ;
        if (interfaceC97540Ips != null) {
            interfaceC97540Ips.LIZLLL(this.LL, wsChannelMsg);
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onMessage(byte[] bArr) {
        InterfaceC97540Ips interfaceC97540Ips = this.LLJJJ;
        if (interfaceC97540Ips != null) {
            interfaceC97540Ips.LJI(this.LL, bArr);
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onNetworkStateChanged(int i) {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            iWsChannelClient.onNetworkStateChanged(i);
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onParameterChange(Map<String, Object> map, List<String> list) {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            iWsChannelClient.onParameterChange(map, list);
        }
        this.LLJJIJIIJIL = list;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void onServiceConnectEvent(int i, boolean z, String str) {
        InterfaceC97540Ips interfaceC97540Ips = this.LLJJJ;
        if (interfaceC97540Ips != null) {
            interfaceC97540Ips.LJFF(new ServiceConnectEvent(this.LL, i, str, z));
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void openConnection(Map<String, Object> map, List<String> list) {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            iWsChannelClient.openConnection(map, list);
        }
        this.LLJJIJIIJIL = list;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean privateProtocolEnabled() {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            return iWsChannelClient.privateProtocolEnabled();
        }
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean privateProtocolProxyEnabled() {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            return iWsChannelClient.privateProtocolProxyEnabled();
        }
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void registerService(int i) {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            iWsChannelClient.registerService(i);
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean sendMessage(WsChannelMsg wsChannelMsg) {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            return iWsChannelClient.sendMessage(wsChannelMsg);
        }
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final boolean sendMessage(byte[] bArr) {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            return iWsChannelClient.sendMessage(bArr);
        }
        return false;
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void stopConnection() {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            iWsChannelClient.stopConnection();
        }
    }

    @Override // com.bytedance.common.wschannel.channel.IWsChannelClient
    public final void unregisterService(int i) {
        IWsChannelClient iWsChannelClient = this.LLJJIJIL;
        if (iWsChannelClient != null) {
            iWsChannelClient.unregisterService(i);
        }
    }
}
