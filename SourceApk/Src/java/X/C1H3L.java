package X;

import Y.ARunnableS67S0100000_18_I1;
import android.graphics.Bitmap;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS48S1000000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3L {
    public static final C1H3L LIZ = new C1H3L();
    public static final LinkedHashMap<String, C1H3M> LIZIZ = new LinkedHashMap<>();
    public static final Map<Pair<String, String>, String> LIZJ = new LinkedHashMap();
    public static final Map<Object, C1H3K> LIZLLL = new LinkedHashMap();
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public static String LJFF = "";
    public static final AFwS164S0000000_34_I1 LJI = AFwS164S0000000_34_I1.get$arr$(1030);
    public static final Set<String> LJII = new LinkedHashSet();
    public static final Set<String> LJIIIIZZ = new LinkedHashSet();

    public static void LIZLLL(String str) {
        LIZIZ.remove(str);
        LJII.remove(str);
        03S5.LJJIII(((LinkedHashMap) LIZJ).entrySet(), new AwS48S1000000_23_I1(str, 2), true);
    }

    public static void LJI(final String str, boolean z) {
        if (z || LJIIIIZZ.add(str)) {
            C128000fM.LJJLJ(LJ, new Runnable() { // from class: X.1H3J
                public final void LIZ() {
                    ArrayList arrayList;
                    C1H3L c1h3l = C1H3L.LIZ;
                    String str2 = str;
                    synchronized (c1h3l) {
                        C1H3L.LJIIIIZZ.remove(str2);
                        Collection collectionValues = ((LinkedHashMap) C1H3L.LIZLLL).values();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : collectionValues) {
                            if (Intrinsics.LJI(((C1H3K) obj).LIZ, str2)) {
                                arrayList2.add(obj);
                            }
                        }
                        arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((C1H3K) it.next()).LIZIZ);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((Function0) it2.next()).invoke();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("BulletinLocalVideoUploadStateStore@f63f.notifyTask$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("BulletinLocalVideoUploadStateStore@f63f.notifyTask$1");
                    }
                    C751802xm.LIZIZ("BulletinLocalVideoUploadStateStore@f63f.notifyTask$1");
                }
            });
        }
    }

    public static void LJIIIIZZ() {
        Collection collectionValues = ((LinkedHashMap) LIZLLL).values();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((C1H3K) it.next()).LIZ);
        }
        Collection<C1H3M> collectionValues2 = LIZIZ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues2) {
            C1H3M c1h3m = (C1H3M) obj;
            if (c1h3m.LJII && !linkedHashSet.contains(c1h3m.LIZIZ)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!LJII.contains(((C1H3M) next).LIZIZ)) {
                arrayList2.add(next);
            }
        }
        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(4, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (!listLLIFFJFJJ.contains(next2)) {
                arrayList3.add(next2);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            LIZLLL(((C1H3M) it4.next()).LIZIZ);
        }
        Collection<C1H3M> collectionValues3 = LIZIZ.values();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : collectionValues3) {
            C1H3M c1h3m2 = (C1H3M) obj2;
            if (Intrinsics.LJI(c1h3m2.LJ, "failed") && !linkedHashSet.contains(c1h3m2.LIZIZ)) {
                arrayList4.add(obj2);
            }
        }
        if (arrayList4.size() > 8) {
            Iterator it5 = 03SI.LLI(arrayList4, arrayList4.size() - 8).iterator();
            while (it5.hasNext()) {
                LIZLLL(((C1H3M) it5.next()).LIZIZ);
            }
        }
    }

    public final synchronized void LIZ() {
        String str = (String) LJI.invoke();
        if (!Intrinsics.LJI(str, LJFF)) {
            LIZIZ();
            LJFF = str;
        }
    }

    public final synchronized void LIZIZ() {
        Collection collectionValues = ((LinkedHashMap) LIZLLL).values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1H3K) it.next()).LIZIZ);
        }
        LIZIZ.clear();
        ((LinkedHashMap) LIZJ).clear();
        ((LinkedHashMap) LIZLLL).clear();
        LJIIIIZZ.clear();
        LJII.clear();
        LJFF = "";
        if (!arrayList.isEmpty()) {
            C128000fM.LJJLJ(LJ, new ARunnableS67S0100000_18_I1(arrayList, 127));
        }
    }

    public final synchronized C1H3M LIZJ(String str, String str2, String str3, Bitmap bitmap) {
        C1H3M c1h3m;
        LIZ();
        String string = UUID.randomUUID().toString();
        c1h3m = new C1H3M(str, string, str3, 0, "uploading", null, false, false, bitmap, null, null, null);
        LIZIZ.put(string, c1h3m);
        LIZJ.put(new Pair<>(str, str2), string);
        LJIIIIZZ();
        return c1h3m;
    }

    public final synchronized C1H3M LJ(String str, String str2) {
        String str3;
        LIZ();
        str3 = (String) ((LinkedHashMap) LIZJ).get(new Pair(str, str2));
        return str3 != null ? LIZIZ.get(str3) : null;
    }

    public final synchronized boolean LJFF(C1H3M c1h3m) {
        LIZ();
        C1H3M c1h3m2 = LIZIZ.get(c1h3m.LIZIZ);
        boolean z = false;
        if (c1h3m2 == null) {
            return false;
        }
        if (Intrinsics.LJI(c1h3m2.LIZJ, c1h3m.LIZJ) && c1h3m2.LIZLLL == c1h3m.LIZLLL && !Intrinsics.LJI(c1h3m2.LJ, "failed")) {
            if (!c1h3m2.LJII) {
                z = true;
            }
        }
        return z;
    }

    public final synchronized C1H3M LJII(C1H3M c1h3m, String str) {
        String str2;
        String str3 = str;
        synchronized (this) {
            LIZ();
            LinkedHashMap<String, C1H3M> linkedHashMap = LIZIZ;
            Integer num = null;
            if (!Intrinsics.LJI(linkedHashMap.get(c1h3m.LIZIZ), c1h3m) || !Intrinsics.LJI(c1h3m.LJ, "failed")) {
                return null;
            }
            boolean z = c1h3m.LJI;
            if (z) {
                str3 = c1h3m.LIZJ;
            }
            int i = c1h3m.LIZLLL + 1;
            if (z) {
                str2 = "media_succeeded";
                num = c1h3m.LJFF;
            } else {
                str2 = "uploading";
            }
            C1H3M c1h3mLIZ = C1H3M.LIZ(c1h3m, str3, i, str2, num, false, false, null, null, null, null, 4035);
            linkedHashMap.put(c1h3m.LIZIZ, c1h3mLIZ);
            LJI(c1h3mLIZ.LIZIZ, true);
            return c1h3mLIZ;
        }
    }

    public final synchronized C1H3M LJIIIZ(Integer num, String str, String str2, Function1 function1, boolean z) {
        LIZ();
        LinkedHashMap<String, C1H3M> linkedHashMap = LIZIZ;
        C1H3M c1h3m = linkedHashMap.get(str);
        if (c1h3m == null) {
            return null;
        }
        if (!Intrinsics.LJI(c1h3m.LIZJ, str2) || (!(num == null || c1h3m.LIZLLL == num.intValue()) || c1h3m.LJII || Intrinsics.LJI(c1h3m.LJ, "failed"))) {
            return null;
        }
        C1H3M c1h3m2 = (C1H3M) function1.invoke(c1h3m);
        linkedHashMap.put(str, c1h3m2);
        if (Intrinsics.LJI(c1h3m2.LJ, "failed")) {
            C1H3M c1h3mRemove = linkedHashMap.remove(str);
            if (c1h3mRemove != null) {
                linkedHashMap.put(str, c1h3mRemove);
            }
            LJIIIIZZ();
        }
        LJI(str, z);
        return c1h3m2;
    }
}
