package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.sync.ISyncInitProvider;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0v4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202840v4a implements 0HRV {
    public final 0HbO LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public volatile 0Iqm LLJJIJIL;
    public volatile 0HbT LLJJJ;

    public C202840v4a(0HbO r3, String str, String str2) {
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        0ANj.LIZ.LIZJ(new C202880v4e(this));
    }

    public final void LIZ(WsChannelMsg wsChannelMsg) {
        C202890v4f c202890v4f = new InterfaceC202940v4k() { // from class: X.0v4f
            @Override // X.InterfaceC202940v4k
            public final void LIZ() {
            }
        };
        0Iqm r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJI(wsChannelMsg, c202890v4f);
        }
    }

    public final void LIZIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.LL.LIZJ);
        HashMap map = new HashMap();
        NetUtil.putCommonParams(map, false);
        this.LL.getClass();
        0Iov r2 = new 0Iov(8001);
        this.LL.getClass();
        r2.LJII = "e1bd35ec9db7b8d846de66ed140b1ad9";
        this.LL.getClass();
        r2.LJFF = 9;
        r2.LJ = this.LL.LIZ;
        ISyncInitProvider iSyncInitProvider = 0ANj.LIZ;
        r2.LJI = iSyncInitProvider.getVersionCode();
        r2.LJIIIIZZ = this.LLJJIJI;
        r2.LJIIIZ = this.LLJJIJIIJIL;
        r2.LIZLLL(arrayList);
        ((HashMap) r2.LIZIZ).putAll(map);
        0IYf r22 = r2.LIZ();
        0Iqm r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJFF();
        }
        this.LLJJIJIL = 07zo.LIZJ(iSyncInitProvider.getAppContext(), r22, new 03x2() { // from class: X.0v4b
            public final void LIZ(WsChannelMsg wsChannelMsg) {
                0HbT r02;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("default ws received msg, serverId: ");
                sbLIZ.append(wsChannelMsg != null ? Integer.valueOf(wsChannelMsg.service) : null);
                02y4.LIZIZ(sbLIZ);
                if (wsChannelMsg != null) {
                    int i = wsChannelMsg.service;
                    this.LIZ.LL.getClass();
                    if (i != 20032 || (r02 = this.LIZ.LLJJJ) == null) {
                        return;
                    }
                    r02.LIZ(wsChannelMsg);
                }
            }

            public final void onReceiveConnectEvent(0It6 r23, JSONObject jSONObject) {
                0HbT r02 = this.LIZ.LLJJJ;
                if (r02 != null) {
                    r02.LJI(r23);
                }
            }
        });
    }

    public final void LIZJ(0HbX r1) {
        this.LLJJJ = r1;
    }

    public final int getChannelId() {
        0Iqm r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.LIZ.LIZ;
        }
        this.LL.getClass();
        return 8001;
    }

    public final boolean isConnected() {
        0Iqm r0 = this.LLJJIJIL;
        return r0 != null && r0.isConnected();
    }
}
