package X;

import android.view.View;
import com.bytedance.android.livesdk.slot.FullBottomContainerHeightChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC171030hjU implements Runnable {
    public final /* synthetic */ 0TPm LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC171030hjU(0TPm r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("QuickQuestionPinCardBehavior@62d7.showCard$1");
        try {
            DataChannel dataChannelLJI = this.LL.LJI();
            if (dataChannelLJI != null) {
                dataChannelLJI.Pz1(FullBottomContainerHeightChannel.class, Integer.valueOf(this.LLJJIJI.getHeight()));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickQuestionPinCardBehavior@62d7.showCard$1");
        }
        02xm.LIZIZ("QuickQuestionPinCardBehavior@62d7.showCard$1");
    }
}
