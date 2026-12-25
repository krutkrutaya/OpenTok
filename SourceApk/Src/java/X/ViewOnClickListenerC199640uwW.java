package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC199640uwW implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;

    public ViewOnClickListenerC199640uwW(C199630uwV c199630uwV) {
        this.LL = c199630uwV;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0UGk.LIZIZ("sync_unread_count_guide", 0U0L.CLICK_CLOSE.getEventName(), false);
        this.LL.invoke();
    }
}
