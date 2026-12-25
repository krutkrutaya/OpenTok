package X;

import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.api.event.LinkStateForH5Event;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194951JSu {
    public boolean LIZ;
    public final /* synthetic */ LinkControlWidget LIZIZ;

    public C194951JSu(LinkControlWidget linkControlWidget) {
        this.LIZIZ = linkControlWidget;
    }

    public final void LIZ(boolean z) {
        if (this.LIZ == z) {
            return;
        }
        this.LIZ = z;
        String strH0 = this.LIZIZ.h0(1113);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("multi-guest state: ");
        sbLIZ.append(z);
        0J5Q.LJIIJ(strH0, 02y4.LIZIZ(sbLIZ));
        if (z) {
            ((LiveWidget) this.LIZIZ).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("multi_guest"));
            C194911JSq.LIZ("multi_guest");
        } else {
            ((LiveWidget) this.LIZIZ).dataChannel.L90(LinkStateForH5Event.class, new C194961JSv("normal"));
            C194911JSq.LIZ("normal");
        }
        DataChannel dataChannel = ((LiveWidget) this.LIZIZ).dataChannel;
        if (dataChannel != null) {
            if (z) {
                dataChannel.Pz1(InteractUnifiedStateChangeChannel.class, new 0sjL("guest", true, _UrlKt.FRAGMENT_ENCODE_SET));
            } else {
                dataChannel.Pz1(InteractUnifiedStateChangeChannel.class, new 0sjL("guest", false, _UrlKt.FRAGMENT_ENCODE_SET));
            }
        }
    }
}
