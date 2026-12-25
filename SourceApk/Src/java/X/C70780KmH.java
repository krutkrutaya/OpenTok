package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;

/* renamed from: X.0KmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70780KmH<T> implements Observer {
    public final /* synthetic */ EnterRoomDecisionWidget LL;

    public C70780KmH(EnterRoomDecisionWidget enterRoomDecisionWidget) {
        this.LL = enterRoomDecisionWidget;
    }

    public final void onChanged(Object obj) {
        EnterRoomDecisionWidget enterRoomDecisionWidget = this.LL;
        1ZXe r0 = enterRoomDecisionWidget.LLJLLL;
        if (r0 == null) {
            r0 = new 1ZXe(enterRoomDecisionWidget);
        }
        enterRoomDecisionWidget.k0(r0);
    }
}
