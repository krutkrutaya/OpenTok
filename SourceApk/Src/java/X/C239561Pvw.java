package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* renamed from: X.1Pvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239561Pvw implements InterfaceC224441PUe {
    public final C239581Pvy LIZ;
    public final 03G9 LIZIZ;
    public final ArrayList<03GB> LIZJ;
    public final HashMap<Class, WeakReference<03GB>> LIZLLL;
    public HashMap<Class<? extends 0OS3>, 1EAV> LJ;
    public Map<String, TreeMap<Integer, 0OS0>> LJFF;

    static {
        new WeakReference(null);
    }

    public C239561Pvw(C239581Pvy c239581Pvy, 03G9 r4) {
        ArrayList<03GB> arrayList = new ArrayList<>();
        this.LIZJ = arrayList;
        this.LIZLLL = new HashMap<>();
        this.LIZ = c239581Pvy;
        this.LIZIZ = r4;
        if (!(r4 instanceof 03GB)) {
            throw new Error("! extendable instanceof IContextItem");
        }
        arrayList.add(r4);
    }

    public final void LIZ(Set<Class<? extends 0OS3>> set) {
        if (set != null) {
            for (Class<? extends 0OS3> cls : set) {
                if (!this.LIZLLL.containsKey(cls)) {
                    0OS3 r1 = (0OS3) C239571Pvx.LIZIZ(cls);
                    if (r1 == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("extension init fail: ");
                        sbLIZ.append(cls);
                        new Throwable(02y4.LIZIZ(sbLIZ));
                        1EAT.LIZ("ExtendableContext");
                        C239581Pvy.LJII.getClass();
                        throw null;
                    }
                    LIZJ(cls, r1);
                    r1.onCreateExtendable(0OS3.sCreateHelper);
                    r1.afterCreateExtendable();
                }
            }
        }
    }

    public final void LIZIZ(LinkedHashSet<Class<? extends 0OS3>> linkedHashSet) {
        if (linkedHashSet != null) {
            Iterator<Class<? extends 0OS3>> it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                Class<? extends 0OS3> next = it2.next();
                0OS3 r0 = (0OS3) C239571Pvx.LIZIZ(next);
                if (r0 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("extension init fail: ");
                    sbLIZ.append(next);
                    throw new Error(02y4.LIZIZ(sbLIZ));
                }
                LIZJ(next, r0);
            }
        }
        Iterator it3 = new ArrayList(this.LIZJ).iterator();
        while (it3.hasNext()) {
            0OS3 r1 = (03GB) it3.next();
            if (r1 instanceof 0OS3) {
                0OS3 r12 = r1;
                r12.onCreateExtendable(0OS3.sCreateHelper);
                r12.afterCreateExtendable();
            }
        }
    }

    public final void LIZJ(Class<? extends 0OS3> cls, 0OS3 r4) {
        1EAV r0;
        LinkedHashSet<1EAV> linkedHashSet;
        C239581Pvy c239581Pvy = this.LIZ;
        r4.mEnv = c239581Pvy;
        LinkedHashSet<1EAV> linkedHashSet2 = c239581Pvy.LIZLLL;
        if (linkedHashSet2 != null) {
            Iterator<1EAV> it2 = linkedHashSet2.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(r4);
            }
        }
        HashMap<Class<? extends 0OS3>, LinkedHashSet<1EAV>> map = this.LIZ.LJ;
        if (map != null && (linkedHashSet = map.get(cls)) != null) {
            Iterator<1EAV> it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                it3.next().LIZ(r4);
            }
        }
        HashMap<Class<? extends 0OS3>, 1EAV> map2 = this.LJ;
        if (map2 != null && (r0 = map2.get(cls)) != null) {
            r0.LIZ(r4);
        }
        this.LIZJ.add(r4);
        this.LIZLLL.put(cls, new WeakReference<>(r4));
        r4.mContext = this;
    }
}
