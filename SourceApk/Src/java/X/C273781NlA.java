package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.service.PdpCacheExperiment;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS0S4200000_38_I1;

/* renamed from: X.1NlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273781NlA {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(511));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(510));
    public static final 02zH LIZLLL;

    static {
        02zH r0 = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(514));
        LIZLLL = r0;
        04bF r1 = 04bG.LIZ;
        C206700yex c206700yex = (C206700yex) r0.getValue();
        r1.getClass();
        04bF.LJII(c206700yex);
    }

    public static String LIZ(Integer num, String str, String str2) {
        String string = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        if (num != null && num.intValue() != 0) {
            string = num.toString();
        }
        return 03SI.LJJLIIIJLJLI(03BU.LJJIFFI(new String[]{str, string, str2}), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static void LIZIZ() {
        if (!PdpCacheExperiment.LIZ().enabled) {
            LIZJ().LJIIIZ(-1);
            return;
        }
        C273811NlD c273811NlD = (C273811NlD) LIZIZ.getValue();
        synchronized (c273811NlD.LIZIZ) {
            c273811NlD.LJ.LJIIIZ(-1);
        }
    }

    public static C273821NlE LIZJ() {
        return (C273821NlE) LIZJ.getValue();
    }

    public static Pair LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (Pair) LIZJ().LIZJ(str);
    }

    public static ProductPackStruct LJ(String str) {
        ProductPackStruct productPackStruct;
        if (str == null || str.length() == 0) {
            return null;
        }
        Pair pair = (Pair) LIZJ().LIZJ(str);
        if ((pair != null ? pair.getSecond() : null) != 0Joq.LAST_USED_CACHE || (productPackStruct = (ProductPackStruct) pair.getFirst()) == null) {
            return null;
        }
        return productPackStruct.LJIIJ();
    }

    public static void LJFF(Integer num, String str, Integer num2) {
        06HB.LIZLLL("rd_tiktokec_cache_common", new AwS0S4200000_38_I1(num, num2, null, null, str, 1));
    }

    public static void LJI(String str, ProductPackStruct productPackStruct, 0Joq r10, Function0 function0) {
        040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C273791NlB(str, productPackStruct, r10, function0, null), 3);
    }

    public static void LJII(ProductPackStruct productPackStruct, 0Joq r6) {
        DefaultSelection defaultSelection;
        Image image;
        if (0kP6.LIZIZ() || !((Boolean) C273841NlG.LIZ.getValue()).booleanValue() || r6 != 0Joq.PREFETCH_PART || (defaultSelection = productPackStruct.defaultSelection) == null || (image = defaultSelection.preselectedImage) == null) {
            return;
        }
        C1Nd3.LIZ().LIZ(LIZ, new C272671NjN(productPackStruct.bizType, image));
    }
}
