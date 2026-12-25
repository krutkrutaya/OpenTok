package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.1Pth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238171Pth extends C04P1<0Eoa> implements RandomAccess {
    public final List<0Eoa> LL;

    public C238171Pth(List<? extends 0Eoa> list) {
        this.LL = 03SI.LLIIL(list);
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException("Pinned projection snapshots are immutable");
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof 0Eoa) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return ListProtector.get(this.LL, i);
    }

    @Override // X.C04P1
    public final int getSize() {
        return this.LL.size();
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof 0Eoa) {
            return super.indexOf(obj);
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof 0Eoa) {
            return super.lastIndexOf(obj);
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean remove(Object obj) {
        if (obj instanceof 0Eoa) {
            return super.remove(obj);
        }
        return false;
    }

    @Override // X.C04P1
    public final 0Eoa removeAt(int i) {
        throw new UnsupportedOperationException("Pinned projection snapshots are immutable");
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException("Pinned projection snapshots are immutable");
    }
}
