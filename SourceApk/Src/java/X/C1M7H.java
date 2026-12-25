package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import java.util.Iterator;

/* renamed from: X.1m7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m7H implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C1m7H(LinearLayoutCompat linearLayoutCompat) {
        this.LL = linearLayoutCompat;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new C1m7G(this.LL);
    }
}
