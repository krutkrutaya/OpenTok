package com.ss.android.ugc.aweme.im.saas.host.impl.feature.canvas.deeplink;

import X.030D;
import X.030F;
import X.038D;
import X.04Ae;
import X.04Og;
import X.0ORz;
import X.0OSQ;
import X.0OSe;
import X.0OSf;
import X.0OVe;
import X.0OWS;
import X.0w5I;
import X.C1I73;
import X.C1I78;
import X.C1IC1;
import X.C298741I7g;
import X.C298771I7j;
import X.C298781I7k;
import X.C298791I7l;
import X.C298801I7m;
import X.C298891I7v;
import X.C299101I8q;
import X.C299891IBr;
import X.C300071ICj;
import X.C300251IDb;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.InterfaceC298811I7n;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DmCanvasHistoryRouteAction implements IRouteAction {
    public final void LIZ(String str) {
        0OWS r2 = 0OWS.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[HistoryDeepLink] ");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0OWS.LIZ("AiCanvasTask", strLIZIZ);
    }

    public final Object open(Context context, String str, Bundle bundle) {
        038D r0;
        Uri uri;
        LifecycleOwner value;
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            LIZ("open ignored: no activity");
            return Boolean.FALSE;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("open ignored: bad url=");
            sbLIZ.append(str);
            LIZ(C753602y4.LIZIZ(sbLIZ));
            return Boolean.FALSE;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "cid");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            boolean z = true;
            if (!(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "enter_from");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                C1I73 c1i73 = new C1I73(new 0w5I("im.conversation", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), C299891IBr.LIZ, new C300071ICj("canvas_history_deeplink", c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) ? C754102y9.LJII() : C754002y8.LJ(new Pair("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)), 2), null, new C1IC1(0ORz.EDITOR_ENTRANCE_TYPE_NEW, "", null, null, null, null, false, null, 252), 8);
                CanvasEligibilityProvider.LIZ.getClass();
                if (!(C298741I7g.LIZIZ(c1i73) instanceof C298771I7j)) {
                    return Boolean.FALSE;
                }
                038D r4 = SAFExtensionKt.LJFF(r0);
                boolean z2 = r4 instanceof Fragment;
                if (z2) {
                    value = ((Fragment) r4).getViewLifecycleOwnerLiveData().getValue();
                } else if (r4 == null) {
                    if (!04Og.LIZ() ? !(!(r0 instanceof 038D) || !r0.getEnableSAF()) : (r0 instanceof 038D)) {
                        z = false;
                    }
                    value = z ? r0 : null;
                } else {
                    value = r4;
                }
                if (value == null) {
                    LIZ("open ignored: missing host lifecycle owner");
                    return Boolean.FALSE;
                }
                Fragment fragment = z2 ? (Fragment) r4 : null;
                FragmentManager childFragmentManager = fragment != null ? fragment.getChildFragmentManager() : null;
                InterfaceC298811I7n.LIZ.getClass();
                C298781I7k c298781I7k = C298801I7m.LIZIZ;
                C298791I7l c298791I7l = new C298791I7l(c1i73, (0OVe) C298891I7v.LIZ, (C1I78) null, (C300251IDb) null, (0OSf) null, 0L, 124);
                c298781I7k.LIZ(0OSe.LIZJ(c298791I7l, 0OSe.LIZIZ(c298791I7l.LIZ)), new C299101I8q(r0, value, new 0OSQ() { // from class: X.1IGy
                    public final void LIZ(1CKB r1, String str2) {
                    }

                    public final boolean LIZIZ() {
                        return true;
                    }

                    public final C300071ICj LIZJ() {
                        return null;
                    }

                    public final void LIZLLL() {
                    }

                    public final Map<String, String> LJ() {
                        return C754102y9.LJII();
                    }

                    public final void LJFF() {
                    }

                    public final void LJI(boolean z3) {
                    }

                    public final void LJII(int i, boolean z3) {
                    }

                    public final void LJIIIIZZ(boolean z3) {
                    }
                }, childFragmentManager, null, 0, 48), new AwS556S0100000_35_I1(this, 72));
                return Boolean.TRUE;
            }
        }
        LIZ("open ignored: missing cid");
        return Boolean.FALSE;
    }
}
