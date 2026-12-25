package com.ss.android.ugc.aweme.ad.feed.feinteraction;

import X.0DgT;
import X.0Dgc;
import X.0Dy8;
import X.AbstractC51200ALi;
import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.model.AdFeInteractionModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS20S2000000_39_I1;
import kotlin.jvm.internal.AwS64S1000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdFeInteractionImpl implements IAdFeInteraction {
    public static volatile /* synthetic */ AdFeInteractionImpl LIZ;

    public static /* synthetic */ AdFeInteractionImpl LIZLLL() {
        AdFeInteractionImpl adFeInteractionImpl;
        AdFeInteractionImpl adFeInteractionImpl2 = LIZ;
        if (adFeInteractionImpl2 != null) {
            return adFeInteractionImpl2;
        }
        synchronized (AdFeInteractionImpl.class) {
            adFeInteractionImpl = LIZ;
            if (adFeInteractionImpl == null) {
                adFeInteractionImpl = new AdFeInteractionImpl();
                LIZ = adFeInteractionImpl;
            }
        }
        return adFeInteractionImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.feinteraction.IAdFeInteraction
    public final AdFeInteractionModel LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return null;
        }
        return awemeRawAd.getInteractionFormModel();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.feinteraction.IAdFeInteraction
    public final boolean LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AdFeInteractionModel interactionFormModel;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (interactionFormModel = awemeRawAd.getInteractionFormModel()) == null || interactionFormModel.isInteractivity()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.feinteraction.IAdFeInteraction
    public final void LIZJ(final AwemeRawAd awemeRawAd, final List<String> list) {
        IAdLandPagePreloadService iAdLandPagePreloadService;
        final String strA0;
        if (list == null || (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) == null || (strA0 = iAdLandPagePreloadService.A0("lynx_feed")) == null) {
            return;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null) {
            IAdLandPagePreloadService iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            0Dy8.LJFF(list, iAdLandPagePreloadService2 != null ? iAdLandPagePreloadService2.A0("lynx_feed") : null, new AbstractC51200ALi(awemeRawAd, list, strA0) { // from class: X.1RB9
                public final AwemeRawAd LIZ;
                public final List<String> LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = awemeRawAd;
                    this.LIZIZ = list;
                    this.LIZJ = strA0;
                }

                @Override // X.AbstractC51200ALi
                public final void LJII(Throwable th, Map map) {
                    Iterator<T> it2 = this.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        LJJI((String) it2.next(), "check_server_fail");
                    }
                }

                @Override // X.AbstractC51200ALi
                public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
                    List<UpdatePackage> list2;
                    List<Pair<String, Long>> list3;
                    for (String str : this.LIZIZ) {
                        if (map != null && (list3 = map.get(this.LIZJ)) != null) {
                            Iterator<T> it2 = list3.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next = it2.next();
                                if (Intrinsics.LJI(((Pair) next).first, str)) {
                                    if (next == null) {
                                    }
                                }
                            }
                        }
                        if (map2 != null && (list2 = map2.get(this.LIZJ)) != null) {
                            Iterator<T> it3 = list2.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                Object next2 = it3.next();
                                if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str)) {
                                    if (next2 == null) {
                                    }
                                }
                            }
                        }
                        LJJI(str, "invalid_channel");
                    }
                }

                @Override // X.AbstractC51200ALi
                public final void LJIJI(String str, Throwable th) {
                    if (str != null) {
                        LJJI(str, "update_fail");
                    }
                }

                @Override // X.AbstractC51200ALi
                public final void LJJ(long j, String str) {
                    if (str != null) {
                        ServiceManager.get();
                        InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
                        05z0.LIZ.getClass();
                        interfaceC64730Apf.logAd(05z0.LJJIIJ, this.LIZ, new AwS64S1000000_39_I1(str, 13));
                    }
                }

                public final void LJJI(String str, String str2) {
                    ServiceManager.get();
                    InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
                    05z0.LIZ.getClass();
                    interfaceC64730Apf.logAd(05z0.LJJIIJZLJL, this.LIZ, new AwS20S2000000_39_I1(str, str2, 3));
                }
            });
        }
    }
}
