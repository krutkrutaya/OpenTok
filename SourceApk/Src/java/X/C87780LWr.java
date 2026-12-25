package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;

/* renamed from: X.0LWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87780LWr {
    public static final ConcurrentHashMap<EnumC87710LWk, CopyOnWriteArraySet<String>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<EnumC87710LWk, CopyOnWriteArraySet<String>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Pair<String, EnumC87710LWk>, CopyOnWriteArraySet<String>> LIZJ = new ConcurrentHashMap<>();

    static {
        CopyOnWriteArraySet<String> copyOnWriteArraySetPutIfAbsent;
        Iterator it = EnumC87790LWs.getEntries().iterator();
        while (it.hasNext()) {
            LIZ(EnumC87710LWk.SAVE, (EnumC87790LWs) it.next());
        }
        Iterator it2 = EnumC87810LWu.getEntries().iterator();
        while (it2.hasNext()) {
            LIZ(EnumC87710LWk.RESTORE, (EnumC87810LWu) it2.next());
        }
        EnumC87710LWk enumC87710LWk = EnumC87710LWk.RESTORE;
        String[] strArr = {"landing_"};
        ConcurrentHashMap<EnumC87710LWk, CopyOnWriteArraySet<String>> concurrentHashMap = LIZIZ;
        CopyOnWriteArraySet<String> copyOnWriteArraySet = concurrentHashMap.get(enumC87710LWk);
        if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(enumC87710LWk, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
            copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
        }
        copyOnWriteArraySet.addAll(03BU.LJLJLLL(strArr));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(EnumC87710LWk enumC87710LWk, InterfaceC87720LWl interfaceC87720LWl) throws 09uT {
        CopyOnWriteArraySet<String> copyOnWriteArraySetPutIfAbsent;
        CopyOnWriteArraySet<String> copyOnWriteArraySetPutIfAbsent2;
        int i = C87800LWt.LIZ[interfaceC87720LWl.getScope().ordinal()];
        if (i != 1) {
            if (i == 2) {
                ConcurrentHashMap<EnumC87710LWk, CopyOnWriteArraySet<String>> concurrentHashMap = LIZ;
                CopyOnWriteArraySet<String> copyOnWriteArraySet = concurrentHashMap.get(enumC87710LWk);
                if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(enumC87710LWk, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
                    copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
                }
                copyOnWriteArraySet.add(interfaceC87720LWl.getBranchName());
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            ConcurrentHashMap<Pair<String, EnumC87710LWk>, CopyOnWriteArraySet<String>> concurrentHashMap2 = LIZJ;
            Pair<String, EnumC87710LWk> pair = new Pair<>("common", enumC87710LWk);
            CopyOnWriteArraySet<String> copyOnWriteArraySet2 = concurrentHashMap2.get(pair);
            if (copyOnWriteArraySet2 == null && (copyOnWriteArraySetPutIfAbsent2 = concurrentHashMap2.putIfAbsent(pair, (copyOnWriteArraySet2 = new CopyOnWriteArraySet<>()))) != null) {
                copyOnWriteArraySet2 = copyOnWriteArraySetPutIfAbsent2;
            }
            copyOnWriteArraySet2.add(interfaceC87720LWl.getBranchName());
        }
    }
}
