package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.1ON5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1ON5 implements View.OnAttachStateChangeListener {
    public final WeakReference<0DXB> LL;
    public final String LLJJIJI;

    public C1ON5(0DXB r2, String str) {
        this.LL = new WeakReference<>(r2);
        this.LLJJIJI = str;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        0DXB r1 = this.LL.get();
        if (r1 != null) {
            r1.LJII(this.LLJJIJI);
        }
    }
}
