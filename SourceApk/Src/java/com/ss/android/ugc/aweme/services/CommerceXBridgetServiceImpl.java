package com.ss.android.ugc.aweme.services;

import X.0304;
import X.030C;
import X.03SI;
import X.0B1w;
import X.0ELh;
import X.13Ra;
import X.C0DBT;
import X.C0DBV;
import X.C0DBY;
import X.C0DC1;
import X.C0DCD;
import X.C0DCJ;
import X.C0DCP;
import X.C0DCS;
import X.C0DCV;
import X.C0DD1;
import X.C0DD4;
import X.C0DD9;
import X.C0DDE;
import X.C0DDI;
import X.C0DDL;
import X.C0DDO;
import X.C0DDR;
import X.C0DDU;
import X.C0DDY;
import X.C0DE3;
import X.C0DE5;
import X.C0DEA;
import X.C0DEC;
import X.C0DEG;
import X.C0DEI;
import X.C0DEU;
import X.C0DFA;
import X.C117140DBe;
import X.C117180DBi;
import X.C117220DBm;
import X.C117260DBq;
import X.C117310DBv;
import X.C117370DCb;
import X.C117420DCg;
import X.C117460DCk;
import X.C117510DCp;
import X.C117560DCu;
import X.C117630DDb;
import X.C117660DDe;
import X.C117720DDk;
import X.C117780DDq;
import X.C117810DDt;
import X.C117870DDz;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.shoppingtask.api.IShoppingXBridgetService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.i18n.xbridge.ICommerceXBridgetService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceXBridgetServiceImpl implements ICommerceXBridgetService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.i18n.xbridge.ICommerceXBridgetService
    public List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList;
        List listLJIILJJIL = 0304.LJIILJJIL(new Class[]{C0DBT.class, C0DBV.class, C0DBY.class, C117140DBe.class, C117180DBi.class, C117220DBm.class, C117260DBq.class, C117310DBv.class, C0DC1.class, C0DCD.class, C0DCJ.class, C0DCP.class, C0DCS.class, C0DCV.class, C117370DCb.class, C117420DCg.class, C117460DCk.class, C117510DCp.class, C117560DCu.class, C0DD1.class, C0DD4.class, C0DD9.class, C0DDE.class, C0DDI.class, C0DDL.class, C0DDO.class, C0DDR.class, C0DDU.class, C0DDY.class, C117630DDb.class, C117660DDe.class, C117720DDk.class, C117780DDq.class, C117810DDt.class, C117870DDz.class, C0DE3.class, C0DE5.class, C0DEA.class, C0DEC.class, C0DEG.class, C0DEI.class, 0ELh.class, C0DEU.class});
        IShoppingXBridgetService iShoppingXBridgetService = (IShoppingXBridgetService) PluggableExtentionKt.pluggableSpi$default(IShoppingXBridgetService.class, false, false, false, 14, null);
        if (iShoppingXBridgetService != null && (listProvideXBridgetIDLMethodList = iShoppingXBridgetService.provideXBridgetIDLMethodList()) != null) {
            Iterator<T> it = listProvideXBridgetIDLMethodList.iterator();
            while (it.hasNext()) {
                listLJIILJJIL.add(it.next());
            }
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("get_native_site_custom_data_idl_switch", true)) {
            listLJIILJJIL.add(C0DFA.class);
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            listLJIILJJIL.add(13Ra.class);
        }
        return 03SI.LLIIL(listLJIILJJIL);
    }
}
