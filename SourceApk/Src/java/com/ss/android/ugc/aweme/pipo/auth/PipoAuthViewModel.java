package com.ss.android.ugc.aweme.pipo.auth;

import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0ZMF;
import X.C1GWU;
import X.C1GWW;
import X.C1GWX;
import X.C1GWY;
import X.C1GWZ;
import X.C255381GaC;
import X.EnumC254221GWa;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoAuthViewModel extends AssemViewModel<C1GWX> {
    public final 055q LL = new 055q(true, new 08ur(this, C1GWW.class, "HIERARCHY_KEY_PIPO_AUTH"));
    public C1GWY LLJJIJI;

    public static void Ka3(PipoAuthViewModel pipoAuthViewModel, int i, Integer num, String str, Throwable th, int i2) {
        String message;
        String string;
        String str2;
        String str3;
        String str4;
        Map<String, String> map;
        String str5;
        if ((i2 & 2) != 0) {
            num = 0;
        }
        String str6 = "";
        if ((i2 & 4) != 0) {
            str = "";
        }
        if ((i2 & 8) != 0) {
            th = null;
        }
        C1GWY c1gwy = pipoAuthViewModel.LLJJIJI;
        if (c1gwy != null) {
            c1gwy.LIZJ(i, num != null ? num.intValue() : 0);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("success", String.valueOf(i));
        linkedHashMap.put("error_type", String.valueOf(num));
        if (th == null || (message = th.getMessage()) == null) {
            message = "get_exception";
        }
        linkedHashMap.put("error_msg", message);
        C1GWW c1gwwLa3 = pipoAuthViewModel.La3();
        String str7 = c1gwwLa3 != null ? c1gwwLa3.LL : null;
        if (str7 == null || !(!c0.LJJJJJ(str7))) {
            string = "";
        } else {
            try {
                Uri uri = UriProtector.parse(str7);
                Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                ArrayList arrayList = new ArrayList();
                for (Object obj : queryParameterNames) {
                    if (!Intrinsics.LJI((String) obj, "schema_params")) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str8 = (String) it.next();
                    Iterator it2 = UriProtector.getQueryParameters(uri, str8).iterator();
                    while (it2.hasNext()) {
                        builderClearQuery.appendQueryParameter(str8, (String) it2.next());
                    }
                }
                string = builderClearQuery.build().toString();
                030D.constructor-impl(string);
            } catch (Throwable th2) {
                string = new 030F(th2);
                030D.constructor-impl(string);
            }
            if (030D.isFailure-impl(string)) {
                string = "";
            }
        }
        linkedHashMap.put("schema", string);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1GWW c1gwwLa32 = pipoAuthViewModel.La3();
        linkedHashMap.put("duration", String.valueOf(jCurrentTimeMillis - (c1gwwLa32 != null ? c1gwwLa32.LLJJJJLIIL : System.currentTimeMillis())));
        linkedHashMap.put("logId", String.valueOf(str));
        C1GWW c1gwwLa33 = pipoAuthViewModel.La3();
        linkedHashMap.put("use_native_priority_region", (c1gwwLa33 == null || !c1gwwLa33.LLJJJJJIL) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        C1GWW c1gwwLa34 = pipoAuthViewModel.La3();
        if (c1gwwLa34 == null || (str2 = c1gwwLa34.LLJJIJIL) == null) {
            str2 = "";
        }
        linkedHashMap.put("merchant_id", str2);
        C1GWW c1gwwLa35 = pipoAuthViewModel.La3();
        if (c1gwwLa35 == null || (str3 = c1gwwLa35.LLJJJ) == null) {
            str3 = "";
        }
        linkedHashMap.put("auth_type", str3);
        C1GWW c1gwwLa36 = pipoAuthViewModel.La3();
        if (c1gwwLa36 == null || (str4 = c1gwwLa36.LLJJJIL) == null) {
            str4 = "";
        }
        linkedHashMap.put("login_scene", str4);
        C1GWW c1gwwLa37 = pipoAuthViewModel.La3();
        if (c1gwwLa37 != null && (str5 = c1gwwLa37.LLJJJJ) != null) {
            str6 = str5;
        }
        linkedHashMap.put("country", str6);
        C1GWW c1gwwLa38 = pipoAuthViewModel.La3();
        if (c1gwwLa38 != null && (map = c1gwwLa38.LLJJL) != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (!Intrinsics.LJI(key, "schema_params")) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        0ZMF.LIZ("rd_pipo_auth_login", linkedHashMap);
    }

    public static void Na3(PipoAuthViewModel pipoAuthViewModel, C1GWY c1gwy, EnumC254221GWa enumC254221GWa, PipoAuthResponse pipoAuthResponse, String str, int i) {
        if ((i & 8) != 0) {
            pipoAuthResponse = null;
        }
        if ((i & 16) != 0) {
            str = null;
        }
        if (pipoAuthViewModel.LLJJIJI == c1gwy) {
            pipoAuthViewModel.setState(new AwS88S1200000_34_I1(enumC254221GWa, str, pipoAuthResponse, 9));
        }
    }

    public final C1GWW La3() {
        return (C1GWW) this.LL.getValue();
    }

    public final void Ma3() {
        IPipoAuthGetLinkService iPipoAuthGetLinkServiceLIZIZ;
        C1GWY c1gwy = this.LLJJIJI;
        if (c1gwy == null || c1gwy.LJFF()) {
            C1GWW c1gwwLa3 = La3();
            if (c1gwwLa3 != null) {
                try {
                    if (m.LJIIIZ().LIZJ(31744, "pipo_wallet_get_link_kill_switch", false, false)) {
                        n nVar = C1GWZ.LIZ;
                        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                        n nVar2 = C1GWZ.LIZ;
                        n nVar3 = (n) settingsManagerLIZLLL.LJIIIIZZ("pipo_wallet_get_link_settings", n.class, nVar2);
                        if (nVar3 != null) {
                            nVar2 = nVar3;
                        }
                        k kVarLJJIIJ = nVar2.LJJIIJ("enabled");
                        if ((kVarLJJIIJ == null || (kVarLJJIIJ instanceof com.google.gson.m) || kVarLJJIIJ.LJFF()) && (iPipoAuthGetLinkServiceLIZIZ = C255381GaC.LIZIZ()) != null) {
                            C1GWY c1gwyLIZ = iPipoAuthGetLinkServiceLIZIZ.LIZ(c1gwwLa3.LL, nVar2.toString(), c1gwwLa3.LLJJL);
                            if (c1gwyLIZ != null) {
                                this.LLJJIJI = c1gwyLIZ;
                                Na3(this, c1gwyLIZ, EnumC254221GWa.LOADING, null, null, 24);
                                033M assemVMScope = getAssemVMScope();
                                c1gwyLIZ.LIZ(new AwS406S0200000_34_I1(this, c1gwyLIZ, 31), new AwS375S0200000_34_I1(this, c1gwyLIZ, 56), new AwS435S0200000_34_I1(this, c1gwyLIZ, 8), assemVMScope);
                                return;
                            }
                        }
                    }
                } catch (Exception | LinkageError unused) {
                }
            }
            this.LLJJIJI = null;
            withState(new AwS555S0100000_34_I1(this, 295));
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1GWU(this, null), 2);
        }
    }

    public final 06Kn defaultState() {
        return new C1GWX(null, null, null, null);
    }

    public final void onCleared() {
        C1GWY c1gwy = this.LLJJIJI;
        if (c1gwy != null) {
            c1gwy.cancel();
        }
        super.onCleared();
    }
}
