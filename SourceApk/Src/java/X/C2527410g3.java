package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import java.util.Map;

/* renamed from: X.10g3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2527410g3 implements InterfaceC2527210g1, 06kr {
    public final /* synthetic */ TakoAnyCard LL;

    public C2527410g3(TakoAnyCard takoAnyCard) {
        this.LL = takoAnyCard;
    }

    @Override // X.InterfaceC2527210g1
    public final String LIZ() {
        Integer num;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        TakoAnyCard takoAnyCard = this.LL;
        return (takoAnyCard == null || (num = takoAnyCard.category) == null || num.intValue() != 2 || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(takoAnyCard.schema), "templates")) == null) ? "" : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    @Override // X.InterfaceC2527210g1
    public final Map<String, Object> getRawData() {
        TakoAnyCard takoAnyCard = this.LL;
        return 19zq.LIZ(takoAnyCard != null ? takoAnyCard.rawData : null);
    }
}
