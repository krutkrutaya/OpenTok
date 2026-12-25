package X;

import Y.ARunnableS12S1100000_22_I1;
import android.os.Looper;
import com.ss.android.ugc.aweme.ecommerce.resource.IEcomResourceBystanderService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2539910i4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, List list) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(02y8.LJ(new Pair("raw_data", it.next())));
        }
        Map mapLJ = 02y8.LJ(new Pair("raw_data_list", arrayList));
        if (Looper.getMainLooper().isCurrentThread()) {
            02yS.LIZLLL().execute(new ARunnableS12S1100000_22_I1(mapLJ, str, 0));
            return;
        }
        IEcomResourceBystanderService iEcomResourceBystanderService = (IEcomResourceBystanderService) PluggableExtentionKt.pluggableSpi$default(IEcomResourceBystanderService.class, false, false, false, 14, (Object) null);
        if (iEcomResourceBystanderService != null) {
            iEcomResourceBystanderService.LIZ(Boolean.TRUE, str, mapLJ);
        }
    }

    public static void LIZIZ(Map map) {
        if (!((Boolean) C2540010i5.LIZ.getValue()).booleanValue() || map == null || map.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            String strLIZJ = LIZJ(((TakoPlaceholderSource) it.next()).anyCard);
            if (strLIZJ != null) {
                arrayList.add(strLIZJ);
            }
        }
        LIZ("/self_define/aweme/v1/tako/op/stream/message", arrayList);
    }

    public static String LIZJ(TakoAnyCard takoAnyCard) {
        String string;
        String str;
        String string2;
        String str2;
        if (!C2570110mw.LJII(takoAnyCard)) {
            return null;
        }
        Map map = 0NHZ.LIZ;
        if (takoAnyCard == null || (str2 = takoAnyCard.type) == null || (string = c0.LJLJJI(str2).toString()) == null) {
            string = "";
        }
        if (!Intrinsics.LJI(string.length() == 0 ? null : ((Map) 0NHZ.LIZJ.getValue()).get(string), "ecom") || takoAnyCard == null || (str = takoAnyCard.rawData) == null || (string2 = c0.LJLJJI(str).toString()) == null || string2.length() <= 0) {
            return null;
        }
        return string2;
    }
}
