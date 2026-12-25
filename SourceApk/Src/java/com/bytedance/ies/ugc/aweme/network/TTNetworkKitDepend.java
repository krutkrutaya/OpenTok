package com.bytedance.ies.ugc.aweme.network;

import X.03Ys;
import X.03b9;
import X.049u;
import X.04Ul;
import X.04au;
import X.04iR;
import X.1QMD;
import X.AbstractC105006Gi;
import X.AbstractC116806Kw;
import X.C029305nf;
import X.C06PQ;
import X.C06RJ;
import X.C116306Kr;
import X.C120506Mh;
import X.C127606Pa;
import X.C127906Pd;
import X.C130306Qb;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup$PartnerInterceptor;
import com.bytedance.ies.ugc.aweme.network.interceptor.PnSIsolationZoneInterceptor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.ttnet.retrofit.SsInterceptor;
import com.ss.android.account.token.TTTokenInterceptor;
import com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService;
import com.ss.android.ugc.aweme.experiment.ColdBootPushStartupExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.interceptor.ImageHeaderInterceptor;
import com.ss.android.ugc.aweme.net.agblock.AGBlockingNetworkInterceptor;
import com.ss.android.ugc.aweme.net.interceptor.CommonParamsCheckInterceptor;
import com.ss.android.ugc.aweme.net.interceptor.TTNetInitInterceptor;
import com.ss.android.ugc.aweme.net.interceptor.TTNetworkContextInterceptor;
import com.ss.android.ugc.aweme.net.partner.GlobalRetryHandler;
import com.ss.android.ugc.aweme.net.partner.PreloadCacheHandler;
import com.ss.android.ugc.aweme.net.partner.RequestFilterHandler;
import com.ss.android.ugc.aweme.opt.BackendApiCallerOptInterceptor;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTNetworkKitDepend extends AbstractC105006Gi {
    @Override // X.AbstractC105006Gi, com.bytedance.ies.ugc.aweme.network.INetworkKitDepend
    public final List<AbstractC116806Kw> LIZJ() {
        List<AbstractC116806Kw> listLIZJ = super.LIZJ();
        if (((Boolean) C029305nf.LIZJ.getValue()).booleanValue()) {
            ListProtector.add(listLIZJ, 0, new 1QMD());
        }
        return listLIZJ;
    }

    @Override // X.AbstractC105006Gi
    public final boolean LIZLLL() {
        return 049u.LIZJ();
    }

    @Override // X.AbstractC105006Gi
    public final void LJ(C116306Kr c116306Kr, C120506Mh c120506Mh) {
        03Ys commonParamsInterceptor;
        if (!c116306Kr.LIZJ) {
            int i = c116306Kr.LJIIIZ;
            if (i > 0) {
                c116306Kr.LIZJ(new GlobalRetryHandler(i));
            }
            c116306Kr.LIZJ(new PreloadCacheHandler(c116306Kr.LJII));
            c116306Kr.LIZJ(RequestFilterHandler.LIZ);
            NetworkPartnerGroup networkPartnerGroup = 04Ul.LIZIZ().LJIILL.LIZ.LJIILL;
            networkPartnerGroup.getClass();
            NetworkPartnerGroup networkPartnerGroup2 = new NetworkPartnerGroup();
            networkPartnerGroup2.LIZJ(networkPartnerGroup);
            networkPartnerGroup2.LIZJ(c116306Kr.LJIIIIZZ);
            c120506Mh.LIZJ(new NetworkPartnerGroup$PartnerInterceptor(networkPartnerGroup2));
            if (((Number) C06PQ.LIZ.getValue()).intValue() > 0) {
                c120506Mh.LIZJ(AGBlockingNetworkInterceptor.LL);
            }
            if (!C127606Pa.LIZ(04Ul.LIZIZ().LJII)) {
                Iterator it = ((ArrayList) 04Ul.LIZIZ().LJII).iterator();
                while (it.hasNext()) {
                    c120506Mh.LIZJ((03Ys) it.next());
                }
            }
            if (C127906Pd.LIZIZ.LIZJ()) {
                c120506Mh.LIZJ(new BackendApiCallerOptInterceptor());
            }
            if (04iR.LIZIZ.LIZJ()) {
                c120506Mh.LIZJ(new TTNetworkContextInterceptor());
            }
            if (C130306Qb.LIZIZ.isEnable()) {
                c120506Mh.LIZJ(new ImageHeaderInterceptor());
            }
            if (049u.LIZIZ()) {
                c120506Mh.LIZJ(new DeferredEcommerceParamsInterceptor());
            } else {
                IECNetworkSaasService iECNetworkSaasService = (IECNetworkSaasService) 04au.LIZJ(IECNetworkSaasService.class);
                if (iECNetworkSaasService != null && (commonParamsInterceptor = iECNetworkSaasService.getCommonParamsInterceptor()) != null) {
                    c120506Mh.LIZJ(commonParamsInterceptor);
                }
            }
            if (!((Boolean) C06RJ.LIZIZ.getValue()).booleanValue()) {
                c120506Mh.LIZJ(new TTTokenInterceptor());
            }
            ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi(ISpecActService.class);
            if (iSpecActService != null) {
                if (iSpecActService.LIZLLL() != null) {
                    c120506Mh.LIZJ(iSpecActService.LIZLLL());
                }
                if (iSpecActService.LJJJLIIL() != null) {
                    c120506Mh.LIZJ(iSpecActService.LJJJLIIL());
                }
                if (iSpecActService.LJ() != null) {
                    Iterator it2 = iSpecActService.LJ().iterator();
                    while (it2.hasNext()) {
                        c120506Mh.LIZJ((03Ys) it2.next());
                    }
                }
            }
            ColdBootPushStartupExperiment.NetworkPendingInterceptor networkPendingInterceptor = 03b9.LIZ;
            if (networkPendingInterceptor.LLJJIJI) {
                c120506Mh.LIZJ(networkPendingInterceptor);
            }
            Iterator<03Ys> it3 = c116306Kr.LIZLLL.iterator();
            while (it3.hasNext()) {
                c120506Mh.LIZJ(it3.next());
            }
        }
        c120506Mh.LIZJ(new SsInterceptor());
        c120506Mh.LIZJ(new TTNetInitInterceptor());
        Integer num = c116306Kr.LJIIJ;
        if (num != null) {
            c120506Mh.LIZJ(new PnSIsolationZoneInterceptor(num.intValue(), c116306Kr.LJIIJJI));
        }
        if (c116306Kr.LIZJ) {
            return;
        }
        c120506Mh.LIZJ(new CommonParamsCheckInterceptor());
    }

    @Override // X.AbstractC105006Gi
    public final boolean LJFF() {
        return 049u.LIZIZ();
    }
}
