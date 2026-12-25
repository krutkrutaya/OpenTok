package com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite;

import X.02y4;
import X.0304;
import X.0305;
import X.050n;
import X.055q;
import X.06Kn;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.C14150Mel;
import X.C15P4;
import X.C15l8;
import X.C15lC;
import X.C15lE;
import X.C1663415Ve;
import X.EnumC1701415ju;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftFavoriteViewModel extends AssemViewModel<C15lC> {
    public final 055q LL = new 055q(true, new C14150Mel(this, C15l8.class, null));
    public int LLJJIJI;

    public static LinkedList Ka3(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(C15lE.LIZ((C15lE) it2.next(), null, false, 1023));
        }
        return new LinkedList(arrayList);
    }

    public static void La3(LinkedList linkedList) {
        int i = 0;
        if (linkedList.size() > 4) {
            int size = linkedList.size() - 4;
            while (i < size) {
                linkedList.removeLast();
                i++;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removed ");
            sbLIZ.append(size);
            sbLIZ.append(" empty until list size ");
            sbLIZ.append(linkedList.size());
            06Q7.LIZIZ("favoritegift", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int size2 = 4 - linkedList.size();
        while (i < size2) {
            linkedList.addLast(new C15lE((String) null, (ImageModel) null, (Integer) null, (Long) null, EnumC1701415ju.EMPTY_ITEM, (Integer) null, false, (String) null, (Gift.SchemeInfo) null, 1007));
            i++;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("added ");
        sbLIZ2.append(size2);
        sbLIZ2.append(" empty until list size ");
        sbLIZ2.append(linkedList.size());
        06Q7.LIZIZ("favoritegift", 02y4.LIZIZ(sbLIZ2));
    }

    public final int Ma3() {
        List<C15lE> list = ((C15lC) getState()).LL;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                EnumC1701415ju enumC1701415ju = ((C15lE) it2.next()).LJ;
                if (enumC1701415ju == EnumC1701415ju.FAVORITE_ITEM || enumC1701415ju == EnumC1701415ju.FAVORITE_DISABLED_ITEM) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return i;
    }

    public final C15l8 Na3() {
        return (C15l8) this.LL.getValue();
    }

    public final String Oa3() {
        if (Ma3() == 0) {
            return 050n.LJIJI(2131845124);
        }
        Iterator<T> it2 = ((C15lC) getState()).LL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((C15lE) next).LJI) {
                if (next != null) {
                    return Na3().LLJJIJI ? 050n.LJIJI(2131846962) : 050n.LJIJI(2131846961);
                }
            }
        }
        return Na3().LLJJIJI ? 050n.LJIJI(2131845125) : 050n.LJIJI(2131845123);
    }

    public final void Pa3(LinkedList<C15lE> linkedList, LinkedList<C15lE> linkedList2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viewmodel init， ");
        sbLIZ.append(linkedList.size());
        06Q7.LIZIZ("favoritegift", 02y4.LIZIZ(sbLIZ));
        if (linkedList.size() >= 4) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedList2, 10));
            Iterator<C15lE> it2 = linkedList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(C15lE.LIZ(it2.next(), null, true, 895));
            }
            linkedList2 = new LinkedList<>(arrayList);
        }
        linkedList2.addFirst(new C15lE((String) null, (ImageModel) null, (Integer) null, (Long) null, EnumC1701415ju.PLACEHOLDER, (Integer) null, false, (String) null, (Gift.SchemeInfo) null, 1007));
        La3(linkedList);
        setState(new AwS371S0200000_30_I1(linkedList, linkedList2, (LinkedList<C15lE>) 24));
    }

    public final void Qa3() {
        int i;
        List<C15lE> list = ((C15lC) getState()).LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Long l = ((C15lE) obj).LIZLLL;
            if (l == null || l.longValue() != 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Long l2 = ((C15lE) it2.next()).LIZLLL;
            if (l2 != null) {
                arrayList2.add(l2);
            }
        }
        06Q7.LIZIZ("favoritegift", "saveFavoriteGifts: ");
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i2);
            sbLIZ.append(" : ");
            sbLIZ.append(((Number) ListProtector.get(arrayList2, i2)).longValue());
            06Q7.LIZIZ("favoritegift", 02y4.LIZIZ(sbLIZ));
        }
        C15P4.LIZ(Na3().LLJJJIL, Na3().LL, arrayList2);
        String str = Na3().LLJJIJIL;
        List<Long> list2 = Na3().LLJJJ;
        0H0z r6 = 0H0y.LIZ("edit_featured_area_save_button_click");
        r6.LJJIFFI();
        C1663415Ve.LIZ(r6);
        r6.LJJIIZ(str, "button_type");
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((Number) next).longValue() != 0) {
                arrayList3.add(next);
            }
        }
        r6.LJJIIZ(arrayList3, "featured_gift_id_set");
        if (arrayList2.isEmpty()) {
            i = 0;
        } else {
            Iterator it4 = arrayList2.iterator();
            i = 0;
            while (it4.hasNext()) {
                if (((Number) it4.next()).longValue() != 0 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        r6.LJJIIZ(Integer.valueOf(i), "featured_gift_cnt");
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list2) {
            if (((Number) obj2).longValue() != 0) {
                arrayList4.add(obj2);
            }
        }
        r6.LJJIIZ(arrayList4, "original_featured_gift_id_set");
        r6.LIZ();
    }

    public final void Ra3() {
        int i;
        Qa3();
        String str = Na3().LLJJIJIL;
        List<C15lE> list = ((C15lC) getState()).LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Long l = ((C15lE) it2.next()).LIZLLL;
            if (l != null) {
                arrayList.add(l);
            }
        }
        0H0z r5 = 0H0y.LIZ("edit_featured_area_cancel_button_click");
        r5.LJJIFFI();
        C1663415Ve.LIZ(r5);
        r5.LJJIIZ(str, "button_type");
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (true) {
            i = 0;
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (((Number) next).longValue() != 0) {
                arrayList2.add(next);
            }
        }
        r5.LJJIIZ(arrayList2, "featured_gift_id_set");
        if (!arrayList.isEmpty()) {
            Iterator it4 = arrayList.iterator();
            i = 0;
            while (it4.hasNext()) {
                if (((Number) it4.next()).longValue() != 0 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        r5.LJJIIZ(Integer.valueOf(i), "featured_gift_cnt");
        r5.LIZ();
    }

    public final 06Kn defaultState() {
        return new C15lC(0);
    }
}
