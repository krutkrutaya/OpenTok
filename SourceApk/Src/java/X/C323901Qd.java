package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.01Qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C323901Qd {
    public static final C323901Qd LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static LinkedBlockingQueue<BufferBtm> LIZJ;
    public static BufferBtm LIZLLL;
    public static final LazyNonNull LJ;
    public static final LazyNonNull LJFF;
    public static final LazyNonNull LJI;
    public static Pair<String, Long> LJII;
    public static final Map<String, BufferBtm> LJIIIIZZ;
    public static final Map<String, Pair<String, String>> LJIIIZ;
    public static final Map<BufferBtm, BufferBtm> LJIIJ;
    public static final Map<BufferBtm, BufferBtm> LJIIJJI;
    public static final Map<BufferBtm, String> LJIIL;

    static {
        02zm<?> r3 = new 03US<>(C323901Qd.class, "bufferBtmIdNodeMap", "getBufferBtmIdNodeMap()Ljava/util/WeakHashMap;", 0);
        02zz.LIZ.getClass();
        02zm<?>[] r4 = {r3, new 03US<>(C323901Qd.class, "sourceBtmTokenBufferBtmMap", "getSourceBtmTokenBufferBtmMap()Ljava/util/LinkedHashMap;", 0), new 03US<>(C323901Qd.class, "syncSourceBtmTokenBufferBtmMap", "getSyncSourceBtmTokenBufferBtmMap()Ljava/util/Map;", 0)};
        LIZIZ = r4;
        C323901Qd c323901Qd = new C323901Qd();
        LIZ = c323901Qd;
        LazyKt lazyKt = LazyKt.INSTANCE;
        LazyNonNull lazyNonNull = lazyKt.lazyNonNull(new C684002mq());
        LJ = lazyNonNull;
        LazyNonNull lazyNonNull2 = lazyKt.lazyNonNull(new C685102n1());
        LJFF = lazyNonNull2;
        LazyNonNull lazyNonNull3 = lazyKt.lazyNonNull(new C685202n2());
        LJI = lazyNonNull3;
        LJIIIIZZ = Collections.synchronizedMap(new LinkedHashMap<String, BufferBtm>() { // from class: X.01Qb
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            public /* bridge */ boolean containsValue(BufferBtm bufferBtm) {
                return super.containsValue((Object) bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof BufferBtm) {
                    return containsValue((BufferBtm) obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, BufferBtm>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ BufferBtm get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ BufferBtm get(String str) {
                return (BufferBtm) super.get((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ Set<Map.Entry<String, BufferBtm>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            public final /* bridge */ BufferBtm getOrDefault(Object obj, BufferBtm bufferBtm) {
                return !(obj instanceof String) ? bufferBtm : getOrDefault((String) obj, bufferBtm);
            }

            public /* bridge */ BufferBtm getOrDefault(String str, BufferBtm bufferBtm) {
                return (BufferBtm) super.getOrDefault((Object) str, (String) bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (BufferBtm) obj2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<BufferBtm> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ BufferBtm remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ BufferBtm remove(String str) {
                return (BufferBtm) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && (obj2 instanceof BufferBtm)) {
                    return remove((String) obj, (BufferBtm) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, BufferBtm bufferBtm) {
                return super.remove((Object) str, (Object) bufferBtm);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, BufferBtm> entry) {
                return size() >= 100;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<BufferBtm> values() {
                return getValues();
            }
        });
        LJIIIZ = Collections.synchronizedMap(new LinkedHashMap<String, Pair<? extends String, ? extends String>>() { // from class: X.01Qc
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof Pair) {
                    return containsValue((Pair<String, String>) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(Pair<String, String> pair) {
                return super.containsValue((Object) pair);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, Pair<String, String>>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Pair<String, String> get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ Pair<String, String> get(String str) {
                return (Pair) super.get((Object) str);
            }

            public /* bridge */ Set<Map.Entry<String, Pair<String, String>>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (Pair<String, String>) obj2);
            }

            public final /* bridge */ Pair getOrDefault(Object obj, Pair pair) {
                return !(obj instanceof String) ? pair : getOrDefault((String) obj, (Pair<String, String>) pair);
            }

            public /* bridge */ Pair<String, String> getOrDefault(String str, Pair<String, String> pair) {
                return (Pair) super.getOrDefault((Object) str, (String) pair);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<Pair<String, String>> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Pair<String, String> remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ Pair<String, String> remove(String str) {
                return (Pair) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && (obj2 instanceof Pair)) {
                    return remove((String) obj, (Pair<String, String>) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, Pair<String, String> pair) {
                return super.remove((Object) str, (Object) pair);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, Pair<? extends String, ? extends String>> entry) {
                return size() >= 100;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<Pair<String, String>> values() {
                return getValues();
            }
        });
        LJIIJ = Collections.synchronizedMap(new LinkedHashMap<BufferBtm, BufferBtm>() { // from class: X.01Qa
            public /* bridge */ boolean containsKey(BufferBtm bufferBtm) {
                return super.containsKey((Object) bufferBtm);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof BufferBtm) {
                    return containsKey((BufferBtm) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(BufferBtm bufferBtm) {
                return super.containsValue((Object) bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof BufferBtm) {
                    return containsValue((BufferBtm) obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<BufferBtm, BufferBtm>> entrySet() {
                return getEntries();
            }

            public /* bridge */ BufferBtm get(BufferBtm bufferBtm) {
                return (BufferBtm) super.get((Object) bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ BufferBtm get(Object obj) {
                if (obj instanceof BufferBtm) {
                    return get((BufferBtm) obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof BufferBtm) {
                    return get((BufferBtm) obj);
                }
                return null;
            }

            public /* bridge */ Set<Map.Entry<BufferBtm, BufferBtm>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<BufferBtm> getKeys() {
                return super.keySet();
            }

            public /* bridge */ BufferBtm getOrDefault(BufferBtm bufferBtm, BufferBtm bufferBtm2) {
                return (BufferBtm) super.getOrDefault((Object) bufferBtm, bufferBtm2);
            }

            public final /* bridge */ BufferBtm getOrDefault(Object obj, BufferBtm bufferBtm) {
                return !(obj instanceof BufferBtm) ? bufferBtm : getOrDefault((BufferBtm) obj, bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof BufferBtm) ? obj2 : getOrDefault((BufferBtm) obj, (BufferBtm) obj2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<BufferBtm> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<BufferBtm> keySet() {
                return getKeys();
            }

            public /* bridge */ BufferBtm remove(BufferBtm bufferBtm) {
                return (BufferBtm) super.remove((Object) bufferBtm);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ BufferBtm remove(Object obj) {
                if (obj instanceof BufferBtm) {
                    return remove((BufferBtm) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof BufferBtm) {
                    return remove((BufferBtm) obj);
                }
                return null;
            }

            public /* bridge */ boolean remove(BufferBtm bufferBtm, BufferBtm bufferBtm2) {
                return super.remove((Object) bufferBtm, (Object) bufferBtm2);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof BufferBtm) && (obj2 instanceof BufferBtm)) {
                    return remove((BufferBtm) obj, (BufferBtm) obj2);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<BufferBtm, BufferBtm> entry) {
                return size() >= 5;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<BufferBtm> values() {
                return getValues();
            }
        });
        LJIIJJI = Collections.synchronizedMap(new LinkedHashMap<BufferBtm, BufferBtm>() { // from class: X.01QZ
            public /* bridge */ boolean containsKey(BufferBtm bufferBtm) {
                return super.containsKey((Object) bufferBtm);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof BufferBtm) {
                    return containsKey((BufferBtm) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(BufferBtm bufferBtm) {
                return super.containsValue((Object) bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof BufferBtm) {
                    return containsValue((BufferBtm) obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<BufferBtm, BufferBtm>> entrySet() {
                return getEntries();
            }

            public /* bridge */ BufferBtm get(BufferBtm bufferBtm) {
                return (BufferBtm) super.get((Object) bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ BufferBtm get(Object obj) {
                if (obj instanceof BufferBtm) {
                    return get((BufferBtm) obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof BufferBtm) {
                    return get((BufferBtm) obj);
                }
                return null;
            }

            public /* bridge */ Set<Map.Entry<BufferBtm, BufferBtm>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<BufferBtm> getKeys() {
                return super.keySet();
            }

            public /* bridge */ BufferBtm getOrDefault(BufferBtm bufferBtm, BufferBtm bufferBtm2) {
                return (BufferBtm) super.getOrDefault((Object) bufferBtm, bufferBtm2);
            }

            public final /* bridge */ BufferBtm getOrDefault(Object obj, BufferBtm bufferBtm) {
                return !(obj instanceof BufferBtm) ? bufferBtm : getOrDefault((BufferBtm) obj, bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof BufferBtm) ? obj2 : getOrDefault((BufferBtm) obj, (BufferBtm) obj2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<BufferBtm> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<BufferBtm> keySet() {
                return getKeys();
            }

            public /* bridge */ BufferBtm remove(BufferBtm bufferBtm) {
                return (BufferBtm) super.remove((Object) bufferBtm);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ BufferBtm remove(Object obj) {
                if (obj instanceof BufferBtm) {
                    return remove((BufferBtm) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof BufferBtm) {
                    return remove((BufferBtm) obj);
                }
                return null;
            }

            public /* bridge */ boolean remove(BufferBtm bufferBtm, BufferBtm bufferBtm2) {
                return super.remove((Object) bufferBtm, (Object) bufferBtm2);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof BufferBtm) && (obj2 instanceof BufferBtm)) {
                    return remove((BufferBtm) obj, (BufferBtm) obj2);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<BufferBtm, BufferBtm> entry) {
                return size() >= 5;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<BufferBtm> values() {
                return getValues();
            }
        });
        LJIIL = Collections.synchronizedMap(new LinkedHashMap<BufferBtm, String>() { // from class: X.01QY
            public /* bridge */ boolean containsKey(BufferBtm bufferBtm) {
                return super.containsKey((Object) bufferBtm);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof BufferBtm) {
                    return containsKey((BufferBtm) obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof String) {
                    return containsValue((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(String str) {
                return super.containsValue((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<BufferBtm, String>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof BufferBtm) {
                    return get((BufferBtm) obj);
                }
                return null;
            }

            public /* bridge */ String get(BufferBtm bufferBtm) {
                return (String) super.get((Object) bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ String get(Object obj) {
                if (obj instanceof BufferBtm) {
                    return get((BufferBtm) obj);
                }
                return null;
            }

            public /* bridge */ Set<Map.Entry<BufferBtm, String>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<BufferBtm> getKeys() {
                return super.keySet();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof BufferBtm) ? obj2 : getOrDefault((BufferBtm) obj, (String) obj2);
            }

            public /* bridge */ String getOrDefault(BufferBtm bufferBtm, String str) {
                return (String) super.getOrDefault((Object) bufferBtm, (BufferBtm) str);
            }

            public final /* bridge */ String getOrDefault(Object obj, String str) {
                return !(obj instanceof BufferBtm) ? str : getOrDefault((BufferBtm) obj, str);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<String> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<BufferBtm> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof BufferBtm) {
                    return remove((BufferBtm) obj);
                }
                return null;
            }

            public /* bridge */ String remove(BufferBtm bufferBtm) {
                return (String) super.remove((Object) bufferBtm);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ String remove(Object obj) {
                if (obj instanceof BufferBtm) {
                    return remove((BufferBtm) obj);
                }
                return null;
            }

            public /* bridge */ boolean remove(BufferBtm bufferBtm, String str) {
                return super.remove((Object) bufferBtm, (Object) str);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof BufferBtm) && (obj2 instanceof String)) {
                    return remove((BufferBtm) obj, (String) obj2);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<BufferBtm, String> entry) {
                return size() >= 5;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<String> values() {
                return getValues();
            }
        });
        if (BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            return;
        }
        LIZJ = new LinkedBlockingQueue<>();
        lazyNonNull.setValue(c323901Qd, r4[0], new WeakHashMap());
        lazyNonNull2.setValue(c323901Qd, r4[1], new LinkedHashMap<String, BufferBtm>() { // from class: X.01QX
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            public /* bridge */ boolean containsValue(BufferBtm bufferBtm) {
                return super.containsValue((Object) bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof BufferBtm) {
                    return containsValue((BufferBtm) obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, BufferBtm>> entrySet() {
                return getEntries();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ BufferBtm get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ BufferBtm get(String str) {
                return (BufferBtm) super.get((Object) str);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            public /* bridge */ Set<Map.Entry<String, BufferBtm>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            public final /* bridge */ BufferBtm getOrDefault(Object obj, BufferBtm bufferBtm) {
                return !(obj instanceof String) ? bufferBtm : getOrDefault((String) obj, bufferBtm);
            }

            public /* bridge */ BufferBtm getOrDefault(String str, BufferBtm bufferBtm) {
                return (BufferBtm) super.getOrDefault((Object) str, (String) bufferBtm);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (BufferBtm) obj2);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<BufferBtm> getValues() {
                return super.values();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ BufferBtm remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ BufferBtm remove(String str) {
                return (BufferBtm) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if ((obj instanceof String) && (obj2 instanceof BufferBtm)) {
                    return remove((String) obj, (BufferBtm) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, BufferBtm bufferBtm) {
                return super.remove((Object) str, (Object) bufferBtm);
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, BufferBtm> entry) {
                return size() >= 100;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<BufferBtm> values() {
                return getValues();
            }
        });
        lazyNonNull3.setValue(c323901Qd, r4[2], Collections.synchronizedMap((LinkedHashMap) lazyNonNull2.getValue(c323901Qd, r4[1])));
    }

    public static boolean LIZ(BufferBtm bufferBtm, String str) {
        String strLIZIZ = C226800vI.LIZIZ(str);
        if (strLIZIZ.length() == 0) {
            return false;
        }
        List<String> targetPagesBtm = bufferBtm.getTargetPagesBtm();
        if ((targetPagesBtm instanceof Collection) && targetPagesBtm.isEmpty()) {
            return false;
        }
        Iterator<T> it = targetPagesBtm.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(C226800vI.LIZIZ((String) it.next()), strLIZIZ)) {
                return true;
            }
        }
        return false;
    }

    public static BufferBtm LIZJ(PageInfo pageInfo) {
        03KJ r3 = new 03KJ();
        if (!BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            r3.element = pageInfo.copy();
            C209800sY.LJIIIZ("BufferQueue_getSourceBtmForPageBuffer", new C684202ms(r3));
        } else if (C226300vD.LIZ()) {
            r3.element = pageInfo.copy();
            C209800sY.LJIIIZ("BufferQueue_getSourceBtmForPageBuffer", new C684102mr(r3));
        }
        BufferBtm bufferBtm = LIZLLL;
        if (bufferBtm == null) {
            C209800sY.LJIIIZ("BufferQueue_getSourceBtmForPageBuffer", new C684302mt());
            return null;
        }
        Regex regex = C226800vI.LIZ;
        if (Intrinsics.LJI(C226800vI.LJI(pageInfo.getBtmPre()), C226800vI.LJI("a0.b0.c0.d0"))) {
            if (!pageInfo.isFirstPage() || (pageInfo.isFirstResumeV2() && C179100nb.LIZ.LIZLLL().LJIJI() == 1)) {
                return bufferBtm;
            }
            C209800sY.LJIIIZ("BufferQueue_getSourceBtmForPageBuffer", new C684402mu(r3));
            return null;
        }
        String btmPre = pageInfo.getBtmPre();
        if (btmPre == null || btmPre.length() <= 0 || pageInfo.isFirstResumeV2()) {
            C209800sY.LJIIIZ("BufferQueue_getSourceBtmForPageBuffer", new C684602mw(bufferBtm, r3));
            return bufferBtm;
        }
        C209800sY.LJIIIZ("BufferQueue_getSourceBtmForPageBuffer", new C684502mv(r3));
        return null;
    }

    public static BufferBtm LJ(String str) {
        if (C179100nb.LIZ.LIZLLL().LJFF() == 1) {
            return null;
        }
        LinkedBlockingQueue<BufferBtm> linkedBlockingQueue = LIZJ;
        if (linkedBlockingQueue == null || linkedBlockingQueue.isEmpty()) {
            C209800sY.LJIIIZ("BufferQueue_peekPreFromBuffer", new C684702mx());
            return null;
        }
        LinkedBlockingQueue<BufferBtm> linkedBlockingQueue2 = LIZJ;
        if (linkedBlockingQueue2 != null) {
            Iterator<BufferBtm> it = linkedBlockingQueue2.iterator();
            while (it.hasNext()) {
                BufferBtm next = it.next();
                if (str != null && (!next.getTargetPagesBtm().isEmpty())) {
                    LIZ.getClass();
                    if (!LIZ(next, str)) {
                        C209800sY.LJIIIZ("BufferQueue_peekPreFromBuffer", new C684802my(next));
                    }
                }
                if (next.getStep() == 0) {
                    C502801yi.LJII(C502801yi.LIZ, 1018, next.toString(), null, null, true, false, null, false, null, null, 1004);
                }
                C209800sY.LJIIIZ("BufferQueue_peekPreFromBuffer", new C684902mz(next));
                return next;
            }
        }
        C209800sY.LJIIIZ("BufferQueue_peekPreFromBuffer", new C685002n0());
        return null;
    }

    public static BufferBtm LJFF(PageInfo pageInfo, String str) {
        BufferBtm bufferBtmPeek;
        BufferBtm bufferBtmPeek2;
        String btmPre;
        LinkedBlockingQueue<BufferBtm> linkedBlockingQueue;
        if (C179100nb.LIZ.LIZLLL().LJFF() == 1) {
            return null;
        }
        C209800sY.LJIIIZ("BufferQueue_pollPreFromBuffer", new C685702n7(str));
        LinkedBlockingQueue<BufferBtm> linkedBlockingQueue2 = LIZJ;
        if (linkedBlockingQueue2 == null || linkedBlockingQueue2.isEmpty()) {
            C209800sY.LJIIIZ("BufferQueue_pollPreFromBuffer", new C685802n8());
            return null;
        }
        do {
            LinkedBlockingQueue<BufferBtm> linkedBlockingQueue3 = LIZJ;
            if (linkedBlockingQueue3 == null || (bufferBtmPeek = linkedBlockingQueue3.peek()) == null) {
                return null;
            }
            if (str != null && (!bufferBtmPeek.getTargetPagesBtm().isEmpty())) {
                LIZ.getClass();
                if (!LIZ(bufferBtmPeek, str)) {
                    LinkedBlockingQueue<BufferBtm> linkedBlockingQueue4 = LIZJ;
                    if (linkedBlockingQueue4 != null) {
                        linkedBlockingQueue4.poll();
                    }
                    linkedBlockingQueue = LIZJ;
                    if (linkedBlockingQueue == null) {
                        break;
                    }
                }
            }
            LinkedBlockingQueue<BufferBtm> linkedBlockingQueue5 = LIZJ;
            if (linkedBlockingQueue5 == null || (bufferBtmPeek2 = linkedBlockingQueue5.peek()) == null) {
                return null;
            }
            if (C179100nb.LIZ.LIZIZ().LJIIIZ() == 1 && pageInfo != null && !pageInfo.isFirstResumeV2()) {
                if (bufferBtmPeek2.getStep() > pageInfo.getStep() && pageInfo.getStep() > 0 && (btmPre = pageInfo.getBtmPre()) != null && btmPre.length() > 0) {
                    if (!BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
                        C209800sY.LJIIIZ("BufferQueue_pollPreFromBuffer", new C686102nB(bufferBtmPeek2, pageInfo.copy()));
                        return null;
                    }
                    if (C226300vD.LIZ()) {
                        C209800sY.LJIIIZ("BufferQueue_pollPreFromBuffer", new C686002nA(bufferBtmPeek2, pageInfo.copy()));
                    }
                    return null;
                }
                BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
                bugfixModelLIZIZ.getClass();
                Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_poll_self_buffer", Integer.valueOf(bugfixModelLIZIZ.fixPollSelfBuffer));
                if (!(objLIZIZ instanceof Integer)) {
                    objLIZIZ = null;
                }
                Integer num = (Integer) objLIZIZ;
                int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixPollSelfBuffer;
                bugfixModelLIZIZ.fixPollSelfBuffer = iIntValue;
                if (iIntValue == 1 && Intrinsics.LJI(bufferBtmPeek2.getPageId(), pageInfo.getPageId())) {
                    return null;
                }
            }
            if (bufferBtmPeek2.getUseTimes() > 1) {
                bufferBtmPeek2.setUseTimes(bufferBtmPeek2.getUseTimes() - 1);
            } else {
                LinkedBlockingQueue<BufferBtm> linkedBlockingQueue6 = LIZJ;
                if (linkedBlockingQueue6 != null) {
                    linkedBlockingQueue6.poll();
                }
            }
            if (bufferBtmPeek2.getStep() == 0) {
                C502801yi.LJII(C502801yi.LIZ, 1018, bufferBtmPeek2.toString(), null, null, true, false, null, false, null, null, 1004);
            }
            C209800sY.LJIIIZ("BufferQueue_pollPreFromBuffer", new C686202nC(bufferBtmPeek2));
            return bufferBtmPeek2;
        } while (!linkedBlockingQueue.isEmpty());
        C209800sY.LJIIIZ("BufferQueue_pollPreFromBuffer", new C685902n9());
        return null;
    }

    public static BufferBtm LJI() {
        C077600Tk c077600Tk = BufferBtm.Companion;
        String strLIZIZ = C003N.LIZJ.LIZIZ("key_page_buffer");
        c077600Tk.getClass();
        return C077600Tk.LIZLLL(strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.btm.api.model.BufferBtm LIZIZ(java.lang.String r7, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r8) {
        /*
            r6 = this;
            r5 = 1
            if (r7 == 0) goto L13
            int r0 = r7.length()
            if (r0 == 0) goto L13
            r0 = 0
        La:
            r4 = 0
            if (r0 == 0) goto L15
            java.lang.String r0 = "sourceBtmToken is null or empty"
            r8.invoke(r0)
            return r4
        L13:
            r0 = 1
            goto La
        L15:
            java.util.Map r0 = r6.LIZLLL()
            java.lang.Object r1 = r0.get(r7)
            com.bytedance.android.btm.api.model.BufferBtm r1 = (com.bytedance.android.btm.api.model.BufferBtm) r1
            if (r1 == 0) goto L28
            java.util.Map r0 = r6.LIZLLL()
            r0.remove(r7)
        L28:
            com.bytedance.android.btm.impl.setting.BtmSettingModel r0 = X.C179100nb.LIZ
            com.bytedance.android.btm.impl.setting.FeatureModel r3 = r0.LIZJ()
            r3.getClass()
            int r0 = r3.tokenRepeatUse
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "token_repeat_use"
            java.lang.Object r2 = X.04z6.LIZIZ(r3, r0, r2)
            boolean r0 = r2 instanceof java.lang.Integer
            if (r0 == 0) goto L42
            r4 = r2
        L42:
            java.lang.Integer r4 = (java.lang.Integer) r4
            if (r4 == 0) goto L6f
            int r0 = r4.intValue()
        L4a:
            r3.tokenRepeatUse = r0
            if (r0 != r5) goto L67
            if (r1 == 0) goto L5f
            java.util.Map<java.lang.String, com.bytedance.android.btm.api.model.BufferBtm> r2 = X.C323901Qd.LJIIIIZZ
            X.00Tk r0 = com.bytedance.android.btm.api.model.BufferBtm.Companion
            r0.getClass()
            com.bytedance.android.btm.api.model.BufferBtm r0 = X.C077600Tk.LIZ(r1)
            r2.put(r7, r0)
        L5e:
            return r1
        L5f:
            java.util.Map<java.lang.String, com.bytedance.android.btm.api.model.BufferBtm> r0 = X.C323901Qd.LJIIIIZZ
            java.lang.Object r1 = r0.get(r7)
            com.bytedance.android.btm.api.model.BufferBtm r1 = (com.bytedance.android.btm.api.model.BufferBtm) r1
        L67:
            if (r1 != 0) goto L5e
            java.lang.String r0 = "get pre from sourceBtmToken fail"
            r8.invoke(r0)
            return r1
        L6f:
            int r0 = r3.tokenRepeatUse
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323901Qd.LIZIZ(java.lang.String, kotlin.jvm.functions.Function1):com.bytedance.android.btm.api.model.BufferBtm");
    }

    public final Map<String, BufferBtm> LIZLLL() {
        return (Map) LJI.getValue(this, LIZIZ[2]);
    }
}
