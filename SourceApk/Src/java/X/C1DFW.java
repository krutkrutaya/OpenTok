package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.search.source.neo.model.CardConsumption;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchSceneInfo;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DFW extends 02zD implements Function2<CreationSearchSignalState, C59350PDr, CreationSearchSignalState> {
    public C1DFW() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        SearchSceneInfo searchSceneInfo;
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        C59350PDr c59350PDr = (C59350PDr) obj2;
        StringBuilder sb = new StringBuilder();
        sb.append(c59350PDr.LL);
        String str2 = c59350PDr.LLJJIJI;
        if (str2 == null || str2.length() == 0 || Intrinsics.LJI(c59350PDr.LLJJIJI, c59350PDr.LL)) {
            str = "";
        } else {
            str = "_" + c59350PDr.LLJJIJI;
        }
        sb.append(str);
        String string = sb.toString();
        if (!creationSearchSignalState.searchMusicSceneInfo.isEmpty() && (searchSceneInfo = (SearchSceneInfo) 03SI.LJJLJ(creationSearchSignalState.searchMusicSceneInfo)) != null) {
            String str3 = null;
            CardConsumption cardConsumption = (CardConsumption) 0I2V.LIZ(searchSceneInfo.cardConsumptionMap, string, new CardConsumption((String) null, (String) null, (String) null, (Long) null, (Long) null, (Set) null, (String) null, (Long) null, (Long) null, (Set) null, 1023, (DefaultConstructorMarker) null));
            if (!cardConsumption.actSet.contains(c59350PDr.LLJJJIL.getAct())) {
                String str4 = c59350PDr.LL;
                String str5 = c59350PDr.LLJJIJI;
                if ((str5 == null || str5.length() <= 0) && ((str5 = cardConsumption.listItemId) == null || str5.length() <= 0)) {
                    str5 = null;
                }
                String str6 = c59350PDr.LLJJIJIIJIL;
                if ((str6 == null || str6.length() <= 0) && ((str6 = cardConsumption.tokenType) == null || str6.length() <= 0)) {
                    str6 = null;
                }
                Long lLIZIZ = 0I2V.LIZIZ(c59350PDr.LLJJJ, String.valueOf(cardConsumption.musicPlayTime));
                String str7 = c59350PDr.LLJJIJIL;
                if ((str7 != null && str7.length() > 0) || ((str7 = cardConsumption.docRank) != null && str7.length() > 0)) {
                    str3 = str7;
                }
                Set setLJIIL = cardConsumption.actSet;
                049J r10 = c59350PDr.LLJJJIL;
                switch (0IGJ.LIZ[r10.ordinal()]) {
                    case 2:
                        setLJIIL = C06Y8.LJIIL(049J.MUSIC_FAVORITE_CANCEL.getAct(), C06Y8.LJIILJJIL(r10.getAct(), setLJIIL));
                        break;
                    case 3:
                        setLJIIL = C06Y8.LJIIL(049J.MUSIC_FAVORITE.getAct(), C06Y8.LJIILJJIL(r10.getAct(), setLJIIL));
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        setLJIIL = C06Y8.LJIILJJIL(r10.getAct(), setLJIIL);
                        break;
                }
                Long l = cardConsumption.timestamp;
                CardConsumption cardConsumptionLIZ = CardConsumption.LIZ(cardConsumption, str4, str5, str6, (Long) null, (Long) null, (Set) null, str3, lLIZIZ, Long.valueOf(l != null ? l.longValue() : System.currentTimeMillis()), setLJIIL, 56);
                Map map = searchSceneInfo.cardConsumptionMap;
                int size = map.size();
                0FCk.LIZ.getClass();
                if (size < 0FCk.LIZIZ().searchCardNum && (map instanceof ConcurrentHashMap)) {
                    map.put(string, cardConsumptionLIZ);
                }
            }
        }
        return creationSearchSignalState;
    }
}
