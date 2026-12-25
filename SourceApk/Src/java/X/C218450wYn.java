package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218450wYn {
    public static final int LIZ(InterfaceC224330wiH interfaceC224330wiH, String str) {
        Iterator<EffectCategoryModel> it2 = C218270wYV.LJFF(interfaceC224330wiH.getStickerRepository().LJFF()).iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().getKey(), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final Effect LIZIZ(InterfaceC224330wiH interfaceC224330wiH, List<? extends Effect> list, int i) {
        if (list.size() - 2 < i) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        int size = list.size();
        while (i < size) {
            if (LJIILL(interfaceC224330wiH, (Effect) ListProtector.get(list, i))) {
                return (Effect) ListProtector.get(list, i);
            }
            i++;
        }
        return null;
    }

    public static final Pair LIZJ(List list, int i) {
        if (list.size() - 2 < i) {
            return new Pair((Object) null, (Object) null);
        }
        if (i < 0) {
            i = 0;
        }
        return i < list.size() ? new Pair(ListProtector.get(list, i), ((Effect) ListProtector.get(list, i)).getEffectId()) : new Pair((Object) null, (Object) null);
    }

    public static final int LIZLLL(InterfaceC224330wiH interfaceC224330wiH) {
        Map mapLIZLLL = interfaceC224330wiH.getStickerRepository().LJII().LIZLLL();
        ArrayList arrayList = new ArrayList(mapLIZLLL.size());
        Iterator it2 = mapLIZLLL.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList.add(((Map.Entry) it2.next()).getKey());
        }
        int i = 0;
        for (Object obj : C218270wYV.LJFF(interfaceC224330wiH.getStickerRepository().LJFF())) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (!arrayList.contains(((EffectCategoryModel) obj).getKey())) {
                return i;
            }
            i = i2;
        }
        return 0;
    }

    public static final List<Effect> LJ(InterfaceC224330wiH interfaceC224330wiH, List<? extends Effect> list, int i, int i2) {
        if (list.size() - 2 >= i && i2 > 0) {
            ArrayList arrayList = new ArrayList();
            if (i < 0) {
                i = 0;
            }
            int size = list.size();
            while (i < size) {
                if (LJIILL(interfaceC224330wiH, (Effect) ListProtector.get(list, i))) {
                    arrayList.add(ListProtector.get(list, i));
                    if (arrayList.size() == i2) {
                        return arrayList;
                    }
                }
                i++;
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }

    public static final Pair LJFF(List list, int i, int i2, int i3) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (list.size() - 2 < i) {
            return new Pair(arrayList, arrayList2);
        }
        if (i2 <= 0 || i3 <= 0) {
            return new Pair(arrayList, arrayList2);
        }
        if (i < 0) {
            i = 0;
        }
        int size = list.size();
        while (i < size) {
            if (arrayList2.size() <= i3) {
                arrayList2.add(((Effect) ListProtector.get(list, i)).getEffectId());
            }
            arrayList.add(ListProtector.get(list, i));
            if (arrayList.size() == i2) {
                return new Pair(arrayList, arrayList2);
            }
            i++;
        }
        return new Pair(arrayList, arrayList2);
    }

    public static final Pair LJI(List list, int i, int i2, int i3) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (i - 2 >= 0 && i2 > 0) {
            for (int iLJFF = 03K8.LJFF(i, 0, list.size() - 1) - 2; -1 < iLJFF; iLJFF--) {
                arrayList.add(ListProtector.get(list, iLJFF));
                if (arrayList2.size() <= i3) {
                    arrayList2.add(((Effect) ListProtector.get(list, iLJFF)).getEffectId());
                }
                if (arrayList.size() == i2) {
                    return new Pair(arrayList, arrayList2);
                }
            }
            return new Pair(arrayList, arrayList2);
        }
        return new Pair(arrayList, arrayList2);
    }

    public static final Pair LJII(List list, int i) {
        int iLJFF;
        if (i - 2 >= 0 && -1 < 03K8.LJFF(i, 0, list.size() - 1) - 2) {
            return new Pair(ListProtector.get(list, iLJFF), ((Effect) ListProtector.get(list, iLJFF)).getEffectId());
        }
        return new Pair((Object) null, (Object) null);
    }

    public static final EffectCategoryModel LJIIIIZZ(InterfaceC224330wiH interfaceC224330wiH, int i) {
        0oeS r1 = interfaceC224330wiH.getStickerRepository().LJFF();
        if (i < 0 || i >= C218270wYV.LJFF(r1).size()) {
            return null;
        }
        return (EffectCategoryModel) ListProtector.get(C218270wYV.LJFF(r1), i);
    }

    public static final int LJIIIZ(InterfaceC224330wiH interfaceC224330wiH) {
        C232680wvk c232680wvk = (C232680wvk) interfaceC224330wiH.LJJIJLIJ().LJIJJ().getValue();
        if (c232680wvk != null) {
            return c232680wvk.LIZIZ;
        }
        return 0;
    }

    public static final boolean LJIIJ(InterfaceC224330wiH interfaceC224330wiH, Effect effect) {
        return interfaceC224330wiH.LJJIJLIJ().LJIILL(effect);
    }

    public static final boolean LJIIJJI(InterfaceC224330wiH interfaceC224330wiH, Effect effect) {
        if (effect == null) {
            return false;
        }
        String effectId = effect.getEffectId();
        Effect effectLJJLIIJ = interfaceC224330wiH.LJJLIIJ();
        if (!Intrinsics.LJI(effectId, effectLJJLIIJ != null ? effectLJJLIIJ.getEffectId() : null)) {
            if (!Intrinsics.LJI(interfaceC224330wiH.LJJIJ().LIZ, "livestreaming")) {
                return false;
            }
            String resourceId = effect.getResourceId();
            Effect effectLJJLIIJ2 = interfaceC224330wiH.LJJLIIJ();
            if (!Intrinsics.LJI(resourceId, effectLJJLIIJ2 != null ? effectLJJLIIJ2.getResourceId() : null)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJIIL(InterfaceC224330wiH interfaceC224330wiH, Effect effect) {
        if (effect == null) {
            return false;
        }
        String effectId = effect.getEffectId();
        Effect effectLLIIIL = interfaceC224330wiH.LLIIIL();
        if (!Intrinsics.LJI(effectId, effectLLIIIL != null ? effectLLIIIL.getEffectId() : null)) {
            if (!Intrinsics.LJI(interfaceC224330wiH.LJJIJ().LIZ, "livestreaming")) {
                return false;
            }
            String resourceId = effect.getResourceId();
            Effect effectLLIIIL2 = interfaceC224330wiH.LLIIIL();
            if (!Intrinsics.LJI(resourceId, effectLLIIIL2 != null ? effectLLIIIL2.getResourceId() : null)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJIILIIL(InterfaceC224330wiH interfaceC224330wiH, Effect effect) {
        CategoryEffectModel categoryEffectModelLJIJI;
        if (effect == null || (categoryEffectModelLJIJI = interfaceC224330wiH.getStickerRepository().LJFF().LJIJI("greenscreen")) == null) {
            return false;
        }
        Iterator it2 = categoryEffectModelLJIJI.getEffects().iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((Effect) next).getEffectId(), effect.getEffectId())) {
                return next != null;
            }
        }
        return false;
    }

    public static final boolean LJIILJJIL(InterfaceC224330wiH interfaceC224330wiH, Effect effect) {
        if (effect == null) {
            return false;
        }
        Effect effectLJIIJJI = interfaceC224330wiH.LJJIJLIJ().LJIIJJI();
        return Intrinsics.LJI(effectLJIIJJI != null ? effectLJIIJJI.getEffectId() : null, effect.getEffectId());
    }

    public static final boolean LJIILL(InterfaceC224330wiH interfaceC224330wiH, Effect effect) {
        return (effect == null || effect.getEffectType() != 0 || interfaceC224330wiH.getStickerRepository().LJIILIIL().LIZJ(effect, false)) ? false : true;
    }
}
