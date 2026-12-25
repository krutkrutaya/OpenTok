package com.bytedance.android.livesdk.gift.base.platform.business.utils;

import X.0305;
import X.03FD;
import X.03SI;
import X.0AFA;
import X.0HAL;
import X.0Mqc;
import X.15YY;
import X.15Zc;
import X.C0TA8;
import X.C0TC7;
import X.C753602y4;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.gift.model.LiveStreamSubGoal;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.event.LiveCurrentGoalGlobalData;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalDeleteEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGoalUtils {
    public static final CopyOnWriteArrayList<GoalUpdateListener> LIZ = new CopyOnWriteArrayList<>();

    public static boolean LIZ(Long l) {
        boolean z;
        15Zc r0;
        15YY r02 = LJIIIIZZ().LIZ;
        if (!Intrinsics.LJI((r02 == null || (r0 = r02.LIZ()) == null) ? null : Long.valueOf(r0.LIZ), l)) {
            return false;
        }
        15YY r03 = LJIIIIZZ().LIZ;
        Long lValueOf = r03 != null ? Long.valueOf(r03.LIZ) : null;
        0AFA r7 = 0HAL.s4;
        Set set = (Set) r7.LIZIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(lValueOf);
        sbLIZ.append('_');
        sbLIZ.append(l);
        boolean zContains = set.contains(C753602y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AFA r3 = 0HAL.t4;
        if (jCurrentTimeMillis - ((Number) r3.LIZIZ()).longValue() >= 604800000) {
            z = true;
            ((Set) r7.LIZIZ()).clear();
            r7.LIZJ();
            r3.LJFF(Long.valueOf(System.currentTimeMillis()));
            r3.LIZJ();
        } else {
            z = false;
        }
        return (zContains || z) ? false : true;
    }

    public static void LIZIZ(boolean z) {
        C0TA8 c0ta8LJIIIIZZ = LJIIIIZZ();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = c0ta8LJIIIIZZ.LIZLLL.values().iterator();
        while (it.hasNext()) {
            arrayList.addAll(LJIIJ((15YY) it.next()));
        }
        15YY r0 = c0ta8LJIIIIZZ.LIZ;
        if (r0 != null) {
            arrayList.addAll(LJIIJ(r0));
        }
        Gift giftLIZJ = LIZJ(c0ta8LJIIIIZZ, GiftManager.Companion.LIZ().getGiftPageList());
        if (giftLIZJ != null) {
            arrayList.add(Long.valueOf(giftLIZJ.id));
        }
        C0TA8 c0ta8 = z ? new C0TA8(c0ta8LJIIIIZZ.LIZIZ, 13) : new C0TA8(null, 15);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Wa3(LiveCurrentGoalGlobalData.class, c0ta8);
        dataChannelGlobal.Ua3(LiveGoalDeleteEvent.class, arrayList);
    }

    public static Gift LIZJ(C0TA8 c0ta8, List list) {
        if (LJI(c0ta8) == null) {
            return null;
        }
        return LJ(list);
    }

    public static long LIZLLL(Long l, C0TA8 c0ta8) {
        Object next;
        Iterator<T> it = c0ta8.LIZLLL.values().iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            List<15Zc> list = ((15YY) next).LIZJ;
            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                for (15Zc r1 : list) {
                    if (r1.LIZ()) {
                        long j = r1.LIZ;
                        if (l != null && j == l.longValue()) {
                            break loop0;
                        }
                    }
                }
            }
        }
        15YY r6 = (15YY) next;
        if (r6 != null) {
            return r6.LIZIZ;
        }
        return 0L;
    }

    public static Gift LJ(List list) {
        Object next;
        List<Gift> list2;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            GiftPage giftPage = (GiftPage) next;
            if (giftPage != null && giftPage.pageType == 1) {
                break;
            }
        }
        GiftPage giftPage2 = (GiftPage) next;
        if (giftPage2 == null || (list2 = giftPage2.gifts) == null) {
            return null;
        }
        Iterator<T> it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            Gift gift = (Gift) next2;
            if (gift != null && gift.type == 22) {
                obj = next2;
                break;
            }
        }
        return (Gift) obj;
    }

    public static 15Zc LJFF(long j, C0TA8 c0ta8) {
        Gift giftLJ;
        Long lValueOf;
        15Zc r0 = LJII(j, c0ta8);
        if (r0 != null) {
            return r0;
        }
        15Zc r4 = LJI(c0ta8);
        if (r4 == null || (giftLJ = LJ(GiftManager.Companion.LIZ().getGiftPageList())) == null || (lValueOf = Long.valueOf(giftLJ.id)) == null || lValueOf.longValue() != j) {
            return null;
        }
        return r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 15Zc LJI(C0TA8 c0ta8) {
        15Zc r7;
        List list;
        long jLIZ = 0Mqc.LIZ();
        Iterator<15YY> it = c0ta8.LIZLLL.values().iterator();
        while (true) {
            r7 = null;
            if (!it.hasNext()) {
                break;
            }
            15YY next = it.next();
            if (next.LIZIZ * 1000 > jLIZ && (list = next.LIZJ) != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    15Zc r2 = (15Zc) next2;
                    if (r2.LIZLLL == 6 && r2.LIZIZ < r2.LIZJ) {
                        r7 = next2;
                        break;
                    }
                }
                r7 = r7;
                if (r7 != null) {
                    break;
                }
            }
        }
        return r7;
    }

    public static 15Zc LJII(long j, C0TA8 c0ta8) {
        Object next;
        15Zc r6 = null;
        for (Map.Entry<Integer, 15YY> entry : c0ta8.LIZLLL.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            Iterator it = entry.getValue().LIZJ().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                15Zc r1 = (15Zc) next;
                if (r1.LIZ() && r1.LIZ == j) {
                    break;
                }
            }
            15Zc r3 = (15Zc) next;
            if (r3 != null) {
                if (iIntValue != 3) {
                    return r3;
                }
                if (r6 == null) {
                    r6 = r3;
                }
            }
        }
        return r6;
    }

    public static C0TA8 LJIIIIZZ() {
        C0TA8 c0ta8 = (C0TA8) DataChannelGlobal.LLJJIJIL.fY(LiveCurrentGoalGlobalData.class);
        return c0ta8 == null ? new C0TA8(null, 15) : c0ta8;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.HashSet LJIIIZ(java.util.List r12, com.bytedance.android.live.base.model.ImageModel r13, java.util.List r14) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils.LJIIIZ(java.util.List, com.bytedance.android.live.base.model.ImageModel, java.util.List):java.util.HashSet");
    }

    public static List LJIIJ(15YY r4) {
        List listLIZJ = r4.LIZJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZJ) {
            if (((15Zc) obj).LIZ()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((15Zc) it.next()).LIZ));
        }
        return arrayList2;
    }

    public static boolean LJIIJJI(Gift gift) {
        List<GiftColorInfo> list = gift.colorInfos;
        return gift.randomEffectInfo != null || (list != null && list.size() > 1);
    }

    public static void LJIIL(Collection collection) {
        Lifecycle lifecycle;
        if (collection.isEmpty()) {
            return;
        }
        LIZ.removeAll(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            LifecycleObserver lifecycleObserver = (GoalUpdateListener) it.next();
            LifecycleOwner lifecycleOwner = ((GoalUpdateListener) lifecycleObserver).LLJJJ;
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(lifecycleObserver);
            }
        }
    }

    public static boolean LJIILIIL(Long l, C0TA8 c0ta8) {
        C0TC7 c0tc7;
        Gift giftLIZJ;
        if (l != null && l.longValue() > 0 && (c0tc7 = c0ta8.LIZIZ) != null && c0tc7.LIZ != null && (giftLIZJ = LIZJ(c0ta8, GiftManager.Companion.LIZ().getGiftPageList())) != null && giftLIZJ.id == l.longValue()) {
            if (!LJIIJJI(giftLIZJ)) {
                return true;
            }
            ImageModel imageModel = giftLIZJ.leftLogo;
            if (TextUtils.isEmpty(imageModel != null ? imageModel.getUri() : null)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILJJIL(Long l, C0TA8 c0ta8) {
        if (c0ta8 != null) {
            return l != null && 03SI.LJJJJJL(l, c0ta8.LIZJ) && ((LIZLLL(l, c0ta8) > 0Mqc.LIZJ() ? 1 : (LIZLLL(l, c0ta8) == 0Mqc.LIZJ() ? 0 : -1)) > 0);
        }
        C0TA8 c0ta8LJIIIIZZ = LJIIIIZZ();
        return l != null && 03SI.LJJJJJL(l, c0ta8LJIIIIZZ.LIZJ) && ((LIZLLL(l, c0ta8LJIIIIZZ) > 0Mqc.LIZJ() ? 1 : (LIZLLL(l, c0ta8LJIIIIZZ) == 0Mqc.LIZJ() ? 0 : -1)) > 0);
    }

    public static void LJIILL(LiveStreamGoal liveStreamGoal) {
        ArrayList arrayList;
        if (liveStreamGoal == null) {
            return;
        }
        C0TA8 c0ta8LJIIIIZZ = LJIIIIZZ();
        15YY r2 = c0ta8LJIIIIZZ.LIZLLL.get(Integer.valueOf(liveStreamGoal.type));
        Gift giftLIZJ = LIZJ(c0ta8LJIIIIZZ, GiftManager.Companion.LIZ().getGiftPageList());
        long j = giftLIZJ != null ? giftLIZJ.id : 0L;
        List<LiveStreamSubGoal> list = liveStreamGoal.subGoals;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (LiveStreamSubGoal liveStreamSubGoal : list) {
                arrayList.add(new 15Zc(liveStreamSubGoal.id, liveStreamSubGoal.progress, liveStreamSubGoal.target, liveStreamSubGoal.type));
            }
        } else {
            arrayList = null;
        }
        long j2 = liveStreamGoal.id;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                15Zc r11 = (15Zc) it.next();
                if (r11.LIZ() && r11.LIZIZ == r11.LIZJ) {
                    DataChannelGlobal.LLJJIJIL.Ua3(LiveGoalDeleteEvent.class, Collections.singletonList(Long.valueOf(r11.LIZ)));
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(j2);
                    sbLIZ.append('_');
                    sbLIZ.append(r11.LIZ);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    0AFA r4 = 0HAL.s4;
                    ((Set) r4.LIZIZ()).remove(strLIZIZ);
                    r4.LIZJ();
                }
            }
        }
        C0TA8 c0ta8LJIIIIZZ2 = LJIIIIZZ();
        int i = liveStreamGoal.type;
        15YY r112 = c0ta8LJIIIIZZ2.LIZLLL.get(Integer.valueOf(i));
        if (r112 != null && r112.LIZ != liveStreamGoal.id) {
            DataChannelGlobal.LLJJIJIL.Ua3(LiveGoalDeleteEvent.class, LJIIJ(r112));
            HashMap map = new HashMap(c0ta8LJIIIIZZ2.LIZLLL);
            map.remove(Integer.valueOf(i));
            GiftListResult giftListResult = GiftManager.Companion.LIZ().getGiftListResult();
            GiftsInfo giftsInfo = giftListResult != null ? giftListResult.giftsInfo : null;
            HashSet hashSet = new HashSet();
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                hashSet.addAll(LJIIIZ(GiftManager.Companion.LIZ().getGiftPageList(), giftsInfo != null ? giftsInfo.liveGoalLabelIcon : null, ((15YY) it2.next()).LIZJ()));
            }
            DataChannelGlobal.LLJJIJIL.Wa3(LiveCurrentGoalGlobalData.class, C0TA8.LIZ(c0ta8LJIIIIZZ2, null, null, hashSet, map, 2));
            0AFA r42 = 0HAL.s4;
            ((Set) r42.LIZIZ()).clear();
            r42.LIZJ();
        }
        15YY r12 = new 15YY(liveStreamGoal.id, liveStreamGoal.expireTime, liveStreamGoal.challengeType, arrayList);
        int i2 = liveStreamGoal.type;
        C0TA8 c0ta8LJIIIIZZ3 = LJIIIIZZ();
        HashMap map2 = new HashMap(c0ta8LJIIIIZZ3.LIZLLL);
        map2.put(Integer.valueOf(i2), r12);
        GiftListResult giftListResult2 = GiftManager.Companion.LIZ().getGiftListResult();
        GiftsInfo giftsInfo2 = giftListResult2 != null ? giftListResult2.giftsInfo : null;
        HashSet hashSet2 = new HashSet();
        Iterator it3 = map2.values().iterator();
        while (it3.hasNext()) {
            hashSet2.addAll(LJIIIZ(GiftManager.Companion.LIZ().getGiftPageList(), giftsInfo2 != null ? giftsInfo2.liveGoalLabelIcon : null, ((15YY) it3.next()).LIZJ()));
        }
        DataChannelGlobal.LLJJIJIL.Wa3(LiveCurrentGoalGlobalData.class, C0TA8.LIZ(c0ta8LJIIIIZZ3, r12, null, hashSet2, map2, 2));
        ArrayList arrayList2 = new ArrayList();
        if (r2 != null && r2.LIZ == r12.LIZ) {
            03FD r0 = r12.LIZJ;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : r0) {
                if (((15Zc) obj).LIZ()) {
                    arrayList3.add(obj);
                }
            }
            HashSet hashSet3 = new HashSet();
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                hashSet3.add(Long.valueOf(((15Zc) it4.next()).LIZ));
            }
            03FD<15Zc> r02 = r2.LIZJ;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            for (15Zc r22 : r02) {
                if (r22.LIZ() && !hashSet3.contains(Long.valueOf(r22.LIZ))) {
                    arrayList2.add(Long.valueOf(r22.LIZ));
                }
            }
        }
        Gift giftLIZJ2 = LIZJ(LJIIIIZZ(), GiftManager.Companion.LIZ().getGiftPageList());
        long j3 = giftLIZJ2 != null ? giftLIZJ2.id : 0L;
        if (j > 0 && j != j3) {
            arrayList2.add(Long.valueOf(j));
        }
        if (!arrayList2.isEmpty()) {
            DataChannelGlobal.LLJJIJIL.Ua3(LiveGoalDeleteEvent.class, arrayList2);
        }
    }
}
