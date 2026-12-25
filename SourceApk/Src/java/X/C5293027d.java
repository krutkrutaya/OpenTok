package X;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.027d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5293027d extends AbstractC412001k4 {
    public final transient AbstractC149400io d;
    public final transient Object[] e;
    public final transient int f;

    public C5293027d(AbstractC149400io abstractC149400io, Object[] objArr, int i) {
        this.d = abstractC149400io;
        this.e = objArr;
        this.f = i;
    }

    @Override // X.AbstractC143500hr
    public final int a(Object[] objArr) {
        return a().a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC412001k4
    public final AbstractC411801k2 f() {
        return new AbstractC411801k2() { // from class: X.028G
            @Override // X.AbstractC143500hr
            public final boolean e() {
                return true;
            }

            @Override // java.util.List
            public final Object get(int i) {
                C5293027d c5293027d = this.c;
                int i2 = c5293027d.f;
                if (i < 0 || i >= i2) {
                    throw new IndexOutOfBoundsException(AbstractC146200iI.LIZ(i, i2));
                }
                int i3 = i * 2;
                Object obj = c5293027d.e[i3];
                Objects.requireNonNull(obj);
                Object obj2 = this.c.e[i3 + 1];
                Objects.requireNonNull(obj2);
                return new AbstractMap.SimpleImmutableEntry(obj, obj2);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.c.f;
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return a().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }
}
