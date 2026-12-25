package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252811QcD implements InterfaceC252851QcH {
    public final Uri LIZ;

    public C252811QcD(Uri uri) {
        this.LIZ = uri;
    }

    @Override // X.InterfaceC252851QcH
    public final Uri convert() {
        final Uri uri = this.LIZ;
        final Uri uri2 = this.LIZ;
        Iterator it2 = 0304.LJIIJJI(new AbstractC252791QcB[]{new AbstractC252791QcB(uri) { // from class: X.1QcE
            public final Uri LIZ;

            {
                this.LIZ = uri;
            }

            @Override // X.InterfaceC252851QcH
            public final Uri convert() {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                if (Intrinsics.LJI(this.LIZ.getAuthority(), "play.google.com") && Intrinsics.LJI(this.LIZ.getPath(), "/d") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "id")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                    return this.LIZ;
                }
                return null;
            }
        }, new AbstractC252791QcB(uri2) { // from class: X.1QcC
            public final Uri LIZ;

            {
                this.LIZ = uri2;
            }

            @Override // X.InterfaceC252851QcH
            public final Uri convert() {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                if (Intrinsics.LJI(this.LIZ.getAuthority(), "play.google.com") && Intrinsics.LJI(this.LIZ.getPath(), "/store/apps/details") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZ, "id")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                    return AbstractC252791QcB.LIZ(this.LIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                return null;
            }
        }}).iterator();
        while (it2.hasNext()) {
            Uri uriConvert = ((AbstractC252791QcB) it2.next()).convert();
            if (uriConvert != null) {
                return uriConvert;
            }
        }
        return null;
    }
}
