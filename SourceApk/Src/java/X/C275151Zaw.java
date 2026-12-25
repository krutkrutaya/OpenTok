package X;

import android.content.Context;
import com.bytedance.android.livesdk.dataChannel.MultiTabLIVEVisibility;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Zaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275151Zaw implements InterfaceC275101Zar {
    @Override // X.InterfaceC275101Zar
    public final InterfaceC275091Zaq LIZ(final Context context, final DataChannel dataChannel, final CustomTab customTab) {
        return new AbstractC275201Zb1(context, dataChannel, customTab) { // from class: X.1Zb0
            @Override // X.InterfaceC275091Zaq
            public final String LIZ() {
                return "CHAT";
            }

            @Override // X.InterfaceC275091Zaq
            public final int LIZLLL() {
                return 0;
            }

            @Override // X.InterfaceC275091Zaq
            public final void onDestroy() {
            }

            @Override // X.InterfaceC275091Zaq
            public final void onHide() {
                this.LIZLLL = 0L;
                this.LIZIZ.L90(MultiTabLIVEVisibility.class, Boolean.FALSE);
            }

            @Override // X.InterfaceC275091Zaq
            public final void onShow() {
                this.LIZLLL = System.currentTimeMillis();
                this.LIZIZ.L90(MultiTabLIVEVisibility.class, Boolean.TRUE);
            }
        };
    }
}
