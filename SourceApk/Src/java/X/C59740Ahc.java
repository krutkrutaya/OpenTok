package X;

import android.view.View;
import androidx.lifecycle.Observer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ahc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59740Ahc<T> implements Observer {
    public final /* synthetic */ View LL;

    public C59740Ahc(View view) {
        this.LL = view;
    }

    public final void onChanged(Object obj) {
        if (Intrinsics.LJI(((0lP4) obj).LIZ, Boolean.TRUE)) {
            C421809uO.LIZJ(this.LL);
        } else {
            C421809uO.LIZ(this.LL);
        }
    }
}
