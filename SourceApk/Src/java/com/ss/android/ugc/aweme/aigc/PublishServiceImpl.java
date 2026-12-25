package com.ss.android.ugc.aweme.aigc;

import X.0Kxl;
import X.0L3o;
import X.0L3q;
import X.0L3s;
import X.0L3u;
import X.0LVI;
import X.0LVO;
import X.0LW4;
import X.0LWL;
import X.0Oc3;
import X.0OdW;
import X.0PAX;
import X.19ZI;
import X.19Zn;
import X.1bDM;
import X.1bDN;
import X.1bDO;
import X.1bDP;
import X.1bDQ;
import X.1bDR;
import X.1bDS;
import X.1bDT;
import X.1bDU;
import X.1bDx;
import X.1bDy;
import X.1bDz;
import X.1bE0;
import X.1bE1;
import X.1bE2;
import X.1bE3;
import X.1bE4;
import X.1bE5;
import X.1bE6;
import X.1bE7;
import X.1bE8;
import X.1bE9;
import X.1bEA;
import X.1bEB;
import X.1bEC;
import X.1bED;
import X.1bEc;
import X.1bEe;
import X.1bEf;
import X.1bEg;
import X.1bEo;
import X.1bEp;
import X.1bEu;
import X.1bEv;
import X.1bEw;
import X.1bEx;
import X.1bEy;
import X.1bEz;
import X.1bGh;
import X.1bGi;
import X.1bGj;
import X.1bGk;
import X.1bGl;
import X.1bGm;
import X.1bGn;
import X.1bGo;
import X.1bGp;
import X.1bGq;
import X.1bGr;
import X.1bGs;
import X.1bGt;
import X.1bGu;
import X.1bGv;
import X.1bGw;
import X.1bGx;
import X.1bGy;
import X.1bGz;
import X.1bH0;
import X.1bH1;
import X.1bH2;
import X.1bH3;
import X.1bH4;
import X.1bH5;
import X.1bH6;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AICrtInfo;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PublishServiceImpl implements PublishService {
    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final void LIZ(CreativeModel creativeModel) {
        1bE3 r3 = 1bE3.LL;
        1bE1 r2 = new 1bE1();
        0Kxl.LJFF(creativeModel, new 0Oc3(r2, r3), new 1bDS(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final void LIZIZ(CreativeModel creativeModel, int i) {
        1bED r3 = 1bED.LL;
        1bEC r2 = new 1bEC();
        0Kxl.LJFF(creativeModel, new 1bEz(r2, r3), new 1bEy(creativeModel, i));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final boolean LIZJ(CreativeModel creativeModel) {
        1bEB r3 = 1bEB.LL;
        1bEA r2 = new 1bEA();
        return 0Kxl.LIZ(creativeModel, new 1bEp(r2, r3), new 1bDT(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final List<AICrtInfo> LIZLLL(CreativeModel creativeModel) {
        1bE2 r4 = 1bE2.LL;
        1bDy r3 = new 1bDy();
        1bDN r0 = new 1bDN(creativeModel);
        ArrayList arrayList = new ArrayList();
        0Kxl.LJFF(creativeModel, new 1bEf(r3, r4), new 1bDM(r0, arrayList));
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final List<String> LJ(Aweme aweme) {
        return 0Kxl.LJI(new 1bGv(), new 1bH4(), new 1bH1(aweme));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final Integer LJFF(CreativeModel creativeModel) {
        1bE7 r3 = 1bE7.LL;
        1bE6 r2 = new 1bE6();
        return (Integer) 0Kxl.LJ(creativeModel, new 1bEe(r2, r3), new 1bDR(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final List<String> LJI(Aweme aweme) {
        return 0Kxl.LJI(new 1bGw(), new 1bH5(), new 1bGx(aweme));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final boolean LJII(CreativeModel creativeModel) {
        if (creativeModel == null) {
            return false;
        }
        1bGm r1 = 1bGm.LL;
        return 0Kxl.LIZJ(creativeModel, new 1bGk(), new 1bGi(0L3o.LIZIZ(0LW4.class, r1)), new 1bGh(new 1bGj(creativeModel)));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final List<0LWL> LJIIIIZZ(List<String> list) {
        return 0Kxl.LJI(new 1bH3(), new 1bH6(), new 1bH2(list));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final List<String> LJIIIZ(CreativeModel creativeModel) {
        Object objInvoke;
        1bGz r2 = 1bGz.LL;
        1bGu r7 = new 1bGu();
        1bH0 r1 = new 1bH0();
        1bGr r6 = new 1bGr(0L3o.LIZIZ(0LW4.class, r2));
        1bGp r5 = new 1bGp(r1);
        ArrayList arrayList = new ArrayList();
        for (0LVO r22 : 0LVI.LIZIZ().LJFF()) {
            Object objInvoke2 = r7.invoke(r22);
            if (objInvoke2 != null && 0Kxl.LJII(creativeModel, r22, (0L3q) r6.invoke(objInvoke2)) && (objInvoke = r5.invoke(r22, objInvoke2)) != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final boolean LJIIJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return 0Kxl.LIZLLL(0LW4.class, 1bGn.LL, new 1bGl(), new 0PAX(aweme));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final List LJIIJJI(CreativeModel creativeModel, 19ZI r10) {
        ArrayList arrayList = new ArrayList();
        1bEx r2 = 1bEx.LL;
        1bEw r6 = new 1bEw();
        19Zn r1 = new 19Zn(creativeModel, arrayList, r10);
        1bEv r5 = new 1bEv(0L3o.LIZIZ(0LW4.class, r2));
        1bEu r4 = new 1bEu(r1);
        for (0LVO r22 : 0LVI.LIZIZ().LJFF()) {
            Object objInvoke = r6.invoke(r22);
            if (objInvoke != null && 0Kxl.LJII(creativeModel, r22, (0L3q) r5.invoke(objInvoke))) {
                r4.invoke(r22, objInvoke);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final List<String> LJIIL(CreativeModel creativeModel) {
        0L3u r1;
        Object objInvoke;
        1bE5 r7 = 1bE5.LL;
        1bE0 r6 = new 1bE0();
        1bDQ r5 = new 1bDQ(creativeModel);
        ArrayList arrayList = new ArrayList();
        for (0LVO r2 : 0LVI.LIZIZ().LJFF()) {
            Function1 function1 = (Function1) r6.invoke(r2);
            if (function1 != null && (r1 = 0L3s.LIZ(0L3o.LIZIZ(0LW4.class, r7), function1)) != null && 0Kxl.LJII(creativeModel, r2, r1.LL) && (objInvoke = r5.invoke(r2, r1)) != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final Map<String, String> LJIILIIL(CreativeModel creativeModel) {
        HashMap map = new HashMap();
        0OdW r3 = 0OdW.LL;
        1bDx r2 = new 1bDx();
        0Kxl.LJFF(creativeModel, new 1bEc(r2, r3), new 1bDO(map, creativeModel));
        return map;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final List<InputBlock> LJIILJJIL(CreativeModel creativeModel) {
        1bE4 r3 = 1bE4.LL;
        1bDz r2 = new 1bDz();
        return (List) 0Kxl.LJ(creativeModel, new 1bEg(r2, r3), new 1bDU(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final boolean LJIILL(CreativeModel creativeModel) {
        1bE9 r3 = 1bE9.LL;
        1bE8 r2 = new 1bE8();
        return !0Kxl.LIZ(creativeModel, new 1bEo(r2, r3), new 1bDP(creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService
    public final boolean LJIILLIIL(CreativeModel creativeModel) {
        1bGy r1 = 1bGy.LL;
        return 0Kxl.LIZJ(creativeModel, new 1bGt(), new 1bGq(0L3o.LIZIZ(0LW4.class, r1)), new 1bGo(new 1bGs()));
    }
}
