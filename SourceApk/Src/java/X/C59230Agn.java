package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model.FypCtaButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Agn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59230Agn {
    public static final C59230Agn LIZ = new C59230Agn();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C59240Ago());

    public static final void LIZ(int i, 031L r14, FypCtaButton fypCtaButton, FypCtaButton fypCtaButton2, EcProductAddButtonViewModel ecProductAddButtonViewModel, String str, Function1<? super FypCtaButton, Unit> function1) {
        if (i != 2) {
            C135200aZ6.LIZ(C135200aZ6.LIZ, r14, new 0NZR(str));
            function1.invoke(fypCtaButton);
            return;
        }
        C135200aZ6 c135200aZ6 = C135200aZ6.LIZ;
        String str2 = fypCtaButton != null ? fypCtaButton.afterClickText : null;
        String str3 = fypCtaButton2 != null ? fypCtaButton2.text : null;
        0NaA r6 = new 0NaA(r14, ecProductAddButtonViewModel, fypCtaButton2, fypCtaButton, function1, str);
        c135200aZ6.getClass();
        if (str2 == null || str2.length() == 0) {
            return;
        }
        int[] iArr = new int[2];
        r14.getLocationOnScreen(iArr);
        int iLIZJ = (r14.getResources().getDisplayMetrics().heightPixels + C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(06tx.LIZ(44))))) - (iArr[1] + r14.getHeight());
        try {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                ExecutorC116590JfV.LLJJIJI.execute(new 13VS(iLIZJ, r14, str2, str3, r6));
                return;
            }
            07eU r2 = new 07eU(r14);
            r2.LIZ.LIZIZ = 0;
            r2.LJIIJJI(str2);
            07es r1 = r2.LIZ;
            r1.LIZLLL = 2;
            r1.LJI = str3;
            r1.LJIIIIZZ = new 13VT(r6);
            r2.LJI(2131886964);
            r2.LIZIZ(iLIZJ);
            r2.LJIIIIZZ(true);
            r2.LJII(true);
            r2.LJ(3000L);
            r2.LIZ(false);
            r2.LJIIL();
        } catch (Throwable unused) {
        }
    }

    public static String LIZIZ(String str, String str2, Map map, Long l) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, Object>> it2 = C59810Ahj.LIZ.entrySet().iterator();
        while (true) {
            String string2 = null;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, Object> next = it2.next();
            String key = next.getKey();
            Object value = next.getValue();
            if (value != null) {
                string2 = value.toString();
            }
            linkedHashMap.put(key, string2);
        }
        if (map != null) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                Object key2 = entry.getKey();
                Object value2 = entry.getValue();
                linkedHashMap.put(key2, value2 != null ? value2.toString() : null);
            }
        }
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("product_id", string);
        linkedHashMap.put("enter_from", str2);
        linkedHashMap.put("channel", "fyp_add_product_button");
        linkedHashMap.put("is_from_selection_scenarios", "1");
        String strLJIIIZ = C0JXE.LJIIIZ(C0JXE.LJIIIZ(str, "geccParams", linkedHashMap), "geccTeaParams", linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (map != null) {
            for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
                Object key3 = entry2.getKey();
                Object value3 = entry2.getValue();
                linkedHashMap2.put(key3, value3 != null ? value3.toString() : null);
            }
        }
        return UriProtector.parse(C0JXE.LJIIIZ(C0JXE.LJIIIZ(strLJIIIZ, "trackParams", linkedHashMap2), "geccCrossTeaParams", linkedHashMap2)).buildUpon().appendQueryParameter("enter_from", str2).build().toString();
    }

    public static InterfaceC59310Agv LIZJ() {
        return (InterfaceC59310Agv) LIZIZ.getValue();
    }

    public static void LIZLLL(Context context, Long l, String str, String str2, Map map) {
        if (str == null || str.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(context, LIZIZ(str, str2, map, l)).open();
    }

    public static boolean LJ(Aweme aweme) {
        List listLLFF;
        String aid;
        String aid2;
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJLIL() && !AnchorBizUtils.LJJZ(aweme) && (listLLFF = AnchorBizUtils.LLFF(aweme)) != null && ((ArrayList) listLLFF).size() == 1) {
            AnchorProductInfo anchorProductInfo = (AnchorProductInfo) 03SI.LJJLIIIIJ(listLLFF);
            Long lLJIILIIL = null;
            if (anchorProductInfo != null && anchorProductInfo.productId != null) {
                InterfaceC59310Agv interfaceC59310AgvLIZJ = LIZJ();
                if (aweme != null && (aid2 = aweme.getAid()) != null) {
                    lLJIILIIL = 02xx.LJIILIIL(aid2);
                }
                boolean z = !interfaceC59310AgvLIZJ.LJFF(lLJIILIIL);
                ConcurrentHashMap<String, Object> concurrentHashMap = C59810Ahj.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PRE_CHECK_FAIL".toLowerCase(Locale.ROOT));
                sbLIZ.append('_');
                sbLIZ.append(z ? "success" : "fail");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                C59810Ahj.LIZJ(strLIZIZ, aid);
                return z;
            }
        }
        return false;
    }
}
