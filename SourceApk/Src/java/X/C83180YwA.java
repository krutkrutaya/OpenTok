package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83180YwA extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI = "embedded_full_screen";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83180YwA(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        Uri uri = UriProtector.parse(this.LL);
        if (!uri.isHierarchical()) {
            return this.LL;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inc_page_type");
        return (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) ? uri.buildUpon().appendQueryParameter("inc_page_type", this.LLJJIJI).build().toString() : this.LL;
    }
}
