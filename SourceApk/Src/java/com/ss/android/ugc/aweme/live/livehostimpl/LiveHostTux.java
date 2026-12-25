package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02xx;
import X.04BV;
import X.05Bb;
import X.0B1e;
import X.0G77;
import X.C93460ZUk;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LiveHostTux implements IHostTux {
    public final boolean B61(TuxIconView tuxIconView, String str, Context context, boolean z) {
        0G77 r1;
        if (tuxIconView == null || (r1 = 0B1e.LJFF(context, str)) == null) {
            return false;
        }
        tuxIconView.setIconRes(r1.LIZ);
        Integer num = r1.LIZIZ;
        if (num != null) {
            tuxIconView.setTintColor(num.intValue());
        }
        if (!z) {
            return true;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "width");
            Integer numLJIIJJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "height");
            Integer numLJIIJJI2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) : null;
            if (numLJIIJJI != null) {
                tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI)));
            }
            if (numLJIIJJI2 == null) {
                return true;
            }
            tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI2)));
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    public final C93460ZUk HH1(Context context, String str) {
        0G77 r0 = 0B1e.LJFF(context, str);
        if (r0 != null) {
            return new C93460ZUk(r0.LIZ, r0.LIZIZ);
        }
        return null;
    }

    public final Integer WA(Context context, String str) {
        return 0B1e.LJ(context, str);
    }

    public final Integer nL0(String str) {
        return 0B1e.LIZIZ(str);
    }
}
