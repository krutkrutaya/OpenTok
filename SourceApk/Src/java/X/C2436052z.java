package X;

import android.content.SharedPreferences;
import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IPnSGateKeeperService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.052z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2436052z extends 02zD implements Function0<List<? extends AbstractC2422052l>> {
    public C2436052z() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(0304.LJIIJJI(new AbstractC2422052l[]{new AbstractC2422052l() { // from class: X.05aj
            public static boolean LIZJ;

            @Override // X.AbstractC2422052l, X.AbstractC2419052i, X.InterfaceC2417052g
            public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
                super.LJJIIJZLJL(baseActivity, bundle);
                if (!C044104Og.LIZ() ? !(!(baseActivity instanceof 038D) || !((038D) baseActivity).getEnableSAF()) : (baseActivity instanceof 038D)) {
                    if (((038D) baseActivity).migrateDarkModeImplToFragment()) {
                        return;
                    }
                }
                05xk.LIZ(baseActivity);
            }

            @Override // X.AbstractC2419052i, X.InterfaceC2417052g
            public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
                SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, baseActivity, "sp_dark_mode");
                if (LIZJ) {
                    return;
                }
                004n.LJJIII(sharedPreferencesLIZJ.getInt("dark_mode", 1));
                LIZJ = true;
            }
        }, new 05i7(), new 05iB(), new 05iD(), new 05iI(), new 05iL(), new 05iR(), new 05iS(), new 05iT(), new 05iV(), new 05iZ(), new 05id(), new 05ih()}));
        if (m.LJIIIZ().LIZJ(31744, "gray_mode", true, false)) {
            arrayList.add(new 15qk());
        }
        arrayList.add(new 05il());
        IPnSGateKeeperService iPnSGateKeeperService = (IPnSGateKeeperService) PluggableExtentionKt.pluggableSpi$default(IPnSGateKeeperService.class, false, false, false, 14, (Object) null);
        if (iPnSGateKeeperService != null && iPnSGateKeeperService.LJ()) {
            arrayList.add(new 05g5());
        }
        arrayList.add(new 05j2());
        return arrayList;
    }
}
