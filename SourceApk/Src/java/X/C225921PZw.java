package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.os.SystemClock;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.app.IWsApp;
import com.bytedance.common.wschannel.channel.IWsChannelClient;
import com.bytedance.common.wschannel.client.WsClientService;
import com.bytedance.common.wschannel.model.NewMsgTimeHolder;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import com.bytedance.common.wschannel.model.SocketState;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.common.wschannel.server.WsChannelService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225921PZw implements InterfaceC97540Ips {
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(true);
    public final Context LIZ;
    public final C97500Ipo LIZIZ;
    public final C225891PZt LIZJ;
    public C0IYY LJ;
    public Future<?> LJIIIIZZ;
    public final BlockingQueue<C109930JNn> LJFF = new LinkedBlockingQueue();
    public final ExecutorService LJI = 00fM.i4();
    public ARunnableS88S0100000_39_I1 LJII = new ARunnableS88S0100000_39_I1(this, 10);
    public final boolean LIZLLL = true;

    public C225921PZw(Context context, C97500Ipo c97500Ipo) {
        this.LIZ = context;
        this.LIZIZ = c97500Ipo;
        this.LIZJ = new C225891PZt(context, WsClientService.class);
        LJIIIZ();
    }

    @Override // X.InterfaceC97540Ips
    public final void LIZ() {
        this.LIZJ.LIZ.LIZ();
    }

    @Override // X.InterfaceC97540Ips
    public final void LIZIZ(SocketState socketState) {
        ((ConcurrentHashMap) this.LIZIZ.LIZJ).put(Integer.valueOf(socketState.channelId), socketState);
        try {
            Intent intent = new Intent();
            intent.setAction("com.bytedance.article.wschannel.receive.connection");
            intent.setComponent(new ComponentName(this.LIZ, (Class<?>) WsClientService.class));
            intent.putExtra("connection", socketState);
            LJIIJ(intent);
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC97540Ips
    public final void LIZJ() {
        try {
            Intent intent = new Intent();
            intent.setAction("com.bytedance.article.wschannel.syncconnectstate");
            intent.setComponent(new ComponentName(this.LIZ, (Class<?>) WsClientService.class));
            intent.putParcelableArrayListExtra("connection", new ArrayList<>(((ConcurrentHashMap) this.LIZIZ.LIZJ).values()));
            LJIIJ(intent);
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC97540Ips
    public final void LIZLLL(int i, WsChannelMsg wsChannelMsg) {
        if (wsChannelMsg == null) {
            return;
        }
        try {
            ((LinkedBlockingQueue) this.LJFF).offer(new C109930JNn(i, wsChannelMsg, this.LIZLLL ? SystemClock.elapsedRealtimeNanos() : 0L));
            LJIIIZ.getAndSet(true);
            LJIIIZ();
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC97540Ips
    public final void LJ(IWsChannelClient iWsChannelClient, int i, JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("channel_id", i);
        } catch (JSONException unused) {
        }
        LIZIZ(SocketState.LIZ(jSONObject));
        if (086B.LIZIZ(this.LIZ).LIZ.LIZ("enableAppStateChangeReport", false)) {
            C0IYY c0iyy = this.LJ;
            c0iyy.getClass();
            if (iWsChannelClient.isConnected()) {
                c0iyy.LL.post(new RunnableC225941PZy(c0iyy, iWsChannelClient));
            }
        }
        Logger.debug();
    }

    @Override // X.InterfaceC97540Ips
    public final void LJFF(ServiceConnectEvent serviceConnectEvent) {
        try {
            Intent intent = new Intent();
            intent.setAction("com.bytedance.article.wschannel.receive.service");
            intent.setComponent(new ComponentName(this.LIZ, (Class<?>) WsClientService.class));
            intent.putExtra("service", (Parcelable) serviceConnectEvent);
            LJIIJ(intent);
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC97540Ips
    public final void LJI(int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        try {
            ((LinkedBlockingQueue) this.LJFF).offer(new C109930JNn(i, bArr, this.LIZLLL ? SystemClock.elapsedRealtimeNanos() : 0L));
            LJIIIZ.getAndSet(true);
            LJIIIZ();
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC97540Ips
    public final void LJII(WsChannelMsg wsChannelMsg, boolean z) {
        ComponentName componentName = wsChannelMsg.replayToComponentName;
        if (componentName != null) {
            try {
                byte[] bArrLIZ = wsChannelMsg.LIZ();
                if (bArrLIZ == null) {
                    bArrLIZ = new byte[1];
                }
                Intent intent = new Intent();
                intent.setAction("com.bytedance.article.wschannel.send.payload");
                intent.setComponent(componentName);
                intent.putExtra("send_result", z);
                intent.putExtra("payload_md5", 0FCP.LIZLLL(bArrLIZ));
                Logger.debug();
                00fM.r3(this.LIZ, intent);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJIIIIZZ(C109930JNn c109930JNn) {
        WsChannelMsg wsChannelMsgLIZ;
        if (c109930JNn == null) {
            return;
        }
        if (c109930JNn.LIZIZ == null && c109930JNn.LIZLLL == null) {
            return;
        }
        boolean z = c109930JNn.LIZLLL != null;
        try {
            long jElapsedRealtimeNanos = this.LIZLLL ? SystemClock.elapsedRealtimeNanos() : 0L;
            if (z) {
                wsChannelMsgLIZ = c109930JNn.LIZLLL;
            } else {
                byte[] bArr = c109930JNn.LIZIZ;
                Logger.debug();
                wsChannelMsgLIZ = C120830JmL.LIZ(bArr);
            }
            long jElapsedRealtimeNanos2 = this.LIZLLL ? SystemClock.elapsedRealtimeNanos() : 0L;
            if (wsChannelMsgLIZ != WsChannelMsg.EMPTY) {
                int i = C97080Ip8.LIZ;
                wsChannelMsgLIZ.newMsgTimeHolder = new NewMsgTimeHolder(c109930JNn.LIZJ, jElapsedRealtimeNanos, jElapsedRealtimeNanos2);
                wsChannelMsgLIZ.channelId = c109930JNn.LIZ;
                wsChannelMsgLIZ.replayToComponentName = new ComponentName(this.LIZ, (Class<?>) WsChannelService.class);
                Logger.debug();
                Map<Integer, IWsApp> map = this.LIZIZ.LIZ;
                if (map == null || ((ConcurrentHashMap) map).size() <= 0) {
                    return;
                }
                Iterator it2 = ((ConcurrentHashMap) this.LIZIZ.LIZ).entrySet().iterator();
                while (it2.hasNext()) {
                    IWsApp iWsApp = (IWsApp) ((Map.Entry) it2.next()).getValue();
                    if (iWsApp != null && iWsApp.getChannelId() == wsChannelMsgLIZ.channelId) {
                        try {
                            Intent intent = new Intent();
                            intent.setAction("com.bytedance.article.wschannel.receive.payload");
                            intent.setComponent(new ComponentName(this.LIZ, (Class<?>) WsClientService.class));
                            intent.putExtra("payload", (Parcelable) wsChannelMsgLIZ);
                            LJIIJ(intent);
                        } catch (Throwable unused) {
                        }
                    }
                }
                return;
            }
            return;
        } catch (Throwable unused2) {
        }
    }

    public final void LJIIIZ() {
        if (this.LJII == null) {
            this.LJII = new ARunnableS88S0100000_39_I1(this, 10);
        }
        try {
            this.LJIIIIZZ = this.LJI.submit(this.LJII);
        } catch (Throwable unused) {
        }
    }

    public final void LJIIJ(Intent intent) {
        C225891PZt c225891PZt = this.LIZJ;
        c225891PZt.getClass();
        boolean zPush = MethodIDManager.push(137893);
        c225891PZt.LIZ.LIZIZ(intent);
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
