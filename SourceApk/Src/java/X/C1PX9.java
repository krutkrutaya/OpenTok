package X;

import java.lang.reflect.Array;
import java.util.AbstractList;

/* renamed from: X.1PX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PX9 extends AbstractList {
    public final /* synthetic */ Object LL;

    public C1PX9(Object obj) {
        this.LL = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return Array.get(this.LL, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return Array.getLength(this.LL);
    }
}
