package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.GraphRequest;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Ptf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238151Ptf extends AbstractList<GraphRequest> {
    public static final AtomicInteger LLJJIJIL = new AtomicInteger();
    public BPEAHandler LL;
    public final List<GraphRequest> LLJJIJI;
    public final List<InterfaceC238271Ptr> LLJJIJIIJIL;

    public C238151Ptf(Collection<GraphRequest> collection) {
        LLJJIJIL.incrementAndGet();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJI = new ArrayList(collection);
    }

    public C238151Ptf(GraphRequest... graphRequestArr) {
        LLJJIJIL.incrementAndGet();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJI = new ArrayList(Arrays.asList(graphRequestArr));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        this.LLJJIJI.add(i, obj);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        return this.LLJJIJI.add(obj);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.LLJJIJI.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null || (obj instanceof GraphRequest)) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return ((ArrayList) this.LLJJIJI).get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj == null || (obj instanceof GraphRequest)) {
            return super.indexOf(obj);
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj == null || (obj instanceof GraphRequest)) {
            return super.lastIndexOf(obj);
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        return this.LLJJIJI.remove(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean remove(Object obj) {
        if (obj == null || (obj instanceof GraphRequest)) {
            return super.remove(obj);
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return this.LLJJIJI.set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LLJJIJI.size();
    }
}
