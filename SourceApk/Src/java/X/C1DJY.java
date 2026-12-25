package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.raven.component.BaseComponentData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJY {
    public final Map<String, C1DKC> LIZ;
    public final Map<String, List<C1DKB>> LIZIZ;
    public final List<C156511DJe> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1DJY(Map<String, C1DKC> map, Map<String, ? extends List<C1DKB>> map2, List<C156511DJe> list) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = list;
    }

    public final List<C1DKB> LIZ() {
        return this.LIZIZ.get("body");
    }

    public final List<C156511DJe> LIZIZ(List<? extends BaseComponentData> list) {
        int i;
        if (this.LIZJ.isEmpty()) {
            return 03FD.INSTANCE;
        }
        List<C156511DJe> list2 = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C156511DJe c156511DJe = (C156511DJe) next;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    BaseComponentData baseComponentData = (BaseComponentData) it2.next();
                    if (Intrinsics.LJI(baseComponentData != null ? baseComponentData.instanceId : null, c156511DJe.LIZLLL)) {
                        arrayList.add(next);
                        break;
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        int i2 = 0;
        while (it3.hasNext()) {
            C156511DJe c156511DJe2 = (C156511DJe) it3.next();
            int i3 = (c156511DJe2.LIZIZ - c156511DJe2.LIZ) + i2;
            arrayList2.add(C156511DJe.LIZ(c156511DJe2, i2, i3, null, null, 0, 0, 0, 0, 0, 0, 0, 0, false, 16380));
            i2 = i3;
        }
        if (arrayList2.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList();
        C156511DJe c156511DJeLIZ = (C156511DJe) ListProtector.get(arrayList2, 0);
        int size = arrayList2.size();
        C156511DJe c156511DJe3 = c156511DJeLIZ;
        for (i = 1; i < size; i++) {
            c156511DJeLIZ = (C156511DJe) ListProtector.get(arrayList2, i);
            if (!c156511DJe3.LJIIL && !c156511DJeLIZ.LJIIL && c156511DJe3.LIZJ == c156511DJeLIZ.LIZJ && c156511DJe3.LJ == c156511DJeLIZ.LJ && c156511DJe3.LJFF == c156511DJeLIZ.LJFF && c156511DJe3.LJI == c156511DJeLIZ.LJI && c156511DJe3.LJII == c156511DJeLIZ.LJII && c156511DJe3.LJIIIIZZ == c156511DJeLIZ.LJIIIIZZ && c156511DJe3.LJIIIZ == c156511DJeLIZ.LJIIIZ && c156511DJe3.LJIIJ == c156511DJeLIZ.LJIIJ && c156511DJe3.LJIIJJI == c156511DJeLIZ.LJIIJJI && Intrinsics.LJI(c156511DJe3.LJIILIIL, c156511DJeLIZ.LJIILIIL)) {
                int i4 = c156511DJeLIZ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c156511DJe3.LIZLLL);
                sbLIZ.append(", ");
                sbLIZ.append(c156511DJeLIZ.LIZLLL);
                c156511DJeLIZ = C156511DJe.LIZ(c156511DJe3, 0, i4, null, 02y4.LIZIZ(sbLIZ), 0, 0, 0, 0, 0, 0, 0, 0, false, 16373);
            } else {
                arrayList3.add(c156511DJe3);
            }
            c156511DJe3 = c156511DJeLIZ;
        }
        arrayList3.add(c156511DJeLIZ);
        return arrayList3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DJY)) {
            return false;
        }
        C1DJY c1djy = (C1DJY) obj;
        return Intrinsics.LJI(this.LIZ, c1djy.LIZ) && Intrinsics.LJI(this.LIZIZ, c1djy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1djy.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenPageData(treeMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", containerComponentMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bodyGroupLayoutList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
