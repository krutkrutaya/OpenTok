package X;

import Y.ARunnableS68S0100000_19_I1;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEffectInitSuccessChannel;

/* renamed from: X.0irA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201270irA implements InterfaceC201580irf {
    public final /* synthetic */ VideoWidget LIZ;

    public C201270irA(VideoWidget videoWidget) {
        this.LIZ = videoWidget;
    }

    @Override // X.InterfaceC201580irf
    public final void onError(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraState onError status: ");
        sbLIZ.append(i);
        sbLIZ.append(", ret: ");
        sbLIZ.append(i2);
        sbLIZ.append(", msg: ");
        sbLIZ.append((String) null);
        06Q7.LJ("VideoWidget", 02y4.LIZIZ(sbLIZ));
        InterfaceC201580irf interfaceC201580irf = this.LIZ.LLJJJJJIL;
        if (interfaceC201580irf != null) {
            interfaceC201580irf.onError(i, i2);
        }
    }

    @Override // X.InterfaceC201580irf
    public final void onInfo(int i, int i2, int i3, String str) {
        if (i == 1 && !this.LIZ.LLLIIIIL) {
            06Q7.LIZIZ("VideoWidget", "VideoWidget onInfo EFFECT_INIT_SUCCESS");
            ((LiveWidget) this.LIZ).dataChannel.Pz1(MultiLetsDanceEffectInitSuccessChannel.class, Boolean.TRUE);
            VideoWidget videoWidget = this.LIZ;
            videoWidget.LLLIIIIL = true;
            videoWidget.LLL.post(new ARunnableS68S0100000_19_I1(this, 217));
        }
        InterfaceC201580irf interfaceC201580irf = this.LIZ.LLJJJJJIL;
        if (interfaceC201580irf != null) {
            interfaceC201580irf.onInfo(i, i2, i3, str);
        }
    }
}
