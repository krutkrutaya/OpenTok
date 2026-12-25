package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.1AnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254681AnO implements Iterator<View>, 02yh {
    public int LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    public C254681AnO(ViewGroup viewGroup) {
        this.LLJJIJI = viewGroup;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI.getChildCount();
    }

    @Override // java.util.Iterator
    public final View next() {
        ViewGroup viewGroup = this.LLJJIJI;
        int i = this.LL;
        this.LL = i + 1;
        return viewGroup.getChildAt(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
