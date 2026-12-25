package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.concurrent.Callable;

/* renamed from: X.1OOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1OOJ implements Callable {
    public final /* synthetic */ 0C6r LL;
    public final /* synthetic */ Uri LLJJIJI;

    public /* synthetic */ C1OOJ(0C6r r1, Uri uri) {
        this.LL = r1;
        this.LLJJIJI = uri;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0C6r r7 = this.LL;
        Uri uri = this.LLJJIJI;
        r7.getClass();
        02xm.LIZ("DeeplinkEventComponent@6d7c.handleAdx$1L");
        C1OOK c1ook = C1OOK.LIZIZ;
        AwemeRawAd awemeRawAd = c1ook.LIZ;
        c1ook.LIZ = null;
        if (awemeRawAd == null) {
            02xm.LIZIZ("DeeplinkEventComponent@6d7c.handleAdx$1L");
            return null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tag");
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "draw_ad";
        }
        0Jo9 r2 = 0Jo8.LIZ();
        r2.LJFF(awemeRawAd);
        r2.LIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        r2.LIZIZ = "open_url_appback";
        r2.LJIIJ(r7.LIZ);
        05h4.LIZLLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "open_url_appback", awemeRawAd).LJIIIZ();
        02xm.LIZIZ("DeeplinkEventComponent@6d7c.handleAdx$1L");
        return null;
    }
}
