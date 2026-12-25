package com.ss.android.ugc.aweme.commercialize.ecommerce.pdp.log;

import X.063X;
import X.063x;
import X.063z;
import X.0QaP;
import X.C047M;
import X.C183803nz;
import X.C254003zJ;
import android.net.Uri;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.mt.protector.impl.UriProtector;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PdpLogHelper implements GenericLifecycleObserver {
    public final C183803nz<Integer> LL = new C183803nz<>();
    public final C254003zJ LLJJIJI = new C254003zJ();

    public static void LIZ(int i, long j) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        063X r4 = new 063X();
        r4.LIZJ(i, "success");
        String strValueOf = String.valueOf((System.currentTimeMillis() - j) / 1000.0f);
        063z r2 = 063x.LIZ;
        r4.LJI("load_time", strValueOf, r2);
        r4.LJI("schema_url", _UrlKt.FRAGMENT_ENCODE_SET, r2);
        Uri uri = UriProtector.parse(null);
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() != 0) {
            r4.LJFF("channel", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        Uri uri2 = UriProtector.parse(null);
        if (uri2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "bundle")) != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
            r4.LJFF("bundle", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        C047M.LJIIZILJ("ttmp_oc_anchor_pdp_load", r4.LIZ);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void dispose() throws 0QaP {
        this.LLJJIJI.dispose();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws 0QaP {
        if (event == Lifecycle.Event.ON_DESTROY) {
            dispose();
        }
    }
}
