package X;

import android.view.View;
import androidx.lifecycle.Observer;
import java.lang.ref.WeakReference;

/* renamed from: X.1J2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2E<T> implements Observer {
    public final /* synthetic */ View LL;

    public C1J2E(View view) {
        this.LL = view;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            C1J2F.LIZ.LIZJ(this.LL);
        } else {
            C1J2F c1j2f = C1J2F.LIZ;
            C1J2H.LIZIZ = new WeakReference<>(this.LL);
        }
    }
}
