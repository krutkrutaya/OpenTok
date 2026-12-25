package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0gOZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC119620gOZ implements Runnable {
    public final /* synthetic */ DrawGuessStatusWidget LL;
    public final /* synthetic */ Long LLJJIJI;

    public RunnableC119620gOZ(DrawGuessStatusWidget drawGuessStatusWidget, Long l) {
        this.LL = drawGuessStatusWidget;
        this.LLJJIJI = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DrawGuessStatusWidget@3108.onMessage$1");
        try {
            DrawGuessStatusWidget drawGuessStatusWidget = this.LL;
            if (((Widget) drawGuessStatusWidget).isViewValid) {
                0TeI r3 = 0TeI.LIZ;
                Fragment fragment = ((Widget) drawGuessStatusWidget).widgetCallback.getFragment();
                DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
                Long l = this.LLJJIJI;
                r3.getClass();
                0TeI.LJIJI(fragment, dataChannel, l);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DrawGuessStatusWidget@3108.onMessage$1");
        }
        02xm.LIZIZ("DrawGuessStatusWidget@3108.onMessage$1");
    }
}
