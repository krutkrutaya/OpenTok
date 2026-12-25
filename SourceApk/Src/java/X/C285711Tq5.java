package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentSkipListMap;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import org.json.JSONException;

/* renamed from: X.1Tq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285711Tq5 {
    public static EcSearchSugResponse LIZ;
    public static String LIZIZ;
    public static boolean LIZLLL;
    public static C285691Tq3 LIZJ = new C285691Tq3();
    public static final 02zH LJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(42));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(43));

    public static void LIZ(EcSearchSugResponse ecSearchSugResponse) {
        C285701Tq4 c285701Tq4PutIfAbsent;
        if (ecSearchSugResponse == null) {
            return;
        }
        System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertTire count:");
        List list = ecSearchSugResponse.sugList;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        LIZJ = new C285691Tq3();
        int i = 0;
        for (SearchSugEntity searchSugEntity : ecSearchSugResponse.sugList) {
            C285691Tq3 c285691Tq3 = LIZJ;
            int i2 = i + 1;
            c285691Tq3.getClass();
            String str = searchSugEntity.content;
            if (str != null) {
                C285701Tq4 c285701Tq4 = c285691Tq3.LIZ;
                int length = str.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = str.charAt(i3);
                    ConcurrentSkipListMap<Character, C285701Tq4> concurrentSkipListMap = c285701Tq4.LIZ;
                    Character chValueOf = Character.valueOf(cCharAt);
                    C285701Tq4 c285701Tq42 = concurrentSkipListMap.get(chValueOf);
                    if (c285701Tq42 == null && (c285701Tq4PutIfAbsent = concurrentSkipListMap.putIfAbsent(chValueOf, (c285701Tq42 = new C285701Tq4()))) != null) {
                        c285701Tq42 = c285701Tq4PutIfAbsent;
                    }
                    c285701Tq4 = c285701Tq42;
                }
                c285701Tq4.LIZIZ = true;
                c285701Tq4.LIZJ = i;
                c285701Tq4.LIZLLL = searchSugEntity;
            }
            i = i2;
        }
        LIZLLL = true;
    }

    public static Keva LIZIZ() {
        return (Keva) LJ.getValue();
    }

    public static EcSearchSugResponse LIZJ(String str) {
        try {
            return (EcSearchSugResponse) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, EcSearchSugResponse.class);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static EcSearchSugResponse LIZLLL(String str) {
        SortedMap sortedMapSynchronizedSortedMap;
        List list;
        List list2;
        List list3;
        int size = 0;
        if (!(LIZLLL && !LJ())) {
            return null;
        }
        System.currentTimeMillis();
        C285691Tq3 c285691Tq3 = LIZJ;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        C285701Tq4 c285701Tq4 = c285691Tq3.LIZ;
        int length = lowerCase.length();
        int i = 0;
        while (true) {
            if (i < length) {
                c285701Tq4 = c285701Tq4.LIZ.get(Character.valueOf(lowerCase.charAt(i)));
                if (c285701Tq4 == null) {
                    break;
                }
                i++;
            } else if (c285701Tq4 != null) {
                sortedMapSynchronizedSortedMap = Collections.synchronizedSortedMap(new TreeMap((Comparator) 0dQz.LL));
                C285691Tq3.LIZ(c285701Tq4, lowerCase, sortedMapSynchronizedSortedMap);
            }
        }
        sortedMapSynchronizedSortedMap = Collections.synchronizedSortedMap(new TreeMap());
        EcSearchSugResponse ecSearchSugResponse = LIZ;
        if (ecSearchSugResponse != null && (list3 = ecSearchSugResponse.sugList) != null) {
            list3.clear();
        }
        int i2 = 0;
        for (Map.Entry entry : sortedMapSynchronizedSortedMap.entrySet()) {
            if (i2 > 9) {
                break;
            }
            SearchSugEntity searchSugEntity = ((C285701Tq4) entry.getValue()).LIZLLL;
            if (searchSugEntity != null) {
                int length2 = str.length();
                String str2 = searchSugEntity.content;
                int length3 = (str2 != null ? str2.length() : 0) - 1;
                if (length2 >= 0 && length2 <= length3) {
                    Position position = new Position();
                    position.setBegin(length2);
                    position.setEnd(length3);
                    searchSugEntity.highLightPositions = 0304.LJIILJJIL(new Position[]{position});
                }
                if (searchSugEntity.sugExtraInfo == null) {
                    searchSugEntity.sugExtraInfo = new SugExtraInfo();
                }
                EcSearchSugResponse ecSearchSugResponse2 = LIZ;
                if (ecSearchSugResponse2 != null && (list2 = ecSearchSugResponse2.sugList) != null) {
                    list2.add(searchSugEntity);
                }
                i2++;
            }
        }
        EcSearchSugResponse ecSearchSugResponse3 = LIZ;
        if (ecSearchSugResponse3 != null && (list = ecSearchSugResponse3.sugList) != null) {
            size = list.size();
        }
        1Bo2.LIZ.getClass();
        if (size < 1Bo2.LIZIZ().showCacheMinSize) {
            return null;
        }
        EcSearchSugResponse ecSearchSugResponse4 = LIZ;
        if (ecSearchSugResponse4 != null) {
            ecSearchSugResponse4.LLJJIJI = str;
        }
        return ecSearchSugResponse4;
    }

    public static boolean LJ() {
        long j = LIZIZ().getLong("ec_cache_time", -1L);
        if (j == -1) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        1Bo2.LIZ.getClass();
        return jCurrentTimeMillis > ((long) ((1Bo2.LIZIZ().sugCacheExpireTime * 60) * LSPassThroughRecordSizeConfig.DEFAULT));
    }
}
