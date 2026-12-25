package X;

import android.view.View;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.1L1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1D implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C1L1C LL;

    public C1L1D(C1L1C c1l1c) {
        this.LL = c1l1c;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C1L1C c1l1c = this.LL;
        C1L1E c1l1e = (C1L1E) ((HashMap) c1l1c.LIZIZ).get(view);
        if (c1l1e != null && !c1l1e.LIZ.isEmpty()) {
            Iterator<C1L13> it = c1l1e.LIZ.iterator();
            while (it.hasNext()) {
                ((LinkedList) c1l1c.LIZ).remove(it.next());
            }
        }
        ((HashMap) c1l1c.LIZIZ).remove(view);
    }
}
