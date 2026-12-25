package X;

import com.google.gson.h;
import com.google.gson.k;
import java.util.ListIterator;

/* renamed from: X.1UFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295901UFo implements ListIterator<Object>, 02yh {
    public int LL;
    public final /* synthetic */ C295881UFm LLJJIJI;

    public C295901UFo(C295881UFm c295881UFm, int i) {
        this.LLJJIJI = c295881UFm;
        this.LL = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI.LL.size();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LL > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        h hVar = this.LLJJIJI.LL;
        int i = this.LL;
        this.LL = i + 1;
        k kVarLJJIIJ = hVar.LJJIIJ(i);
        if (kVarLJJIIJ != null) {
            return 0za1.LIZ(kVarLJJIIJ);
        }
        return null;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.LL;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        h hVar = this.LLJJIJI.LL;
        int i = this.LL - 1;
        this.LL = i;
        k kVarLJJIIJ = hVar.LJJIIJ(i);
        if (kVarLJJIIJ != null) {
            return 0za1.LIZ(kVarLJJIIJ);
        }
        return null;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.LL - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
