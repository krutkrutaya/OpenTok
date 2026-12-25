package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge;

import X.0304;
import X.03FD;
import X.0B1w;
import X.0DlC;
import X.0DrY;
import X.0Dri;
import X.0Drp;
import X.0Drt;
import X.0Ds8;
import X.0DsF;
import X.0DsT;
import X.0Dse;
import X.0Dsn;
import X.0Dst;
import X.0Dt7;
import X.0DtG;
import X.0DtR;
import X.0Dtg;
import X.0Dtj;
import X.0Dtp;
import X.0Dty;
import X.0DuK;
import X.0Duk;
import X.0Dux;
import X.0Dv2;
import X.0Dv9;
import X.0DvD;
import X.0DvJ;
import X.0DvR;
import X.0Dvd;
import X.0Dvk;
import X.0Dvy;
import X.0Dw5;
import X.0DwE;
import X.0DwK;
import X.0DwN;
import X.0DwS;
import X.0Dwf;
import X.0Dwp;
import X.0Dwx;
import X.0Dx8;
import X.0DxE;
import X.0DxR;
import X.0DxY;
import X.0Dxi;
import X.0E9b;
import X.0EA4;
import X.0EAP;
import X.0EAc;
import X.0EAe;
import X.0EAh;
import X.0EAj;
import X.0EAl;
import X.0EAo;
import X.0EAr;
import X.0EBN;
import X.0EBP;
import X.0EBR;
import X.0EBU;
import X.0EBZ;
import X.C110560Cu4;
import com.ss.android.ugc.aweme.i18n.xbridge.ISearchBDXBridgeService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskBridgeMethodService;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchBDXBridgeServiceImpl implements ISearchBDXBridgeService {
    @Override // com.ss.android.ugc.aweme.i18n.xbridge.ISearchBDXBridgeService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        List listLIZ;
        0EA4 r0;
        List listLIZIZ;
        List<Class<? extends 0B1w<?, ?>>> listLJIILJJIL = 0304.LJIILJJIL(new Class[]{0DrY.class, 0Dri.class, 0Drp.class, 0Drt.class, 0Ds8.class, 0DsF.class, 0DsT.class, 0Dse.class, 0Dsn.class, 0Dst.class, 0Dt7.class, 0DtG.class, 0DtR.class, 0Dtg.class, 0Dtj.class, 0Dtp.class, 0Dty.class, 0DuK.class, 0Duk.class, 0Dux.class, 0Dv2.class, 0Dv9.class, 0DvD.class, 0DvJ.class, 0DvR.class, 0Dvd.class, 0Dvk.class, 0Dvy.class, 0Dw5.class, 0DwE.class, 0DwK.class, 0DwN.class, 0DwS.class, 0Dwf.class, 0Dwp.class, 0Dwx.class, 0Dx8.class, 0DxE.class, 0DxR.class, 0DxY.class, 0Dxi.class});
        ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
        if (iSearchSurveyLIZ != null && (r0 = iSearchSurveyLIZ.LIZ()) != null && (listLIZIZ = r0.LIZIZ()) != null) {
            listLJIILJJIL.addAll(listLIZIZ);
        }
        listLJIILJJIL.addAll(0E9b.LIZ().provideXBridgetIDLMethodList());
        ISearchCoinTaskBridgeMethodService.LIZ.getClass();
        ISearchCoinTaskBridgeMethodService iSearchCoinTaskBridgeMethodService = (ISearchCoinTaskBridgeMethodService) 0EAP.LIZIZ.getValue();
        if (iSearchCoinTaskBridgeMethodService == null || (listLIZ = iSearchCoinTaskBridgeMethodService.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        listLJIILJJIL.addAll(listLIZ);
        ArrayList arrayList = new ArrayList();
        listLJIILJJIL.add(0EAc.class);
        listLJIILJJIL.add(0EAe.class);
        listLJIILJJIL.add(0EAh.class);
        listLJIILJJIL.add(0EAj.class);
        listLJIILJJIL.add(0EAl.class);
        listLJIILJJIL.add(0EAo.class);
        listLJIILJJIL.add(0EAr.class);
        listLJIILJJIL.add(0EBN.class);
        listLJIILJJIL.add(0EBP.class);
        listLJIILJJIL.add(0EBR.class);
        arrayList.add(0EBU.class);
        ((CopyOnWriteArrayList) C110560Cu4.LIZ).add(new 0EBZ(this, arrayList));
        return listLJIILJJIL;
    }
}
