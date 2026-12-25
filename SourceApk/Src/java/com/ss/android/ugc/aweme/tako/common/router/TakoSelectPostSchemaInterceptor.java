package com.ss.android.ugc.aweme.tako.common.router;

import X.03C4;
import X.03SI;
import X.03cw;
import X.04Ae;
import X.04Oa;
import X.04aU;
import X.04nN;
import X.10vq;
import X.11vQ;
import X.1A3R;
import X.1AQl;
import X.C02LM;
import X.C107280Com;
import X.C108620Cqw;
import X.C109650Csb;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoSelectPostSchemaInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String host = null;
        if (routeIntent != null) {
            uri = routeIntent.getUri();
            if (uri != null) {
                host = uri.getHost();
            }
        } else {
            uri = null;
        }
        return Intrinsics.LJI(host, "tako") && Intrinsics.LJI(uri.getPath(), "/select_post");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        FragmentManager fragmentManagerLIZIZ;
        C02LM c02lmLIZIZ;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "scene"), "creator_coach") || !C108620Cqw.LIZ()) {
            return true;
        }
        UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source");
        UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "message_id");
        04Oa[] r4 = 03C4.LJII();
        ArrayList arrayList = new ArrayList();
        for (04Oa r0 : r4) {
            Activity activityLIZIZ = r0.LIZIZ();
            if (activityLIZIZ != null && (c02lmLIZIZ = 04Ae.LIZIZ(activityLIZIZ)) != null) {
                arrayList.add(c02lmLIZIZ);
            }
        }
        Object it = new C107280Com(03SI.LJJJJLI(arrayList)).iterator();
        while (true) {
            C109650Csb c109650Csb = (C109650Csb) it;
            if (!c109650Csb.hasNext()) {
                break;
            }
            C02LM c02lm = (C02LM) c109650Csb.next();
            if (!c02lm.isFinishing() && !c02lm.isDestroyed()) {
                Fragment fragmentLIZIZ = 1AQl.LIZIZ(c02lm, 1A3R.LIZLLL(c02lm));
                if ((fragmentLIZIZ instanceof TakoChatFragment) && fragmentLIZIZ != null && fragmentLIZIZ.isAdded() && fragmentLIZIZ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                    C02LM activity = fragmentLIZIZ.getActivity();
                    if ((activity instanceof C02LM) && activity != null && (fragmentManagerLIZIZ = 1A3R.LIZIZ(fragmentLIZIZ, activity)) != null) {
                        03cw r8 = 04aU.LJFF(fragmentLIZIZ, (String) null);
                        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(r8, IMessageAbility.class, (String) null);
                        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r8, ITakoContextAbility.class, (String) null);
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                        }
                        new 10vq(activity, r8, iMessageAbilityLIZ, iTakoContextAbilityLIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 16).LIZ(fragmentManagerLIZIZ);
                    }
                }
            }
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
