package X;

import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageDisableUplinkSetting;

/* renamed from: X.0PKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61020PKc implements InterfaceC61010PKb {
    @Override // X.InterfaceC61010PKb
    public final void LIZ() {
    }

    @Override // X.InterfaceC61010PKb
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC61010PKb
    public final void LIZJ() {
    }

    @Override // X.InterfaceC61010PKb
    public final boolean LIZLLL() {
        return !LiveMessageDisableUplinkSetting.INSTANCE.getValue();
    }

    @Override // X.InterfaceC61010PKb
    public final void LJ() {
    }

    @Override // X.InterfaceC61010PKb
    public final String LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(04jJ.LIZJ(INetworkService.class).getHostDomain());
        sbLIZ.append("/webcast/im/gw/uplink/message/");
        return 02y4.LIZIZ(sbLIZ);
    }
}
