package X;

import Y.AfS106S0000000_19_I1;
import Y.AfS128S0100000_19_I1;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceEffectInitSuccessChannel;

/* renamed from: X.0isa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202150isa implements InterfaceC201580irf {
    public final /* synthetic */ C202120isX LIZ;

    public C202150isa(C202120isX c202120isX) {
        this.LIZ = c202120isX;
    }

    @Override // X.InterfaceC201580irf
    public final void onError(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mCameraCapture onError = ");
        sbLIZ.append(i);
        sbLIZ.append(" ");
        sbLIZ.append(i2);
        sbLIZ.append(" ");
        sbLIZ.append((String) null);
        06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC201580irf
    public final void onInfo(int i, int i2, int i3, String str) {
        if (i != 1 || this.LIZ.LLJJJJJIL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInfo CameraState.EFFECT_INIT_SUCCESS ");
        sbLIZ.append(hashCode());
        06Q7.LIZIZ("LinkVideo2View", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LIZ.LLJLILLLLZIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiLetsDanceEffectInitSuccessChannel.class, Boolean.TRUE);
        }
        this.LIZ.LLJJJJLIIL = 03D3.LJJJLL(1).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(this, 82), new AfS106S0000000_19_I1(1));
    }
}
