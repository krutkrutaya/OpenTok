package com.bytedance.ies.im.core.depend;

import X.02zF;
import X.02zH;
import X.03jh;
import X.03v8;
import X.03xM;
import X.09UP;
import X.0BtA;
import X.0It6;
import X.0J8a;
import X.0JDX;
import X.0JUa;
import X.0fO9;
import X.C35020Et6;
import X.C35130EtH;
import X.InterfaceC15160E5e;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.im.core.api.depend.IWsDepend;
import com.bytedance.ies.im.core.global.action.GlobalActionExecutor;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class WsDependImpl implements IWsDepend, 03xM, 03jh {
    public static final WsDependImpl LL;
    public static final 02zH LLJJIJI;
    public static 0JUa LLJJIJIIJIL;

    static {
        WsDependImpl wsDependImpl = new WsDependImpl();
        LL = wsDependImpl;
        LLJJIJI = 02zF.LIZJ(new C35020Et6());
        if (C35130EtH.LIZIZ.LIZ()) {
            return;
        }
        09UP.LJI.getClass();
        09UP.LJIIJ().LJI(wsDependImpl);
        09UP.LJIIJ().LIZJ(wsDependImpl);
    }

    @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
    public final void LIZ(WsChannelMsg wsChannelMsg) {
        if (C35130EtH.LIZIZ.LIZ()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09UP.LJI.getClass();
        InterfaceC15160E5e interfaceC15160E5eLIZJ = 09UP.LIZJ();
        interfaceC15160E5eLIZJ.isPPEEnable();
        interfaceC15160E5eLIZJ.enableBoe();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            List list = wsChannelMsg.msgHeaders;
            WsChannelMsg.MsgHeader msgHeader = new WsChannelMsg.MsgHeader();
            msgHeader.key = (String) entry.getKey();
            msgHeader.value = (String) entry.getValue();
            list.add(msgHeader);
        }
        09UP.LJI.getClass();
        09UP.LJIIJ().LIZ(wsChannelMsg);
    }

    @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
    public final void LIZIZ() {
        09UP.LJI.getClass();
        09UP.LJIIJ().LIZIZ();
    }

    @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
    public final void LIZJ(0BtA r2) {
        ((CopyOnWriteArraySet) LLJJIJI.getValue()).add(r2);
    }

    public final void LJ(0It6 r4, JSONObject jSONObject) {
        03v8 r1 = r4.LIZIZ;
        09UP.LJI.getClass();
        LLJJIJIIJIL = new 0JUa(r1, 09UP.LJIIJ().LIZLLL());
        Iterator it = ((CopyOnWriteArraySet) LLJJIJI.getValue()).iterator();
        while (it.hasNext()) {
            ((0BtA) it.next()).LJII(LLJJIJIIJIL);
        }
        0JUa r12 = LLJJIJIIJIL;
        if (0J8a.LIZ() && r12 != null && r12.LIZ == 03v8.CONNECTED) {
            Iterator it2 = ((0JDX) GlobalActionExecutor.LLJJIJIL.getValue()).LIZIZ().iterator();
            while (it2.hasNext()) {
                ((0fO9) it2.next()).LIZ.invoke();
            }
        }
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        Iterator it = ((CopyOnWriteArraySet) LLJJIJI.getValue()).iterator();
        while (it.hasNext()) {
            ((0BtA) it.next()).LJIIIIZZ(wsChannelMsg);
        }
    }

    @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
    public final boolean isWsConnected() {
        09UP.LJI.getClass();
        return 09UP.LJIIJ().isConnected();
    }
}
