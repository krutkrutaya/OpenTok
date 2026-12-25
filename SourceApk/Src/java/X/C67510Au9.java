package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.lang.ref.WeakReference;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Au9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67510Au9 implements 083r {
    public static WeakReference<07nQ> LIZ;

    public final void LIZ(0G4j r5, FeedItemList feedItemList, final 0G4k r7) {
        WeakReference<07nQ> weakReference;
        07nQ r3;
        if (r5.LIZ == 8 || (weakReference = LIZ) == null || (r3 = weakReference.get()) == null) {
            return;
        }
        feedItemList.setItems(new AbstractList<Aweme>(r7) { // from class: X.0IRG
            public final 0G4k LL;
            public final List<Aweme> LLJJIJI;

            {
                this.LL = r7;
                this.LLJJIJI = r7.LIZIZ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.AbstractList, java.util.List
            public final void add(int i, Object obj) {
                0G4k r2 = this.LL;
                r2.getClass();
                r2.LIZIZ(i, Arrays.asList(obj), false);
            }

            @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
            public final boolean add(Object obj) {
                0G4k r1 = this.LL;
                if (r1.LJ) {
                    return false;
                }
                ArrayList arrayList = r1.LIZJ;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    r1.LIZJ = arrayList;
                }
                arrayList.add(new C151580azW(r1.LIZIZ.size(), Collections.singletonList(obj), true));
                return true;
            }

            @Override // java.util.AbstractList, java.util.List
            public final boolean addAll(int i, Collection<? extends Aweme> collection) {
                return this.LL.LIZIZ(i, collection, false);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final boolean addAll(Collection<? extends Aweme> collection) {
                0G4k r2 = this.LL;
                return r2.LIZIZ(r2.LIZIZ.size(), collection, true);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final /* bridge */ boolean contains(Object obj) {
                if (obj == null || (obj instanceof Aweme)) {
                    return super.contains(obj);
                }
                return false;
            }

            @Override // java.util.AbstractList, java.util.List
            public final Object get(int i) {
                return ListProtector.get(this.LLJJIJI, i);
            }

            @Override // java.util.AbstractList, java.util.List
            public final /* bridge */ int indexOf(Object obj) {
                if (obj == null || (obj instanceof Aweme)) {
                    return super.indexOf(obj);
                }
                return -1;
            }

            @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
            public final Iterator<Aweme> iterator() {
                return new C0IRI(this.LLJJIJI.iterator(), this.LL);
            }

            @Override // java.util.AbstractList, java.util.List
            public final /* bridge */ int lastIndexOf(Object obj) {
                if (obj == null || (obj instanceof Aweme)) {
                    return super.lastIndexOf(obj);
                }
                return -1;
            }

            @Override // java.util.AbstractList, java.util.List
            public final Object remove(int i) {
                Aweme aweme = (Aweme) ListProtector.get(this.LLJJIJI, i);
                this.LL.LIZJ(aweme);
                return aweme;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final /* bridge */ boolean remove(Object obj) {
                if (obj == null || (obj instanceof Aweme)) {
                    return super.remove(obj);
                }
                return false;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final boolean removeAll(Collection<?> collection) {
                Iterator<T> it2 = collection.iterator();
                while (it2.hasNext()) {
                    this.LL.LIZJ((Aweme) it2.next());
                }
                return !collection.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public final int size() {
                return this.LLJJIJI.size();
            }
        });
        r3.LIZ(r5.LIZ, 0, feedItemList.getItems());
    }

    public final String LIZIZ() {
        return "filter_consumed_in_other_scene_video";
    }
}
