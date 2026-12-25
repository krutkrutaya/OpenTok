package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import java.util.Iterator;

/* renamed from: X.1A9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239591A9x implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C239591A9x(LinearLayoutCompat linearLayoutCompat) {
        this.LL = linearLayoutCompat;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new C239611A9z(this.LL);
    }
}
