package com.bytedance.pipo.ttpay.transfer;

import X.030D;
import X.030F;
import X.038Y;
import X.038a;
import X.0qC1;
import X.0vnE;
import X.C249491GDv;
import X.C249501GDw;
import X.C249511GDx;
import X.C249521GDy;
import X.C249531GDz;
import X.C252051GNr;
import X.C252081GNu;
import X.C754102y9;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class P2pTransferRouterAction implements IRouteAction {
    public static final int $stable = 0;
    public static final C249511GDx Companion = new Object() { // from class: X.1GDx
    };
    public final Function2<Context, Integer, Unit> errorNotifier;
    public final 038Y<String, String, String, Boolean> securityChecker;
    public final Function0<IContactSelectorAPI> selectorApiProvider;
    public final 038a<String, String, String, String, String, String, C252051GNr> trackerFactory;

    /* JADX WARN: Illegal instructions before constructor call */
    public P2pTransferRouterAction() {
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I1 = AFwS164S0000000_34_I1.get$arr$(106);
        C249511GDx c249511GDx = Companion;
        this(aFwS164S0000000_34_I1, new C249501GDw(c249511GDx), new C249491GDv(0qC1.LIZ), new C249521GDy(c249511GDx));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public P2pTransferRouterAction(Function0<? extends IContactSelectorAPI> function0, Function2<? super Context, ? super Integer, Unit> function2, 038Y<? super String, ? super String, ? super String, Boolean> r3, 038a<? super String, ? super String, ? super String, ? super String, ? super String, ? super String, C252051GNr> r4) {
        this.selectorApiProvider = function0;
        this.errorNotifier = function2;
        this.securityChecker = r3;
        this.trackerFactory = r4;
    }

    private final C252051GNr trackerFor(C249531GDz c249531GDz) {
        return (C252051GNr) this.trackerFactory.invoke(c249531GDz.LIZ, c249531GDz.LIZIZ, c249531GDz.LIZLLL, c249531GDz.LJ, c249531GDz.LJFF, c249531GDz.LIZJ);
    }

    public /* bridge */ /* synthetic */ Object open(Context context, String str, Bundle bundle) {
        m116open(context, str, bundle);
        return Unit.LIZ;
    }

    /* renamed from: open, reason: collision with other method in class */
    public void m116open(Context context, String str, Bundle bundle) {
        Uri uri;
        String string;
        String string2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String string3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        String string4;
        String string5;
        String string6;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        Uri uri2;
        if (context == null) {
            return;
        }
        if (str == null || !(!c0.LJJJJJ(str))) {
            uri = null;
        } else {
            try {
                uri2 = UriProtector.parse(str);
                030D.constructor-impl(uri2);
            } catch (Throwable th) {
                uri2 = new 030F(th);
                030D.constructor-impl(uri2);
            }
            if (030D.isFailure-impl(uri2)) {
                uri2 = null;
            }
            uri = uri2;
        }
        if (uri == null || (string = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "host")) == null) {
            string = bundle != null ? bundle.getString("host") : null;
        }
        if (uri == null || (string2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "session_id")) == null) {
            string2 = bundle != null ? bundle.getString("session_id") : null;
        }
        if ((bundle == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = bundle.getString("enter_from")) == null) && (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from")) == null)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "p2p_transfer_people_picker";
        }
        if ((bundle == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = bundle.getString("enter_method")) == null) && (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method")) == null)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "schema";
        }
        if ((bundle == null || (string3 = bundle.getString("trace_id")) == null) && (uri == null || (string3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trace_id")) == null)) {
            string3 = UUID.randomUUID().toString();
        }
        if (bundle == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = bundle.getString("previous_page_id")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "previous_page_id") : null;
        }
        String str2 = "";
        if ((uri == null || (string4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "biz_merchant_id")) == null || !(!c0.LJJJJJ(string4))) && ((bundle == null || (string4 = bundle.getString("biz_merchant_id")) == null || !(!c0.LJJJJJ(string4))) && ((uri == null || (string4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "merchant_id")) == null || !(!c0.LJJJJJ(string4))) && (bundle == null || (string4 = bundle.getString("merchant_id")) == null || !(!c0.LJJJJJ(string4)))))) {
            string4 = "";
        }
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "merchant_user_id")) != null) {
            str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        } else if (bundle != null && (string5 = bundle.getString("merchant_user_id")) != null) {
            str2 = string5;
        }
        if (uri == null || (string6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_btm_token")) == null) {
            string6 = bundle != null ? bundle.getString("source_btm_token") : null;
        }
        C249531GDz c249531GDz = new C249531GDz(string, string2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, string3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, string4, str2, string6);
        if (string == null || c0.LJJJJJ(string) || string2 == null || c0.LJJJJJ(string2)) {
            C252051GNr c252051GNrTrackerFor = trackerFor(c249531GDz);
            boolean z = !(string == null || c0.LJJJJJ(string));
            boolean z2 = !(string2 == null || c0.LJJJJJ(string2));
            c252051GNrTrackerFor.getClass();
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("has_host", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            pairArr[1] = new Pair("has_session_id", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            c252051GNrTrackerFor.LJIIIZ("picker_route_open", "fail", "invalid_params", null, null, C754102y9.LJIIJJI(pairArr));
            this.errorNotifier.invoke(context, 2131837355);
            return;
        }
        if (!((Boolean) this.securityChecker.invoke("p2p", string, (Object) null)).booleanValue()) {
            this.errorNotifier.invoke(context, 2131837355);
            return;
        }
        C252081GNu c252081GNu = new C252081GNu(new 0vnE(context, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, string, string2, string3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, string4, str2, string6));
        IContactSelectorAPI iContactSelectorAPI = (IContactSelectorAPI) this.selectorApiProvider.invoke();
        if (iContactSelectorAPI != null) {
            iContactSelectorAPI.LJII(context, c252081GNu);
            return;
        }
        C252051GNr c252051GNrTrackerFor2 = trackerFor(c249531GDz);
        c252051GNrTrackerFor2.getClass();
        c252051GNrTrackerFor2.LJIIIZ("picker_route_open", "fail", "selector_api_unavailable", null, null, C754102y9.LJII());
        this.errorNotifier.invoke(context, 2131837355);
    }
}
