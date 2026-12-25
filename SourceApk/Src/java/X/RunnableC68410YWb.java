package X;

import com.bytedance.android.live.publicscreen.impl.widget.PortraitPublicScreenWidget;
import com.bytedance.android.livesdk.dataChannel.PublicScreenShowFirstMsgEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0YWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC68410YWb implements Runnable {
    public final /* synthetic */ PortraitPublicScreenWidget LL;

    public RunnableC68410YWb(PortraitPublicScreenWidget portraitPublicScreenWidget) {
        this.LL = portraitPublicScreenWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PortraitPublicScreenWidget@4f90.postFirstMsgShowEvent$1");
        try {
            DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(PublicScreenShowFirstMsgEvent.class);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PortraitPublicScreenWidget@4f90.postFirstMsgShowEvent$1");
        }
        02xm.LIZIZ("PortraitPublicScreenWidget@4f90.postFirstMsgShowEvent$1");
    }
}
