package X;

import android.view.View;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1TtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnAttachStateChangeListenerC287621TtA implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Object LL;

    public ViewOnAttachStateChangeListenerC287621TtA(Object obj) {
        this.LL = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this.LL)) {
            return;
        }
        eventBusLIZLLL.LJIJJ(this.LL);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this.LL)) {
            eventBusLIZLLL.LJJI(this.LL);
        }
    }
}
