package com.ss.android.ugc.aweme.ecommerce.network;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03FD;
import X.03yQ;
import X.06GO;
import X.06i3;
import X.06ub;
import X.06ui;
import X.06um;
import X.06vH;
import X.06vK;
import X.070w;
import X.071E;
import X.071N;
import X.071i;
import X.08KX;
import X.08Kk;
import X.0WII;
import X.0kBQ;
import X.0kBS;
import X.1F9K;
import X.C050P;
import X.C189004sR;
import X.C189804sZ;
import X.C190404sf;
import X.C190604sh;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.retrofit2.client.Request;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcommerceNetworkBlocker implements NetworkPartner.Blocker {
    public static final EcommerceNetworkBlocker LIZ = new EcommerceNetworkBlocker();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C189004sR());
    public static final 02zH LIZJ = 02zF.LIZJ(new C189804sZ());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C190404sf());
    public static final 02zH LJ = 02zF.LIZJ(new C190604sh());

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Blocker
    public final 06GO<?> LIZIZ(070w r9, 071N r10) {
        List<String> list;
        String str;
        Unit unit;
        Unit unit2;
        List list2;
        try {
            list = C050P.LIZ().interceptApis;
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F<>(th);
            030D.constructor-impl(list);
        }
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        List<String> list3 = list;
        if (list3 == null) {
            list3 = 03FD.INSTANCE;
        }
        if (!list3.isEmpty()) {
            String strLIZ = r9.LIZJ.LJFF.LIZ();
            Iterator it2 = list3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (c0.LJJIJIIJI(strLIZ, (String) it2.next(), false)) {
                    try {
                        08KX r7 = 08Kk.LIZ();
                        06i3 r6 = r9.LIZLLL;
                        r6.LIZ("x-ec-net-weak", String.valueOf(r7.LIZ ? 1 : 0));
                        int i = r7.LIZIZ;
                        if (i != -1) {
                            r6.LIZ("x-ec-net-quality", String.valueOf(i));
                        }
                        int i2 = r7.LIZJ;
                        if (i2 != -1) {
                            r6.LIZ("x-ec-net-throughput", String.valueOf(i2));
                        }
                    } catch (Exception e) {
                        03yQ.LJ(e);
                    }
                }
            }
        }
        06vK r2 = 06vK.LIZ;
        String strLIZ2 = r9.LIZJ.LJFF.LIZ();
        r2.getClass();
        if (06vK.LIZ() && (list2 = 06vK.LIZIZ.highPriorityPaths) != null && list2.contains(strLIZ2)) {
            r9.LJFF = 4;
        }
        02zH r62 = 06ub.LIZIZ;
        if (!((Map) r62.getValue()).isEmpty()) {
            String strLIZ3 = r9.LIZJ.LJFF.LIZ();
            if (((Map) r62.getValue()).containsKey(strLIZ3)) {
                06i3 r5 = r9.LIZLLL;
                String str2 = (String) ((Map) r62.getValue()).get(strLIZ3);
                if (str2 == null) {
                    str2 = "";
                }
                r5.LIZ("ecom-search-bff-card-header", str2);
            }
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_switch_sea_add_header_enable", false)) {
            Request requestLIZ = r9.LIZ();
            try {
                LIZ.getClass();
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            if (!((Set) LIZIZ.getValue()).contains(requestLIZ.getHost()) && !((Set) LIZJ.getValue()).contains(requestLIZ.getPath())) {
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                Throwable th3 = 030D.exceptionOrNull-impl(unit);
                if (th3 != null) {
                    0kBS.LIZIZ(0kBQ.ERR4, th3, (Map) null, 4);
                }
                Request requestLIZ2 = r9.LIZ();
                try {
                    LIZ.getClass();
                } catch (Throwable th4) {
                    unit2 = new 030F(th4);
                    030D.constructor-impl(unit2);
                }
                if (!((Set) LIZLLL.getValue()).contains(requestLIZ2.getHost()) && !((Set) LJ.getValue()).contains(requestLIZ2.getPath())) {
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                    Throwable th5 = 030D.exceptionOrNull-impl(unit2);
                    if (th5 != null) {
                        0kBS.LIZIZ(0kBQ.ERR4, th5, (Map) null, 4);
                    }
                }
            }
            06i3 r22 = r9.LIZLLL;
            SettingsManager.LIZLLL().getClass();
            r22.LIZ("ec-mx-region-base-type", String.valueOf(SettingsManager.LJ("ec_mx_region_base_type", 0)));
        }
        String strLIZ4 = 06um.LIZ();
        06vH r0 = 06vH.LIZJ.LIZ();
        r9.LIZJ(06ui.class, new 06ui(strLIZ4, r0 != null ? r0.LIZIZ.LJIIJ : null));
        if (071E.LIZ()) {
            1F9K.LIZ.getClass();
            if (071E.LIZ() && (str = 1F9K.LJIIIZ.LIZ) != null) {
                r9.LIZJ(0WII.class, new 0WII(str));
            }
        }
        return null;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Blocker
    public final 06GO<?> LJI(070w r2, 071N r3) {
        return null;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
