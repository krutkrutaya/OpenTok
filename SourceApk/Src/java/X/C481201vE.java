package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.01vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C481201vE implements Iterator<View>, InterfaceC757502yh {
    public int LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    public C481201vE(ViewGroup viewGroup) {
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
        View childAt = viewGroup.getChildAt(i);
        if (childAt != null) {
            return childAt;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        ViewGroup viewGroup = this.LLJJIJI;
        int i = this.LL - 1;
        this.LL = i;
        C128000fM.LJJLIIIJL(i, viewGroup);
    }
}
