package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0GmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20260GmX {
    public static 09kd LIZ(09kd r21, String str) {
        String strLIZJ;
        ISearchContextAbility iSearchContextAbilityLJIIJ = 0RFU.LIZ() ? ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LJIIJ() : 09Bo.LJI();
        09hi r3 = iSearchContextAbilityLJIIJ.jj2().LIZJ();
        String strLJJII = r3.LLLJ.length() > 0 ? r3.LLLJ : w.LJJII(r3.LLJJIJI, "challenge", "tag", false);
        if (Intrinsics.LJI(r3.LLLLII, "smart_search_title")) {
            return r21;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str2 = r3.LLLIIL;
        Integer num = r3.LLJJIJIL;
        String str3 = r3.LLJJJ;
        String str4 = r3.LLJJJIL;
        Boolean bool = r3.LLJJJJ;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("search_keyword", r3.LLJJJJJIL);
        pairArr[1] = new Pair("search_type", strLJJII);
        pairArr[2] = new Pair("enter_from", iSearchContextAbilityLJIIJ.fs2().LIZJ().LL);
        pairArr[3] = new Pair("enter_group_id", iSearchContextAbilityLJIIJ.dG1().LIZJ().LLJJIJI);
        ISearchParamsService iSearchParamsService = (ISearchParamsService) PluggableExtentionKt.pluggableSpi$default(ISearchParamsService.class, false, false, false, 14, (Object) null);
        if (iSearchParamsService == null || (strLIZJ = iSearchParamsService.LIZJ()) == null) {
            strLIZJ = "";
        }
        pairArr[4] = new Pair("group_id", strLIZJ);
        pairArr[5] = new Pair("enter_method", r3.LLLIILIL);
        pairArr[6] = new Pair("enter_from_channel", r3.LLLLII);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String str5 = r3.LLLLIILLL;
        if (str5 != null) {
            mapLJIILJJIL.put("enter_group_id", str5);
        }
        String str6 = r3.LLLLIL;
        if (str6 != null) {
            mapLJIILJJIL.put("req_search_enter_method", str6);
        }
        String str7 = r3.LLLLILI;
        if (str7 != null) {
            mapLJIILJJIL.put("req_search_enter_from", str7);
        }
        String str8 = r3.LLLLZ;
        if (str8.length() > 0) {
            mapLJIILJJIL.put("filter_show_type", str8);
        }
        return new 09kd(str, str2, num, str3, str4, bool, jCurrentTimeMillis, mapLJIILJJIL, 256);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.09kd r14) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20260GmX.LIZIZ(X.09kd):void");
    }
}
