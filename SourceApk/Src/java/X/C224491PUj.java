package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;

/* renamed from: X.1PUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224491PUj extends C1PTQ implements NavigableMap {
    public static final C224641PUy LLJJJIL;
    public static final C224491PUj LLJJJJ;
    public static final /* synthetic */ int zzb = 0;
    public final transient C224511PUl LLJJIJIIJIL;
    public final transient AbstractC224501PUk LLJJIJIL;
    public final transient C224491PUj LLJJJ;

    static {
        C224641PUy c224641PUy = C224641PUy.LL;
        LLJJJIL = c224641PUy;
        C224511PUl c224511PUlLJIJ = AbstractC224521PUm.LJIJ(c224641PUy);
        C1PV0 c1pv0 = AbstractC224501PUk.LLJJIJI;
        LLJJJJ = new C224491PUj(c224511PUlLJIJ, C224581PUs.LLJJJ, null);
    }

    public C224491PUj(C224511PUl c224511PUl, AbstractC224501PUk abstractC224501PUk, C224491PUj c224491PUj) {
        this.LLJJIJIIJIL = c224511PUl;
        this.LLJJIJIL = abstractC224501PUk;
        this.LLJJJ = c224491PUj;
    }

    public static C224491PUj LIZIZ(Comparator comparator) {
        if (C224641PUy.LL.equals(comparator)) {
            return LLJJJJ;
        }
        C224511PUl c224511PUlLJIJ = AbstractC224521PUm.LJIJ(comparator);
        C1PV0 c1pv0 = AbstractC224501PUk.LLJJIJI;
        return new C224491PUj(c224511PUlLJIJ, C224581PUs.LLJJJ, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.Map, java.util.SortedMap] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    public static C224491PUj zzf(Map map) {
        final C224641PUy c224641PUy = LLJJJIL;
        Comparator comparator = map.comparator();
        int i = 1;
        boolean zEquals = comparator == null ? true : c224641PUy.equals(comparator);
        ?? EntrySet = map.entrySet();
        Map.Entry[] entryArr = C1PTO.LLJJIJI;
        if (!(EntrySet instanceof Collection)) {
            Iterator it2 = EntrySet.iterator();
            EntrySet = new ArrayList();
            it2.getClass();
            while (it2.hasNext()) {
                EntrySet.add(it2.next());
            }
        }
        Map.Entry[] entryArr2 = (Map.Entry[]) EntrySet.toArray(entryArr);
        int length = entryArr2.length;
        if (length == 0) {
            return LIZIZ(c224641PUy);
        }
        int i2 = 0;
        if (length == 1) {
            Map.Entry entry = entryArr2[0];
            entry.getClass();
            return new C224491PUj(new C224511PUl(AbstractC224501PUk.zzj(entry.getKey()), c224641PUy), AbstractC224501PUk.zzj(entry.getValue()), null);
        }
        Object[] objArr = new Object[length];
        Object[] objArr2 = new Object[length];
        if (zEquals) {
            do {
                Map.Entry entry2 = entryArr2[i2];
                entry2.getClass();
                Object key = entry2.getKey();
                Object value = entry2.getValue();
                C173160bdk.LIZ(key, value);
                objArr[i2] = key;
                objArr2[i2] = value;
                i2++;
            } while (i2 < length);
        } else {
            Arrays.sort(entryArr2, 0, length, new Comparator() { // from class: X.1PUt
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    Comparator comparator2 = c224641PUy;
                    Map.Entry entry3 = (Map.Entry) obj;
                    Map.Entry entry4 = (Map.Entry) obj2;
                    C224641PUy c224641PUy2 = C224491PUj.LLJJJIL;
                    entry3.getClass();
                    entry4.getClass();
                    return comparator2.compare(entry3.getKey(), entry4.getKey());
                }
            });
            Map.Entry entry3 = entryArr2[0];
            entry3.getClass();
            Object key2 = entry3.getKey();
            objArr[0] = key2;
            Object value2 = entry3.getValue();
            objArr2[0] = value2;
            C173160bdk.LIZ(objArr[0], value2);
            do {
                Map.Entry entry4 = entryArr2[i - 1];
                entry4.getClass();
                Map.Entry entry5 = entryArr2[i];
                entry5.getClass();
                Object key3 = entry5.getKey();
                Object value3 = entry5.getValue();
                C173160bdk.LIZ(key3, value3);
                objArr[i] = key3;
                objArr2[i] = value3;
                if (c224641PUy.compare(key2, key3) == 0) {
                    String strValueOf = String.valueOf(entry4);
                    String strValueOf2 = String.valueOf(entry5);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Multiple entries with same key: ");
                    sbLIZ.append(strValueOf);
                    sbLIZ.append(" and ");
                    sbLIZ.append(strValueOf2);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                i++;
                key2 = key3;
            } while (i < length);
        }
        return new C224491PUj(new C224511PUl(AbstractC224501PUk.LJIIIZ(length, objArr), c224641PUy), AbstractC224501PUk.LJIIIZ(length, objArr2), null);
    }

    @Override // X.C1PTO
    public final AbstractC224451PUf LIZ() {
        return isEmpty() ? C224461PUg.LLJJJJLIIL : new C224471PUh(this);
    }

    public final C224491PUj LIZJ(int i, int i2) {
        if (i == 0) {
            if (i2 == this.LLJJIJIL.size()) {
                return this;
            }
            i = 0;
        }
        return i == i2 ? LIZIZ(this.LLJJIJIIJIL.LLJJIJIIJIL) : new C224491PUj(this.LLJJIJIIJIL.LJIJJLI(i, i2), this.LLJJIJIL.subList(i, i2), null);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        return tailMap(obj, true).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        Map.Entry entryCeilingEntry = ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return entryCeilingEntry.getKey();
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return this.LLJJIJIIJIL.LLJJIJIIJIL;
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet descendingKeySet() {
        return this.LLJJIJIIJIL.descendingSet();
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        C224491PUj c224491PUj = this.LLJJJ;
        if (c224491PUj != null) {
            return c224491PUj;
        }
        if (!isEmpty()) {
            return new C224491PUj((C224511PUl) this.LLJJIJIIJIL.descendingSet(), this.LLJJIJIL.zzf(), this);
        }
        Comparator comparator = this.LLJJIJIIJIL.LLJJIJIIJIL;
        return LIZIZ((comparator instanceof C1PV1 ? (C1PV1) comparator : new C224601PUu(comparator)).LIZ());
    }

    @Override // X.C1PTO, java.util.Map
    public final /* bridge */ /* synthetic */ Set entrySet() {
        return entrySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().zzi().get(0);
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.LLJJIJIIJIL.first();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        return headMap(obj, true).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        Map.Entry entryFloorEntry = floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return entryFloorEntry.getKey();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    @Override // X.C1PTO, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r4) {
        /*
            r3 = this;
            X.1PUl r0 = r3.LLJJIJIIJIL
            r2 = -1
            if (r4 == 0) goto Lf
            X.1PUk r1 = r0.LLJJJ     // Catch: java.lang.ClassCastException -> Lf
            java.util.Comparator r0 = r0.LLJJIJIIJIL     // Catch: java.lang.ClassCastException -> Lf
            int r1 = java.util.Collections.binarySearch(r1, r4, r0)     // Catch: java.lang.ClassCastException -> Lf
            if (r1 >= 0) goto L10
        Lf:
            r1 = -1
        L10:
            if (r1 != r2) goto L14
            r0 = 0
            return r0
        L14:
            X.1PUk r0 = r3.LLJJIJIL
            java.lang.Object r0 = r0.get(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224491PUj.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        return tailMap(obj, false).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        Map.Entry entryHigherEntry = higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return entryHigherEntry.getKey();
    }

    @Override // X.C1PTO, java.util.Map
    public final /* synthetic */ Set keySet() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().zzi().get(this.LLJJIJIL.size() - 1);
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.LLJJIJIIJIL.last();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        return headMap(obj, false).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        Map.Entry entryLowerEntry = lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return entryLowerEntry.getKey();
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet navigableKeySet() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.LLJJIJIL.size();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* bridge */ /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // X.C1PTO, java.util.Map
    public final /* synthetic */ Collection values() {
        return this.LLJJIJIL;
    }

    @Override // X.C1PTO
    /* renamed from: zza */
    public final AbstractC224531PUn values() {
        return this.LLJJIJIL;
    }

    @Override // X.C1PTO
    /* renamed from: zzd */
    public final /* synthetic */ AbstractC224451PUf keySet() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.NavigableMap
    /* renamed from: zzh, reason: merged with bridge method [inline-methods] */
    public final C224491PUj headMap(Object obj, boolean z) {
        C224511PUl c224511PUl = this.LLJJIJIIJIL;
        obj.getClass();
        return LIZJ(0, c224511PUl.LJIJI(obj, z));
    }

    @Override // java.util.NavigableMap
    /* renamed from: zzi, reason: merged with bridge method [inline-methods] */
    public final C224491PUj subMap(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.LLJJIJIIJIL.LLJJIJIIJIL.compare(obj, obj2) <= 0) {
            return headMap(obj2, z2).tailMap(obj, z);
        }
        throw new IllegalArgumentException(0qlk.LIZ("expected fromKey <= toKey but %s > %s", new Object[]{obj, obj2}));
    }

    @Override // java.util.NavigableMap
    /* renamed from: zzj, reason: merged with bridge method [inline-methods] */
    public final C224491PUj tailMap(Object obj, boolean z) {
        C224511PUl c224511PUl = this.LLJJIJIIJIL;
        obj.getClass();
        return LIZJ(c224511PUl.LJIJJ(obj, z), this.LLJJIJIL.size());
    }
}
