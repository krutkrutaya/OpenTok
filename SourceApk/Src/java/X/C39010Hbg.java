package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Hbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39010Hbg implements InterfaceC39000Hbf {
    public final /* synthetic */ C0HRV LIZ;

    public C39010Hbg(C0HRV c0hrv) {
        this.LIZ = c0hrv;
    }

    @Override // X.InterfaceC39000Hbf
    public final boolean LIZLLL() {
        return this.LIZ.isConnected();
    }

    @Override // X.InterfaceC39000Hbf
    public final void LJ(InterfaceC40010HdI interfaceC40010HdI) {
        if (interfaceC40010HdI != null) {
            CopyOnWriteArrayList copyOnWriteArrayList = 0ANx.LIZLLL;
            if (copyOnWriteArrayList.contains(interfaceC40010HdI)) {
                return;
            }
            copyOnWriteArrayList.add(interfaceC40010HdI);
        }
    }

    @Override // X.InterfaceC39000Hbf
    public final void LJFF(WsChannelMsg wsChannelMsg) {
        this.LIZ.LIZ(wsChannelMsg);
    }
}
