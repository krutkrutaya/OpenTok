package X;

import com.bytedance.android.livesdk.dataChannel.PIPModeChangeEvent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225651Kgv implements OnMessageListener {
    public final DataChannel LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public LinkLayerMessage LLJJIJIL;
    public boolean LLJJJ;

    public C225651Kgv(DataChannel dataChannel) {
        this.LL = dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(PIPModeChangeEvent.class, this, new AwS557S0100000_36_I1(this, 21));
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage != null && (iMessage instanceof LinkLayerMessage)) {
            this.LLJJIJIL = (LinkLayerMessage) iMessage;
        }
    }
}
