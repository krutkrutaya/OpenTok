package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings.EcButtonConfig;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings.EcButtonFrequency;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ab0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297051ab0 implements 0Agv {
    public static final C297051ab0 LIZ = new C297051ab0();
    public static final List<String> LIZIZ = new ArrayList();
    public static final Map<Long, Boolean> LIZJ = new LinkedHashMap();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(723));
    public static final 02zH LJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(724));
    public static final 02zH LJFF = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS178S0000000_44_I1.get$arr$(725));

    public static String LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('.');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Keva LJIIIIZZ() {
        return (Keva) LJFF.getValue();
    }

    public final void LIZ(Long l, String str) {
        EcButtonFrequency ecButtonFrequency;
        C297071ab2 c297071ab2 = (C297071ab2) LIZLLL.getValue();
        c297071ab2.getClass();
        EcButtonConfig ecButtonConfigLIZIZ = 0Agq.LIZIZ(str);
        int i = (ecButtonConfigLIZIZ == null || (ecButtonFrequency = ecButtonConfigLIZIZ.frequency) == null) ? 0Agr.LIZ().departureDisplayCountWithoutClick : ecButtonFrequency.departureDisplayCountWithoutClick;
        Integer num = (Integer) ((LinkedHashMap) c297071ab2.LIZIZ).get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue > i) {
            iIntValue %= i;
        }
        int i2 = iIntValue + 1;
        c297071ab2.LIZIZ.put(str, Integer.valueOf(i2));
        C297051ab0 c297051ab0 = LIZ;
        LJIIIIZZ().storeInt(LJII(str, "key_non_click_count"), i2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        c297071ab2.LIZ.put(str, Long.valueOf(jCurrentTimeMillis));
        LJIIIIZZ().storeLong(LJII(str, "key_last_show_time"), jCurrentTimeMillis);
        C297061ab1 c297061ab1 = (C297061ab1) LJ.getValue();
        c297061ab1.LIZ.put(str, Long.valueOf(LJIIIIZZ().getLong(LJII(str, "key_last_show_time"), 0L)));
        Map<String, Integer> map = c297061ab1.LIZIZ;
        Integer num2 = (Integer) ((LinkedHashMap) map).get(str);
        map.put(str, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
        Keva kevaLJIIIIZZ = LJIIIIZZ();
        String strLJII = LJII(str, "key_show_count");
        Integer num3 = (Integer) ((LinkedHashMap) c297061ab1.LIZIZ).get(str);
        kevaLJIIIIZZ.storeInt(strLJII, num3 != null ? num3.intValue() : 0);
        List list = (List) ((LinkedHashMap) c297061ab1.LIZJ).get(str);
        if (list != null) {
            list.clear();
        }
    }

    public final List<String> LIZIZ() {
        return LIZIZ;
    }

    public final void LIZJ(Context context) {
    }

    public final void LIZLLL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(Long l) {
        Set setKeySet;
        List list;
        ((LinkedHashMap) LIZJ).clear();
        C297061ab1 c297061ab1 = (C297061ab1) LJ.getValue();
        c297061ab1.getClass();
        if (l != null) {
            l.longValue();
            Map map = 0Agq.LIZ().configs;
            if (map == null || (setKeySet = map.keySet()) == null) {
                return;
            }
            for (Object obj : setKeySet) {
                if (!c297061ab1.LIZJ.containsKey(obj)) {
                    c297061ab1.LIZJ.put(obj, new ArrayList());
                }
                List list2 = (List) ((LinkedHashMap) c297061ab1.LIZJ).get(obj);
                if (!Intrinsics.LJI(list2 != null ? 03SI.LJJLJ(list2) : null, l) && (list = (List) ((LinkedHashMap) c297061ab1.LIZJ).get(obj)) != null) {
                    list.add(l);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(java.lang.Long r20) {
        /*
            Method dump skipped, instructions count: 539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297051ab0.LJFF(java.lang.Long):boolean");
    }

    public final void LJI(Long l, String str) {
        ((C297071ab2) LIZLLL.getValue()).LIZIZ.put(str, 0);
        C297051ab0 c297051ab0 = LIZ;
        LJIIIIZZ().storeInt(LJII(str, "key_non_click_count"), 0);
    }
}
