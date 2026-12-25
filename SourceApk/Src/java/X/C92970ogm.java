package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0ogm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92970ogm {
    public static final CopyOnWriteArrayList<CopyOnWriteArrayList<02LM>> LIZ = new CopyOnWriteArrayList<>();

    public static void LIZ(02LM r4) {
        Iterator<CopyOnWriteArrayList<02LM>> it = LIZ.iterator();
        while (it.hasNext()) {
            CopyOnWriteArrayList<02LM> next = it.next();
            Iterator<02LM> it2 = next.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), r4)) {
                    Iterator<02LM> it3 = next.iterator();
                    while (it3.hasNext()) {
                        02LM next2 = it3.next();
                        if (!Intrinsics.LJI(next2, r4)) {
                            next.remove(next2);
                            SAFHelper.LIZJ(SAFHelper.LJJIZ(next2), next2);
                        }
                    }
                    return;
                }
            }
        }
    }

    public static 02LM LIZIZ() {
        if (0GsE.LIZ()) {
            return LIZLLL();
        }
        Collection arrayList = (CopyOnWriteArrayList) 03SI.LJJLJ(LIZ);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.isEmpty()) {
            for (IndexedValue indexedValue : 03SI.LJLLJ(03SI.LLILL(arrayList))) {
                02LM r1 = (02LM) indexedValue.LIZIZ;
                if (!SAFHelper.LJJJJIZL(SAFHelper.LJJIZ(r1), r1)) {
                    return (02LM) indexedValue.LIZIZ;
                }
            }
        }
        return null;
    }

    public static 02LM LIZJ() {
        try {
            CopyOnWriteArrayList<CopyOnWriteArrayList<02LM>> copyOnWriteArrayList = LIZ;
            ListIterator<CopyOnWriteArrayList<02LM>> listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
            while (listIterator.hasPrevious()) {
                CopyOnWriteArrayList<02LM> copyOnWriteArrayListPrevious = listIterator.previous();
                ListIterator<02LM> listIterator2 = copyOnWriteArrayListPrevious.listIterator(copyOnWriteArrayListPrevious.size());
                while (listIterator2.hasPrevious()) {
                    02LM r1 = listIterator2.previous();
                    if (!SAFHelper.LJJJJIZL(SAFHelper.LJJIZ(r1), r1)) {
                        return r1;
                    }
                }
            }
            return null;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static 02LM LIZLLL() {
        List arrayList = (CopyOnWriteArrayList) 03SI.LJJLJ(LIZ);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return (02LM) ListProtector.get(arrayList, arrayList.size() - 1);
    }

    public static boolean LJ(02LM r4) {
        Iterator<CopyOnWriteArrayList<02LM>> it = LIZ.iterator();
        while (it.hasNext()) {
            CopyOnWriteArrayList<02LM> next = it.next();
            Iterator<02LM> it2 = next.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), r4)) {
                    return next.size() > 1;
                }
            }
        }
        return false;
    }
}
