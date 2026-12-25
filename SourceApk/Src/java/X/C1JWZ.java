package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDynamicCommunityGiftSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMetaMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftList;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeList;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaList;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaV2;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JWZ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        if (arrayList.size() <= 1) {
            return false;
        }
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (!LJIIJ(((Number) it2.next()).longValue())) {
                return false;
            }
        }
        return true;
    }

    public static Pair LIZIZ(int i, long j) {
        Object next;
        Object next2;
        if (i != 1) {
            return new Pair(0, (Object) null);
        }
        long j2 = 0;
        if (j <= 0) {
            return new Pair(0, (Object) null);
        }
        if (!LJIILJJIL(j)) {
            return new Pair(1, (Object) null);
        }
        Map mapLIZLLL = LIZLLL();
        if (mapLIZLLL == null || mapLIZLLL.isEmpty()) {
            return new Pair(1, (Object) null);
        }
        if (!LiveMatchDynamicCommunityGiftSetting.INSTANCE.isEnable()) {
            04ex r6 = new 04ex();
            for (Map.Entry entry : mapLIZLLL.entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                List list = ((GiftModeList) entry.getValue()).giftMode;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((GiftMode) it.next()).giftId));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next3 = it2.next();
                    if (((Number) next3).longValue() > 0) {
                        arrayList2.add(next3);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    Long lValueOf = Long.valueOf(jLongValue);
                    GiftList giftList = new GiftList();
                    giftList.giftId.addAll(arrayList2);
                    r6.put(lValueOf, giftList);
                }
            }
            Map mapLIZIZ = 02y8.LIZIZ(r6);
            return mapLIZIZ.isEmpty() ? new Pair(1, (Object) null) : new Pair(2, GsonProtectorUtils.toJson(new Gson(), mapLIZIZ));
        }
        Iterator it3 = LJIIIZ(LJIIIIZZ()).iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (((GiftMode) next).giftId == j) {
                break;
            }
        }
        GiftMode giftMode = (GiftMode) next;
        if (giftMode == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildAnchorGiftInviteParams fallback: selectedGiftId=");
            sbLIZ.append(j);
            sbLIZ.append(" not found in self community gift list, uid=");
            sbLIZ.append(LJIIIIZZ());
            sbLIZ.append(", fallback to COMMON_GIFT");
            06Q7.LJ("CommunityGiftInvite", 02y4.LIZIZ(sbLIZ));
            return new Pair(1, (Object) null);
        }
        int i2 = giftMode.giftVerticalScenario;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry2 : mapLIZLLL.entrySet()) {
            long jLongValue2 = ((Number) entry2.getKey()).longValue();
            GiftModeList giftModeList = (GiftModeList) entry2.getValue();
            Iterator it4 = giftModeList.giftMode.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it4.next();
                GiftMode giftMode2 = (GiftMode) next2;
                if (giftMode2.giftId > j2 && giftMode2.giftVerticalScenario == i2) {
                    break;
                }
            }
            GiftMode giftMode3 = (GiftMode) next2;
            if (giftMode3 == null) {
                StringBuilder sb = new StringBuilder("buildAnchorGiftInviteParams fallback: uid=");
                sb.append(jLongValue2);
                sb.append(" has no community gift with scenario=");
                sb.append(i2);
                sb.append(" (selectedGiftId=");
                sb.append(j);
                sb.append("), candidates=");
                List<GiftMode> list2 = giftModeList.giftMode;
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                for (GiftMode giftMode4 : list2) {
                    arrayList3.add(new Pair(Long.valueOf(giftMode4.giftId), Integer.valueOf(giftMode4.giftVerticalScenario)));
                }
                sb.append(arrayList3);
                sb.append(", fallback to COMMON_GIFT");
                06Q7.LJ("CommunityGiftInvite", sb.toString());
                return new Pair(1, (Object) null);
            }
            Long lValueOf2 = Long.valueOf(jLongValue2);
            GiftList giftList2 = new GiftList();
            giftList2.giftId.add(Long.valueOf(giftMode3.giftId));
            linkedHashMap.put(lValueOf2, giftList2);
            j2 = 0;
        }
        if (linkedHashMap.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("buildAnchorGiftInviteParams fallback: anchorGiftIdMap empty, selectedGiftId=");
            sbLIZ2.append(j);
            sbLIZ2.append(", scenario=");
            sbLIZ2.append(i2);
            sbLIZ2.append(", fallback to COMMON_GIFT");
            06Q7.LJ("CommunityGiftInvite", 02y4.LIZIZ(sbLIZ2));
            return new Pair(1, (Object) null);
        }
        StringBuilder sb2 = new StringBuilder("buildAnchorGiftInviteParams: selectedGiftId=");
        sb2.append(j);
        sb2.append(", scenario=");
        sb2.append(i2);
        sb2.append(", anchorGiftIdMap=");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), ((GiftList) entry3.getValue()).giftId);
        }
        sb2.append(linkedHashMap2);
        06Q7.LIZIZ("CommunityGiftInvite", sb2.toString());
        return new Pair(2, GsonProtectorUtils.toJson(new Gson(), linkedHashMap));
    }

    public static final GiftModeMetaV2 LIZJ() {
        Map mapLIZLLL = LIZLLL();
        if (mapLIZLLL == null || mapLIZLLL.isEmpty()) {
            return null;
        }
        AnchorGiftModeMetaMap anchorGiftModeMetaMap = new AnchorGiftModeMetaMap();
        for (Map.Entry entry : mapLIZLLL.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            GiftModeList giftModeList = (GiftModeList) entry.getValue();
            GiftModeMetaList giftModeMetaList = new GiftModeMetaList();
            for (GiftMode giftMode : giftModeList.giftMode) {
                if (giftMode.giftId > 0) {
                    GiftModeMeta giftModeMeta = new GiftModeMeta();
                    giftModeMeta.giftId = giftMode.giftId;
                    String str = giftMode.giftName;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    giftModeMeta.giftNameKey = str;
                    giftModeMeta.giftIconImage = giftMode.giftIconImage;
                    giftModeMetaList.giftModeMeta.add(giftModeMeta);
                }
            }
            if (!giftModeMetaList.giftModeMeta.isEmpty()) {
                anchorGiftModeMetaMap.anchorGiftModeMetas.put(Long.valueOf(jLongValue), giftModeMetaList);
            }
        }
        if (anchorGiftModeMetaMap.anchorGiftModeMetas.isEmpty()) {
            return null;
        }
        GiftModeMetaV2 giftModeMetaV2 = new GiftModeMetaV2();
        giftModeMetaV2.anchorGiftModeMetaByType.put(2L, anchorGiftModeMetaMap);
        return giftModeMetaV2;
    }

    public static Map LIZLLL() {
        Map map;
        AnchorGiftModeMap anchorGiftModeMap;
        MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
        if (multiMatchPrepareResponse == null || (map = multiMatchPrepareResponse.anchorGiftModeMapByType) == null || (anchorGiftModeMap = (AnchorGiftModeMap) map.get(2)) == null) {
            return null;
        }
        return anchorGiftModeMap.anchorGiftModes;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Map] */
    public static final int LJ(boolean z) {
        ?? linkedHashMap;
        long jLJIIIIZZ = LJIIIIZZ();
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        if (arrayList.size() <= 1) {
            linkedHashMap = 02y9.LJII();
        } else {
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!LJIIJ(((Number) next).longValue())) {
                    arrayList2.add(next);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                List listLJIIIZ = LJIIIZ(((Number) next2).longValue());
                linkedHashMap.put(next2, Integer.valueOf(listLJIIIZ.isEmpty() ? 0 : ((GiftMode) C03SI.LJJL(listLJIIIZ)).giftDisplayState));
            }
        }
        if (!linkedHashMap.isEmpty()) {
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                int iIntValue = ((Number) entry.getValue()).intValue();
                if (jLongValue != jLJIIIIZZ && iIntValue == 3) {
                    return 2131862558;
                }
            }
        }
        return z ? 2131859071 : 2131858839;
    }

    public static final int LJFF(int i, boolean z) {
        Object next;
        long jLJIIIIZZ = LJIIIIZZ();
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                if (jLongValue != jLJIIIIZZ) {
                    Iterator it3 = LJIIIZ(jLongValue).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        if (((GiftMode) next).giftVerticalScenario == i) {
                            break;
                        }
                    }
                    GiftMode giftMode = (GiftMode) next;
                    if (giftMode != null && giftMode.giftDisplayState == 3) {
                        return 2131862558;
                    }
                }
            }
        }
        return z ? 2131859071 : 2131858839;
    }

    public static Integer LJI(long j) {
        Map mapLIZLLL;
        Collection collectionValues;
        Object next;
        if (j <= 0 || (mapLIZLLL = LIZLLL()) == null || (collectionValues = mapLIZLLL.values()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            C03S5.LJJI(arrayList, ((GiftModeList) it.next()).giftMode);
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((GiftMode) next).giftId == j) {
                break;
            }
        }
        GiftMode giftMode = (GiftMode) next;
        if (giftMode != null) {
            return Integer.valueOf(giftMode.giftVerticalScenario);
        }
        return null;
    }

    public static List LJII() {
        List listLIZ;
        GiftMode giftMode = (GiftMode) C03SI.LJJLIIIIJ(LJIIIZ(LJIIIIZZ()));
        if (giftMode == null) {
            return C03FD.INSTANCE;
        }
        ImageModel imageModel = giftMode.giftIconImage;
        if (imageModel == null || (listLIZ = 0LBG.LIZ(imageModel)) == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static long LJIIIIZZ() {
        return UserService.getInstance().user().getCurrentUserId();
    }

    public static List LJIIIZ(long j) {
        GiftModeList giftModeList;
        Map mapLIZLLL = LIZLLL();
        if (mapLIZLLL == null || (giftModeList = (GiftModeList) mapLIZLLL.get(Long.valueOf(j))) == null) {
            return C03FD.INSTANCE;
        }
        List list = giftModeList.giftMode;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((GiftMode) obj).giftId > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean LJIIJ(long j) {
        List listLJIIIZ = LJIIIZ(j);
        return !listLJIIIZ.isEmpty() && ((GiftMode) ListProtector.get(listLJIIIZ, 0)).giftDisplayState == 1;
    }

    public static final boolean LJIIJJI(GiftModeMetaV2 giftModeMetaV2) {
        AnchorGiftModeMetaMap anchorGiftModeMetaMap;
        if (giftModeMetaV2 == null || (anchorGiftModeMetaMap = (AnchorGiftModeMetaMap) giftModeMetaV2.anchorGiftModeMetaByType.get(2L)) == null) {
            return false;
        }
        return !anchorGiftModeMetaMap.anchorGiftModeMetas.isEmpty();
    }

    public static boolean LJIIL() {
        return LJIIJ(LJIIIIZZ());
    }

    public static final boolean LJIILIIL(GiftModeMetaV2 giftModeMetaV2, long j) {
        AnchorGiftModeMetaMap anchorGiftModeMetaMap;
        if (j <= 0 || giftModeMetaV2 == null || (anchorGiftModeMetaMap = (AnchorGiftModeMetaMap) giftModeMetaV2.anchorGiftModeMetaByType.get(2L)) == null) {
            return false;
        }
        Collection collectionValues = anchorGiftModeMetaMap.anchorGiftModeMetas.values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            C03S5.LJJI(arrayList, ((GiftModeMetaList) it.next()).giftModeMeta);
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((GiftModeMeta) it2.next()).giftId == j) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIILJJIL(long j) {
        if (j <= 0) {
            return false;
        }
        List listLJIIIZ = LJIIIZ(LJIIIIZZ());
        if (!(listLJIIIZ instanceof Collection) || !listLJIIIZ.isEmpty()) {
            Iterator it = listLJIIIZ.iterator();
            while (it.hasNext()) {
                if (((GiftMode) it.next()).giftId == j) {
                    return true;
                }
            }
        }
        return false;
    }

    public static List LJIILL() {
        List<GiftMode> listLJIIIZ = LJIIIZ(LJIIIIZZ());
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIIZ, 10));
        for (GiftMode giftMode : listLJIIIZ) {
            arrayList.add(new Pair(Long.valueOf(giftMode.giftId), Integer.valueOf(giftMode.giftVerticalScenario)));
        }
        return arrayList;
    }
}
