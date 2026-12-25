package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.1Jxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210591Jxj {
    public final DataChannel LIZ;
    public InterfaceC210601Jxk LIZIZ;
    public final C1LS2 LIZJ = new C1LS2(this, 4);

    public C210591Jxj(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ() {
        IMessageManager iMessageManager;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(0KEG.LINK_MESSAGE.getIntType(), this.LIZJ);
    }
}
