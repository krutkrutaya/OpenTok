package X;

import android.view.View;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider;
import com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;

/* renamed from: X.1AwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260191AwH extends 02zD implements Function1<C253631Alh, Unit> {
    public final /* synthetic */ C260271AwP LL;
    public final /* synthetic */ SearchMixLiveCardContentAssem LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260191AwH(C260271AwP c260271AwP, SearchMixLiveCardContentAssem searchMixLiveCardContentAssem, Map<String, String> map, View view) {
        super(1);
        this.LL = c260271AwP;
        this.LLJJIJI = searchMixLiveCardContentAssem;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = view;
    }

    public final Object invoke(Object obj) {
        String couponType;
        C253631Alh c253631Alh = (C253631Alh) obj;
        User author = this.LL.LLJJIJI.getAuthor();
        c253631Alh.LIZ("room_id", String.valueOf(author != null ? Long.valueOf(C262811B1f.LIZ(author)) : null));
        AwemeCommerceStruct commerceVideoAuthInfo = this.LL.LLJJIJI.getCommerceVideoAuthInfo();
        String str = "0";
        c253631Alh.LIZ("compliance_certification", 0RWt.LIZ(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getEcSearchBoBcLabelText() : null) ? "1" : "0");
        FirstScreenHelperAbility firstScreenHelperAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), FirstScreenHelperAbility.class, (String) null);
        if (firstScreenHelperAbilityLIZ != null) {
            User author2 = this.LL.LLJJIJI.getAuthor();
            String strAW1 = firstScreenHelperAbilityLIZ.aW1(author2 != null ? Long.valueOf(C262811B1f.LIZ(author2)).toString() : null, (String) null);
            if (strAW1 != null) {
                str = strAW1;
            }
        }
        c253631Alh.LIZ("is_first_screen", str);
        ITopLiveProductViewProvider iTopLiveProductViewProviderLJJIJ = 0Cot.LIZ().LJJIJ();
        if (iTopLiveProductViewProviderLJJIJ != null && (couponType = iTopLiveProductViewProviderLJJIJ.getCouponType(this.LL.LLJJIJI)) != null) {
            c253631Alh.LIZ(iTopLiveProductViewProviderLJJIJ.getCouponTypeKey(), couponType);
        }
        c253631Alh.LIZIZ = new AwS214S0300000_32_I1((Map) this.LLJJIJIIJIL, (Map<String, String>) this.LLJJIJI, (SearchMixLiveCardContentAssem) this.LLJJIJIL, (View) 12);
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJIJI.Bx1()).entrySet()) {
            c253631Alh.LIZ((String) entry.getKey(), (String) entry.getValue());
        }
        return Unit.LIZ;
    }
}
