package X;

import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0Yt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81290Yt7 {
    public final C0NBP LIZ;
    public final C0NBP LIZIZ = new C0NBP();
    public float LIZJ;

    public C81290Yt7(String str) {
        this.LIZ = new C0NBP(str);
    }

    public final Uri LIZ() {
        if (this.LIZJ != 0.0f) {
            this.LIZ.LIZ((int) 050n.LJJI((int) (050n.LJIILLIIL() * this.LIZJ)), "height");
        }
        if (04jJ.LIZJ(IHostAppContext.class).isCoin()) {
            this.LIZ.LIZ(04jJ.LIZJ(IHostAppContext.class).appId(), "enter_appid");
        }
        Uri uri = UriProtector.parse(this.LIZ.LIZLLL());
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (!0H7a.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return uri;
        }
        C0NBP c0nbp = this.LIZIZ;
        c0nbp.LIZIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        return 0H7a.LJJLIIIJ(uri, "url", c0nbp.LIZLLL());
    }
}
