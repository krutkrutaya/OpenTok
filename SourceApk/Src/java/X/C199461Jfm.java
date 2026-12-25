package X;

import Y.ADListenerS428S0100000_36_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Jfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199461Jfm implements InterfaceC202401JkW {
    public static final /* synthetic */ int LIZLLL = 0;
    public final DataChannel LIZ;
    public final InterfaceC198961Jey LIZIZ;
    public final String LIZJ;

    static {
        new C199471Jfn();
    }

    public C199461Jfm(DataChannel dataChannel, InterfaceC198961Jey interfaceC198961Jey, String str) {
        this.LIZ = dataChannel;
        this.LIZIZ = interfaceC198961Jey;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC202401JkW
    public final void LIZ(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LIZIZ.setOnDismissListener(new ADListenerS428S0100000_36_I1(awS526S0100000_36_I1, 18));
    }

    @Override // X.InterfaceC202401JkW
    public final void dismiss() {
        this.LIZIZ.dismiss();
    }

    @Override // X.InterfaceC202401JkW
    public final boolean isVisible() {
        return this.LIZIZ.isVisible();
    }

    @Override // X.InterfaceC202401JkW
    public final void show() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        this.LIZIZ.show(fragmentManager, tag());
    }

    @Override // X.InterfaceC202401JkW
    public final String tag() {
        String str = this.LIZJ;
        return str == null ? "LinkDialog" : str;
    }
}
