package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.ni;

/* renamed from: X.1U8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C294071U8n implements Collection<C293301U5o>, 02yh {
    public final C91540IgC LL;
    public final C293301U5o LLJJIJI;
    public final C293301U5o LLJJIJIIJIL;

    public C294071U8n(C293301U5o c293301U5o, C293301U5o c293301U5o2) {
        C96860Iom c96860Iom = C91540IgC.LLJJIJIL;
        long jM36toEpochDays = c293301U5o.m36toEpochDays();
        long jM36toEpochDays2 = c293301U5o2.m36toEpochDays();
        c96860Iom.getClass();
        C91540IgC c91540IgC = new C91540IgC(jM36toEpochDays, jM36toEpochDays2, 1L);
        this.LL = c91540IgC;
        C293301U5o.Companion.getClass();
        this.LLJJIJI = C283421Thk.LIZ(jM36toEpochDays);
        this.LLJJIJIIJIL = C283421Thk.LIZ(c91540IgC.LLJJIJI);
    }

    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public boolean LIZJ(C293301U5o c293301U5o) {
        return C294101U8q.LIZ(this.LL, c293301U5o.m36toEpochDays());
    }

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(C293301U5o c293301U5o) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends C293301U5o> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof C293301U5o) {
            return LIZJ((C293301U5o) obj);
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        if (collection.isEmpty()) {
            return true;
        }
        for (Object obj : collection) {
            if (!(obj instanceof C293301U5o) || !contains(obj)) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return (obj instanceof C294071U8n) && Intrinsics.LJI(this.LL, ((C294071U8n) obj).LL);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<C293301U5o> iterator() {
        C91540IgC c91540IgC = this.LL;
        c91540IgC.getClass();
        return new C294061U8m(new 18WN(c91540IgC.LL, c91540IgC.LLJJIJI, c91540IgC.LLJJIJIIJIL));
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate<? super C293301U5o> predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return C294101U8q.LIZIZ(this.LL);
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }

    public String toString() {
        if (this.LL.LLJJIJIIJIL > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(ni.w);
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" step ");
            sbLIZ.append(this.LL.LLJJIJIIJIL);
            sbLIZ.append('D');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(" downTo ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(" step ");
        sbLIZ2.append(this.LL.LLJJIJIIJIL);
        sbLIZ2.append('D');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
