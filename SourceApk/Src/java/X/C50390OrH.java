package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.stellar.base.interceptor.StellarInterceptor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50390OrH extends 02zD implements Function0<1GEN> {
    public final /* synthetic */ StellarInterceptor LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50390OrH(StellarInterceptor stellarInterceptor, String str) {
        super(0);
        this.LL = stellarInterceptor;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StellarInterceptor stellarInterceptor = this.LL;
        String str = this.LLJJIJI;
        stellarInterceptor.getClass();
        Uri uri = UriProtector.parse(str);
        return new 1GEN(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trace_id"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "page_id"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_btm_token"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pipo_auth_pass_through_params"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "previous_page_id"));
    }
}
