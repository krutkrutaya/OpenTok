package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.List;

/* renamed from: X.0Fhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53530Fhr {
    public static final C53530Fhr LIZ = new C53530Fhr();

    public static C53570Fhv LIZ(AnoleComponentModel anoleComponentModel) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri;
        try {
            String str = "1";
            String lynxSchema = anoleComponentModel.getLynxSchema();
            if (lynxSchema == null || (uri = UriProtector.parse(lynxSchema)) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel")) == null) {
                str = "0";
                List geckoChannels = anoleComponentModel.getGeckoChannels();
                if (geckoChannels == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (String) 03SI.LJJLIIIJ(0, geckoChannels)) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getGeckoPreloadGeckoName() geckoChannel = ");
                    sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            return new C53570Fhv(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
