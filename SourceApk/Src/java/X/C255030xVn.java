package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.ComposerNode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.0xVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255030xVn implements List<ComposerNode>, 04Op {
    public final /* synthetic */ List<ComposerNode> LL;
    public final /* synthetic */ C254990xVj LLJJIJI;

    public C255030xVn(C254990xVj c254990xVj) {
        this.LLJJIJI = c254990xVj;
        this.LL = c254990xVj.LLJJJJ;
    }

    @Override // java.util.List
    public final void add(int i, ComposerNode composerNode) {
        ListProtector.add(this.LL, i, composerNode);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        boolean zAdd = ((ArrayList) this.LLJJIJI.LLJJJJ).add(obj);
        this.LLJJIJI.LLJJJJLIIL.setValue(this);
        return zAdd;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends ComposerNode> collection) {
        return this.LL.addAll(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends ComposerNode> collection) {
        return this.LL.addAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        ((ArrayList) this.LLJJIJI.LLJJJJ).clear();
        this.LLJJIJI.LLJJJJLIIL.setValue(this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof ComposerNode) {
            return this.LL.contains(obj);
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        return this.LL.containsAll(collection);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.effectmanager.effect.model.ComposerNode, java.lang.Object] */
    @Override // java.util.List
    public final ComposerNode get(int i) {
        return ListProtector.get(this.LL, i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof ComposerNode) {
            return this.LL.indexOf(obj);
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<ComposerNode> iterator() {
        return this.LL.iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof ComposerNode) {
            return this.LL.lastIndexOf(obj);
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator<ComposerNode> listIterator() {
        return this.LL.listIterator();
    }

    @Override // java.util.List
    public final ListIterator<ComposerNode> listIterator(int i) {
        return this.LL.listIterator(i);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.effectmanager.effect.model.ComposerNode, java.lang.Object] */
    @Override // java.util.List
    public final ComposerNode remove(int i) {
        return ListProtector.remove(this.LL, i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        if (!(obj instanceof ComposerNode)) {
            return false;
        }
        boolean zRemove = ((ArrayList) this.LLJJIJI.LLJJJJ).remove(obj);
        this.LLJJIJI.LLJJJJLIIL.setValue(this);
        return zRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        return this.LL.removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        return this.LL.retainAll(collection);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.effectmanager.effect.model.ComposerNode, java.lang.Object] */
    @Override // java.util.List
    public final ComposerNode set(int i, ComposerNode composerNode) {
        return ListProtector.set(this.LL, i, composerNode);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.List
    public final List<ComposerNode> subList(int i, int i2) {
        return this.LL.subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.List, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }
}
