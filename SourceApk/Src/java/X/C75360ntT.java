package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.paidevent.PaidEventMaskLayerWidget;
import java.util.Map;

/* renamed from: X.0ntT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75360ntT<T> implements Observer {
    public final /* synthetic */ PaidEventMaskLayerWidget LL;

    public C75360ntT(PaidEventMaskLayerWidget paidEventMaskLayerWidget) {
        this.LL = paidEventMaskLayerWidget;
    }

    public final void onChanged(Object obj) {
        if (this.LL.isShowing()) {
            Map mapLIZ = 1Oz6.LIZ(this.LL.Q());
            063X r0 = new 063X();
            r0.LJIIIIZZ(mapLIZ);
            047M.LJIIZILJ("livesdk_paid_event_stop_page_show", r0.LIZ);
        }
    }
}
