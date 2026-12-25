package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftClientForceInsertMigrateSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelAutoSelectionStrategySetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGiftHighlightGoalEnabledSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201290TBn {
    public static final Map<Long, Integer> LIZ(LinkedList<15SV<? extends C185780Sfo>> linkedList, List<Long> list, List<Long> list2, List<Long> list3, long j, List<Long> list4, List<Long> list5, 15Nx r12) {
        int iLIZIZ;
        int iLIZIZ2;
        if (r12 == null) {
            r12 = 15Nw.LIZ(linkedList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list2 != null) {
            Iterator<Long> it = list2.iterator();
            while (it.hasNext()) {
                long jLongValue = it.next().longValue();
                if (list3 != null && !list3.contains(Long.valueOf(jLongValue)) && (iLIZIZ2 = r12.LIZIZ(jLongValue)) > 0) {
                    linkedHashMap.put(Long.valueOf(jLongValue), Integer.valueOf(iLIZIZ2));
                }
            }
        }
        if (list != null) {
            Iterator<Long> it2 = list.iterator();
            while (it2.hasNext()) {
                long jLongValue2 = it2.next().longValue();
                int iLIZIZ3 = r12.LIZIZ(jLongValue2);
                if (iLIZIZ3 > 0) {
                    linkedHashMap.put(Long.valueOf(jLongValue2), Integer.valueOf(iLIZIZ3));
                }
            }
        }
        if (j > 0 && (iLIZIZ = r12.LIZIZ(j)) > 0) {
            linkedHashMap.put(Long.valueOf(j), Integer.valueOf(iLIZIZ));
        }
        if (list4 != null && (!list4.isEmpty())) {
            Iterator<T> it3 = list4.iterator();
            while (it3.hasNext()) {
                long jLongValue3 = ((Number) it3.next()).longValue();
                int iLIZIZ4 = r12.LIZIZ(jLongValue3);
                if (iLIZIZ4 > 0) {
                    linkedHashMap.put(Long.valueOf(jLongValue3), Integer.valueOf(iLIZIZ4));
                }
            }
        }
        if (list5 != null) {
            Iterator<Long> it4 = list5.iterator();
            while (it4.hasNext()) {
                long jLongValue4 = it4.next().longValue();
                int iLIZIZ5 = r12.LIZIZ(jLongValue4);
                if (iLIZIZ5 > 0) {
                    linkedHashMap.put(Long.valueOf(jLongValue4), Integer.valueOf(iLIZIZ5));
                }
            }
        }
        return linkedHashMap;
    }

    public static final int LIZIZ(LinkedList<15SV<? extends C185780Sfo>> linkedList, List<Long> list, List<Long> list2) {
        15SV<? extends C185780Sfo> next;
        Iterator<15SV<? extends C185780Sfo>> it = linkedList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof 15Os) {
                break;
            }
        }
        return next != null ? (((ArrayList) list).isEmpty() && ((ArrayList) list2).isEmpty()) ? 1 : 5 : list.isEmpty() ^ true ? 4 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZJ(GiftPage giftPage, LinkedList<15SV<? extends C185780Sfo>> linkedList, Function1<? super Gift, ? extends 15SV<? extends C185780Sfo>> function1) {
        Gift userLevelUpgradeGift;
        Object next;
        if (LiveGiftClientForceInsertMigrateSettings.INSTANCE.enableStrategyForceInsertLevelUpGame() || !04jJ.LIZJ(IGiftService.class).shouldForceInsertLevelUpGift() || (userLevelUpgradeGift = GiftManager.Companion.LIZ().getUserLevelUpgradeGift()) == null) {
            return;
        }
        linkedList.add(2, function1.invoke(userLevelUpgradeGift));
        List<Gift> list = giftPage.favouriteGifts;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((Gift) next).id == userLevelUpgradeGift.id) {
                        break;
                    }
                }
            }
            Gift gift = (Gift) next;
            if (gift != null) {
                gift.isDisplayedOnPanel = true;
            }
        }
    }

    public static long LIZLLL(LinkedList linkedList, LinkedList linkedList2, List list, List list2, List list3, boolean z) {
        15Zc r0;
        int i;
        int i2 = LiveGiftHighlightGoalEnabledSetting.INSTANCE.getValue().goalPosition;
        if (LiveGiftClientForceInsertMigrateSettings.INSTANCE.enableStrategyForceInsertLiveGoal()) {
            return -1L;
        }
        CopyOnWriteArrayList<LiveGoalUtils.GoalUpdateListener> copyOnWriteArrayList = LiveGoalUtils.LIZ;
        15YY r02 = LiveGoalUtils.LJIIIIZZ().LIZ;
        if (r02 == null || (r0 = r02.LIZ()) == null) {
            return -1L;
        }
        long j = r0.LIZ;
        if (linkedList.isEmpty()) {
            i = 0;
        } else {
            Iterator it = linkedList.iterator();
            i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                if ((next instanceof 15Os) || (next instanceof 15Ri) || (next instanceof 15Oj) || (next instanceof 15Om)) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        int size = i2 + i + list3.size();
        if (list.contains(Long.valueOf(j)) || list2.contains(Long.valueOf(j))) {
            return -1L;
        }
        Iterator it2 = linkedList.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            }
            15SV r5 = (15SV) it2.next();
            if (r5 != null && r5.LJI() == j && r5.LIZ != 17) {
                break;
            }
            i3++;
        }
        if (i3 == size) {
            return -1L;
        }
        if (i3 == -1 || z) {
            Iterator it3 = linkedList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                15SV r03 = (15SV) next2;
                if (r03 != null && r03.LJI() == j) {
                    if (next2 != null) {
                        if (i3 != -1) {
                            linkedList.remove(i3);
                        }
                        linkedList.add(size, next2);
                        return j;
                    }
                }
            }
        } else {
            Object obj = linkedList.get(i3);
            linkedList.remove(i3);
            linkedList.add(size, obj);
        }
        return j;
    }

    public static final void LJ(GiftListResult giftListResult) {
        List<GiftPage> list = giftListResult.giftPages;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (GiftPage giftPage : list) {
            List<Gift> list2 = giftPage.frequentlyUsedGifts;
            List<Gift> list3 = giftPage.gifts;
            if (!list2.isEmpty() && list3 != null && !list3.isEmpty()) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it = list3.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((Gift) it.next()).id));
                }
                Set setLLILII = 03SI.LLILII(arrayList);
                0Ayp it2 = new 0Ayi(list2).iterator();
                while (true) {
                    0Ayp r1 = it2;
                    if (r1.hasNext()) {
                        Gift gift = (Gift) r1.next();
                        if (!setLLILII.contains(Long.valueOf(gift.id))) {
                            ListProtector.add(list3, 0, gift);
                        }
                    }
                }
            }
        }
    }

    public static final List<Long> LJFF(LinkedList<15SV<? extends C185780Sfo>> linkedList, LinkedList<15SV<? extends C185780Sfo>> linkedList2, List<Long> list) {
        15SV<? extends C185780Sfo> next;
        15SV<? extends C185780Sfo> next2;
        Long lValueOf;
        Long lValueOf2;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty() || linkedList.isEmpty()) {
            return new ArrayList();
        }
        Set setLLIL = 03SI.LLIL(list);
        ArrayList arrayList2 = new ArrayList();
        Iterator<15SV<? extends C185780Sfo>> it = linkedList.iterator();
        while (it.hasNext()) {
            15SV<? extends C185780Sfo> next3 = it.next();
            if (next3 != null && (lValueOf2 = Long.valueOf(next3.LJI())) != null) {
                arrayList2.add(lValueOf2);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator<15SV<? extends C185780Sfo>> it2 = linkedList2.iterator();
        while (it2.hasNext()) {
            15SV<? extends C185780Sfo> next4 = it2.next();
            if (next4 != null && (lValueOf = Long.valueOf(next4.LJI())) != null) {
                arrayList3.add(lValueOf);
            }
        }
        Set setLLILII2 = 03SI.LLILII(arrayList3);
        long jLIZ = 15aE.LIZ(050n.LJII(), "default_dialog_item");
        if (jLIZ != 0 && !setLLILII2.contains(Long.valueOf(jLIZ)) && !LiveGiftPanelAutoSelectionStrategySetting.INSTANCE.shouldRelocateOffscreenSelection()) {
            if (setLLIL.contains(Long.valueOf(jLIZ))) {
                Iterator<Long> it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Long next5 = it3.next();
                    if (jLIZ == next5.longValue()) {
                        if (next5 != null) {
                            arrayList.remove(next5);
                            ListProtector.add(list, 0, next5);
                            setLLIL.add(Long.valueOf(jLIZ));
                        }
                    }
                }
            } else if (setLLILII.contains(Long.valueOf(jLIZ))) {
                Iterator<15SV<? extends C185780Sfo>> it4 = linkedList.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it4.next();
                    15SV<? extends C185780Sfo> r0 = next2;
                    if (r0 != null && r0.LJI() == jLIZ) {
                        break;
                    }
                }
                15SV<? extends C185780Sfo> r3 = next2;
                if (r3 != null) {
                    ListProtector.add(list, 0, Long.valueOf(r3.LJI()));
                    setLLIL.add(Long.valueOf(jLIZ));
                }
            }
        }
        while (arrayList.size() > 4) {
            setLLIL.remove(Long.valueOf(((Number) 03S5.LJJIJIIJIL(list)).longValue()));
        }
        0Ayp it5 = new 0Ayi(list).iterator();
        while (true) {
            0Ayp r1 = it5;
            if (!r1.hasNext()) {
                return list;
            }
            long jLongValue = ((Number) r1.next()).longValue();
            Iterator<15SV<? extends C185780Sfo>> it6 = linkedList.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                next = it6.next();
                15SV<? extends C185780Sfo> r02 = next;
                if (r02 != null && r02.LJI() == jLongValue) {
                    if (next != null) {
                        linkedList.remove(next);
                    }
                }
            }
            Iterator<15SV<? extends C185780Sfo>> it7 = linkedList2.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    next = null;
                    break;
                }
                next = it7.next();
                15SV<? extends C185780Sfo> r03 = next;
                if (r03 == null || r03.LJI() != jLongValue) {
                }
            }
            linkedList.add(0, next);
        }
    }
}
