package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.vm;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03M1;
import X.03yQ;
import X.03z4;
import X.05tD;
import X.06Kn;
import X.06RR;
import X.06kI;
import X.06ke;
import X.079B;
import X.07Cq;
import X.07UQ;
import X.0F5V;
import X.0F5a;
import X.0Ft6;
import X.0Ftn;
import X.0Ftr;
import X.0G1b;
import X.0G1c;
import X.0G1f;
import X.0GBG;
import X.0wtI;
import X.C074404Zx;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcMixMallDiversionViewModel extends AssemViewModel<06Kn> {
    public final ShopMallMixFragment LL;
    public final 0Ftn LLJJIJI;
    public final 0Ft6 LLJJIJIIJIL;
    public long LLJJJ;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0G1f(this));
    public final 07Cq LLJJJIL = new 07Cq(this, 02zz.LIZ(0G1b.class));

    public EcMixMallDiversionViewModel(ShopMallMixFragment shopMallMixFragment, 0Ftr r4, 0Ft6 r5) {
        this.LL = shopMallMixFragment;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
    }

    public static boolean Ka3() {
        m mVarLJIIIZ = m.LJIIIZ();
        MixMallPitayaFetchByLynxModel mixMallPitayaFetchByLynxModel = MixMallPitayaFetchByLynxExperiment.LIZ;
        MixMallPitayaFetchByLynxModel mixMallPitayaFetchByLynxModel2 = (MixMallPitayaFetchByLynxModel) mVarLJIIIZ.LJIJI(MixMallPitayaFetchByLynxModel.class, mixMallPitayaFetchByLynxModel, "mix_mall_inner_push", true);
        if (mixMallPitayaFetchByLynxModel2 != null) {
            mixMallPitayaFetchByLynxModel = mixMallPitayaFetchByLynxModel2;
        }
        return mixMallPitayaFetchByLynxModel.fetchByLynx;
    }

    public static void Na3(Long l) {
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (05tD.LIZLLL()) {
            if (079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EcUgPitaya save req cooldown time: ");
                sbLIZ.append(l);
                079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            if (l != null) {
                l.longValue();
                if (l.longValue() > 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis() + (l.longValue() * LSPassThroughRecordSizeConfig.DEFAULT);
                    IEcUgPitayaService iEcUgPitayaService = (IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class);
                    iEcUgPitayaService.LIZIZ(Long.valueOf(jCurrentTimeMillis));
                    iEcUgPitayaService.LIZLLL(Long.valueOf(jCurrentTimeMillis));
                    if (079B.LJII()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("EcUgPitaya save req cooldown time ts: ");
                        sbLIZ2.append(jCurrentTimeMillis);
                        079B.LIZ(02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            if (079B.LJII()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("EcUgPitaya save req cooldown time: ");
                sbLIZ3.append(l);
                079B.LIZ(02y4.LIZIZ(sbLIZ3));
            }
            if (l != null) {
                l.longValue();
                if (l.longValue() > 0) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() + (l.longValue() * LSPassThroughRecordSizeConfig.DEFAULT);
                    IEcUgPitayaService iEcUgPitayaService2 = (IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class);
                    iEcUgPitayaService2.LIZIZ(Long.valueOf(jCurrentTimeMillis2));
                    iEcUgPitayaService2.LIZLLL(Long.valueOf(jCurrentTimeMillis2));
                    if (079B.LJII()) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("EcUgPitaya save req cooldown time ts: ");
                        sbLIZ4.append(jCurrentTimeMillis2);
                        079B.LIZ(02y4.LIZIZ(sbLIZ4));
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void La3(ReachCfgDataForMall reachCfgDataForMall, String str) {
        if (reachCfgDataForMall != null) {
            long j = this.LLJJJ;
            long j2 = reachCfgDataForMall.createTime;
            z = j == j2;
            this.LLJJJ = j2;
        }
        07UQ.LJI(this, 03M1.LIZJ, new 0GBG(reachCfgDataForMall, this, z, str, (03z4) null));
    }

    public final void Ma3(0F5V r12, String str) {
        ReachCfgDataForMall reachCfgDataForMall = null;
        if (r12 != null) {
            String str2 = r12.LIZ;
            if (str2 != null && !c0.LJJJJJ(str2)) {
                reachCfgDataForMall = new ReachCfgDataForMall(str2, r12.LIZIZ, false, false, false, (Map) null, (String) null, r12.LJI);
            } else if (r12 != null) {
                reachCfgDataForMall = new ReachCfgDataForMall((String) null, (ReachCfgData) null, false, false, false, (Map) null, (String) null, r12.LJI);
            }
        }
        La3(reachCfgDataForMall, str);
    }

    public final void Oa3(long j, String str) {
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (05tD.LIZLLL()) {
            if (str != null) {
                try {
                    Object objFromJson = GsonProtectorUtils.fromJson(06ke.LJFF(), str, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ReachCfgData.class)) : new 0wtI().getType());
                    if (!(objFromJson instanceof ReachCfgData)) {
                        objFromJson = null;
                    }
                    ReachCfgData reachCfgData = (ReachCfgData) objFromJson;
                    if (reachCfgData != null) {
                        ReachCfgDataForMall reachCfgDataForMall = new ReachCfgDataForMall(str, reachCfgData, false, false, false, (Map) null, (String) null, j);
                        079B.LIZ("EcUgPitaya send data to lynx");
                        this.LL.LLLIIII.getClass();
                        0F5a r0 = 06RR.LJII;
                        La3(reachCfgDataForMall, r0 != null ? r0.LJIIIZ : null);
                    }
                } catch (t unused) {
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        if (str != null) {
            try {
                try {
                    Object objLJII = 06ke.LJFF().LJII(str, C074404Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(ReachCfgData.class)) : new 0wtI().getType());
                    if (!(objLJII instanceof ReachCfgData)) {
                        objLJII = null;
                    }
                    ReachCfgData reachCfgData2 = (ReachCfgData) objLJII;
                    if (reachCfgData2 != null) {
                        ReachCfgDataForMall reachCfgDataForMall2 = new ReachCfgDataForMall(str, reachCfgData2, false, false, false, (Map) null, (String) null, j);
                        079B.LIZ("EcUgPitaya send data to lynx");
                        this.LL.LLLIIII.getClass();
                        0F5a r02 = 06RR.LJII;
                        La3(reachCfgDataForMall2, r02 != null ? r02.LJIIIZ : null);
                    }
                } catch (t unused2) {
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(Unit.LIZ);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 0G1c();
    }
}
