package X;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18Oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2878218Oe<T> extends HashSet<T> {
    public static final int $stable = 8;
    public final Function1<T, Boolean> LL;

    public C2878218Oe() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2878218Oe(Function1<? super T, Boolean> function1) {
        this.LL = function1;
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(T t) {
        Function1<T, Boolean> function1 = this.LL;
        if (function1 == null || ((Boolean) function1.invoke(t)).booleanValue()) {
            return super.add(t);
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean addAll(Collection<? extends T> collection) {
        Iterator<T> it2 = collection.iterator();
        while (it2.hasNext()) {
            add(it2.next());
        }
        return true;
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final /* bridge */ int size() {
        return getSize();
    }
}
