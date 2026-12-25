package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.search.source.neo.model.CardConsumption;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchSceneInfo;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DFU extends 02zD implements Function2<1Af7, C59190PDb, 1Af7> {
    public C1DFU() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.Set] */
    public final Object invoke(Object obj, Object obj2) {
        String strLIZIZ;
        1Af7 r4 = (1Af7) obj;
        C59190PDb c59190PDb = (C59190PDb) obj2;
        SearchSceneInfo searchSceneInfo = r4.LL;
        if (searchSceneInfo == null) {
            return r4;
        }
        String str = c59190PDb.LLJJIJI;
        if ((str == null || str.length() == 0) || Intrinsics.LJI(c59190PDb.LLJJIJI, c59190PDb.LL)) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('_');
            sbLIZ.append(c59190PDb.LLJJIJI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c59190PDb.LL);
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(searchSceneInfo.cardConsumptionMap);
        String str2 = null;
        CardConsumption cardConsumption = (CardConsumption) 0I2V.LIZ(concurrentHashMap, strLIZIZ2, new CardConsumption((String) null, (String) null, (String) null, (Long) null, (Long) null, (Set) null, (String) null, (Long) null, (Long) null, (Set) null, 1023, (DefaultConstructorMarker) null));
        if (cardConsumption.actSet.contains(c59190PDb.LLJJJJ.getAct())) {
            return r4;
        }
        String str3 = c59190PDb.LLJJJIL;
        if (str3 == null || str3.length() <= 0) {
            str3 = null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Set set = cardConsumption.productIdList;
        if (set != null) {
            linkedHashSet.addAll(set);
            if (str3 != null) {
                linkedHashSet.add(str3);
            }
        }
        String str4 = c59190PDb.LL;
        String str5 = c59190PDb.LLJJIJI;
        String str6 = str5 != null ? str5 : "";
        String str7 = c59190PDb.LLJJIJIIJIL;
        if ((str7 != null && str7.length() > 0) || ((str7 = cardConsumption.tokenType) != null && str7.length() > 0)) {
            str2 = str7;
        }
        Long lLIZIZ = 0I2V.LIZIZ(c59190PDb.LLJJIJIL, String.valueOf(cardConsumption.innerPlayTime));
        Long lLIZIZ2 = 0I2V.LIZIZ(c59190PDb.LLJJJ, String.valueOf(cardConsumption.outerPlayTime));
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.addAll(cardConsumption.actSet);
        049J r9 = c59190PDb.LLJJJJ;
        LinkedHashSet linkedHashSetLJIIL = linkedHashSet2;
        switch (C0PS2.LIZ[r9.ordinal()]) {
            case 3:
                linkedHashSetLJIIL = C06Y8.LJIIL(049J.LIKE_CANCEL.getAct(), C06Y8.LJIILJJIL(r9.getAct(), linkedHashSet2));
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                linkedHashSetLJIIL = C06Y8.LJIIL(049J.LIKE.getAct(), C06Y8.LJIILJJIL(r9.getAct(), linkedHashSet2));
                break;
            case 5:
                linkedHashSetLJIIL = C06Y8.LJIIL(049J.FAVORITE_CANCEL.getAct(), C06Y8.LJIILJJIL(r9.getAct(), linkedHashSet2));
                break;
            case 6:
                linkedHashSetLJIIL = C06Y8.LJIIL(049J.FAVORITE.getAct(), C06Y8.LJIILJJIL(r9.getAct(), linkedHashSet2));
                break;
            case 7:
                linkedHashSetLJIIL = C06Y8.LJIIL(049J.FOLLOW_CANCEL.getAct(), C06Y8.LJIILJJIL(r9.getAct(), linkedHashSet2));
                break;
            case 8:
                linkedHashSetLJIIL = C06Y8.LJIIL(049J.FOLLOW.getAct(), C06Y8.LJIILJJIL(r9.getAct(), linkedHashSet2));
                break;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                linkedHashSetLJIIL = C06Y8.LJIILJJIL(r9.getAct(), linkedHashSet2);
                break;
        }
        Long l = cardConsumption.timestamp;
        CardConsumption cardConsumptionLIZ = CardConsumption.LIZ(cardConsumption, str4, str6, str2, lLIZIZ, lLIZIZ2, linkedHashSet, (String) null, (Long) null, Long.valueOf(l != null ? l.longValue() : System.currentTimeMillis()), linkedHashSetLJIIL, 192);
        concurrentHashMap.remove(strLIZIZ2);
        if (concurrentHashMap.size() < C1DFV.LIZ()) {
            concurrentHashMap.put(strLIZIZ2, cardConsumptionLIZ);
        }
        return new 1Af7(new SearchSceneInfo(searchSceneInfo.searchId, searchSceneInfo.query, searchSceneInfo.channel, searchSceneInfo.source, searchSceneInfo.timestamp, searchSceneInfo.gid, concurrentHashMap));
    }
}
