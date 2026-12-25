package X;

import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47000HoZ extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 01Gj LL;
    public final /* synthetic */ PageSourceInfo LLJJIJI;
    public final /* synthetic */ PageSourceInfo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47000HoZ(01Gj r2, PageSourceInfo pageSourceInfo, PageSourceInfo pageSourceInfo2, String str, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = pageSourceInfo;
        this.LLJJIJIIJIL = pageSourceInfo2;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("bcm_chain", this.LL.LIZ());
        String strLIZLLL = C45940Hmr.LIZLLL(this.LLJJIJI);
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        pairArr[1] = new Pair("tt_page_source_info", strLIZLLL);
        String strLIZLLL2 = C45940Hmr.LIZLLL(this.LLJJIJIIJIL);
        if (strLIZLLL2 == null) {
            strLIZLLL2 = "";
        }
        pairArr[2] = new Pair("bd_source_page_info", strLIZLLL2);
        pairArr[3] = new Pair("has_next_source_page", String.valueOf(this.LLJJIJIL));
        String str = this.LLJJJ;
        pairArr[4] = new Pair("label", str != null ? str : "");
        return 02y9.LJIIJJI(pairArr);
    }
}
