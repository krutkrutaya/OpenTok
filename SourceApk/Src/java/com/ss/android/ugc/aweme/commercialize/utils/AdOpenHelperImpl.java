package com.ss.android.ugc.aweme.commercialize.utils;

import X.02LM;
import X.02y4;
import X.03Pu;
import X.03SI;
import X.04Ae;
import X.07ln;
import X.08cU;
import X.097s;
import X.0B50;
import X.0G2r;
import X.1Qfu;
import X.1Qmt;
import X.1Qnm;
import X.1Qnz;
import X.1Qo0;
import X.1Qo4;
import X.1QoW;
import X.1Qor;
import X.1Qtt;
import X.C05h4;
import X.C05hD;
import X.C06SG;
import X.C203906hh;
import X.C205606hy;
import X.C38010OJr;
import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.model.feed.anchor.AnchorInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.utils.IAdOpenHelper;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdOpenHelperImpl implements IAdOpenHelper {
    public boolean LIZ;
    public final String LIZIZ;

    public AdOpenHelperImpl() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdOpenHelperImpl");
        sbLIZ.append(hashCode());
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.utils.IAdOpenHelper
    public final void LIZ(Context context, Aweme aweme, int i) {
        1Qo0.LJJJJI(i, context, (0B50) null, aweme, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.utils.IAdOpenHelper
    public final boolean LIZIZ(int i) {
        return 1Qnz.LJIIJJI(i);
    }

    @Override // com.ss.android.ugc.aweme.utils.IAdOpenHelper
    public final void LIZJ(final Context context, Aweme aweme) {
        AnchorInfoStruct anchorAdInfo;
        String str;
        String webUrl;
        List list;
        String str2;
        String nativeSiteCustomData;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        this.LIZ = 03Pu.LJJIIZI().isPlaying();
        if (awemeRawAd != null && (anchorAdInfo = awemeRawAd.getAnchorAdInfo()) != null) {
            String nativeSiteAdInfo = anchorAdInfo.getNativeSiteAdInfo();
            boolean z = (nativeSiteAdInfo == null || nativeSiteAdInfo.length() == 0 || anchorAdInfo.getNativeSiteConfig() == null || (nativeSiteCustomData = anchorAdInfo.getNativeSiteCustomData()) == null || nativeSiteCustomData.length() == 0) ? false : true;
            str = "";
            if (z) {
                if (C06SG.LIZIZ()) {
                    boolean zLIZJ = C06SG.LIZJ("AdOpenHelperImpl");
                    if (097s.LIZ || zLIZJ) {
                        097s.LIZ(3, "AdOpenHelperImpl", "[onAdAnchorClick] try to open lynx page", zLIZJ);
                    }
                } else {
                    07ln.LIZ("AdOpenHelperImpl", "[onAdAnchorClick] try to open lynx page");
                }
                1Qmt r13 = new 1Qmt();
                NativeSiteConfig nativeSiteConfig = anchorAdInfo.getNativeSiteConfig();
                r13.LJJJIL(nativeSiteConfig != null ? nativeSiteConfig.lynxScheme : null);
                r13.LJ(awemeRawAd);
                r13.LIZLLL(aweme.getAid());
                r13.LJJIJL("draw_ad");
                Long adId = awemeRawAd.getAdId();
                r13.LIZ(adId != null ? adId.longValue() : 0L);
                Long creativeId = awemeRawAd.getCreativeId();
                r13.LJI(creativeId != null ? creativeId.longValue() : 0L);
                r13.LJIJJ(awemeRawAd.getLogExtra());
                Long groupId = awemeRawAd.getGroupId();
                r13.LJIILIIL(groupId != null ? groupId.longValue() : 0L);
                r13.LJIJ(awemeRawAd.getWebviewType());
                r13.LJIILJJIL(false);
                r13.LJJJ("");
                String nativeSiteAdInfo2 = anchorAdInfo.getNativeSiteAdInfo();
                if (nativeSiteAdInfo2 == null) {
                    nativeSiteAdInfo2 = "";
                }
                r13.LJJ(nativeSiteAdInfo2);
                String nativeSiteCustomData2 = anchorAdInfo.getNativeSiteCustomData();
                if (nativeSiteCustomData2 == null) {
                    nativeSiteCustomData2 = "";
                }
                r13.LJJIFFI(nativeSiteCustomData2);
                NativeSiteConfig nativeSiteConfig2 = anchorAdInfo.getNativeSiteConfig();
                if (nativeSiteConfig2 != null && (list = nativeSiteConfig2.geckoChannel) != null && (str2 = (String) 03SI.LJJLIIIJ(0, list)) != null) {
                    str = str2;
                }
                r13.LJIJJLI(str);
                if (1Qnm.LIZJ(context, r13.LIZ).LIZ()) {
                    C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "click", aweme.getAwemeRawAd());
                    c05hDLIZLLL.LIZJ("anchor", "refer");
                    c05hDLIZLLL.LJIIIIZZ();
                    UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
                    Long creativeId2 = awemeRawAd.getCreativeId();
                    String logExtra = awemeRawAd.getLogExtra();
                    new 1Qfu(awemeRawAd);
                    C38010OJr.LIZ("click", clickTrackUrlList, creativeId2, logExtra);
                    return;
                }
            } else if (Intrinsics.LJI(awemeRawAd.getType(), "web") && anchorAdInfo.getWebStyleType() == 6 && (webUrl = awemeRawAd.getWebUrl()) != null) {
                if (1Qnz.LJIIL(UriProtector.parse(TextUtils.isEmpty(webUrl) ? "" : webUrl))) {
                    final IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class);
                    AdlpExtraModel adlpExtraModelLIZ = 1Qor.LIZ(aweme, (NonAdWebModel) null, 0, 08cU.LIZLLL(58), (String) null, (Boolean) null, (Boolean) null, (String) null);
                    Boolean bool = Boolean.FALSE;
                    1Qtt r24 = new 1Qtt(webUrl, awemeRawAd, adlpExtraModelLIZ, false, new 1QoW(0.7f, bool, bool, 3, (Boolean) null, -1, -1, (Boolean) null), (1Qo4) null, (Long) null, (String) null);
                    02LM r30 = 04Ae.LIZIZ(context);
                    if (r30 != null) {
                        if (C06SG.LIZIZ()) {
                            boolean zLIZJ2 = C06SG.LIZJ("AdOpenHelperImpl");
                            if (097s.LIZ || zLIZJ2) {
                                097s.LIZ(3, "AdOpenHelperImpl", "[onAdAnchorClick] web url, open in 7 split-screen", zLIZJ2);
                            }
                        } else {
                            07ln.LIZ("AdOpenHelperImpl", "[onAdAnchorClick] web url, open in 7 split-screen");
                        }
                        ((C203906hh) C205606hy.LIZ).LIZ(context, this.LIZIZ, true);
                        C05hD c05hDLIZLLL2 = C05h4.LIZLLL("draw_ad", "click", r24.getAwemeRawAd());
                        c05hDLIZLLL2.LIZJ("anchor", "refer");
                        c05hDLIZLLL2.LJIIIIZZ();
                        iAdLandingPagePopUpService.LJIIZILJ(58, r30, new 0G2r() { // from class: X.0PX6
                            public final void Do(TuxSheet tuxSheet, 1QpC r2) {
                            }

                            public final void Fe(MotionEvent motionEvent) {
                            }

                            public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
                            }

                            public final void LLLLIL(TuxSheet tuxSheet, int i) {
                                if (i == 3) {
                                    if (C06SG.LIZIZ()) {
                                        boolean zLIZJ3 = C06SG.LIZJ("AdOpenHelperImpl");
                                        if (097s.LIZ || zLIZJ3) {
                                            097s.LIZ(3, "AdOpenHelperImpl", "[onStateChanged] full screen, pause play", zLIZJ3);
                                        }
                                    } else {
                                        07ln.LIZ("AdOpenHelperImpl", "[onStateChanged] full screen, pause play");
                                    }
                                    03Pu.LJJIIZI().LJJLIIIJILLIZJL();
                                    return;
                                }
                                if (i != 4) {
                                    if (i == 5) {
                                        if (this.LL.LIZ) {
                                            if (C06SG.LIZIZ()) {
                                                boolean zLIZJ4 = C06SG.LIZJ("AdOpenHelperImpl");
                                                if (097s.LIZ || zLIZJ4) {
                                                    097s.LIZ(3, "AdOpenHelperImpl", "[onStateChanged] close page, resume play", zLIZJ4);
                                                }
                                            } else {
                                                07ln.LIZ("AdOpenHelperImpl", "[onStateChanged] close page, resume play");
                                            }
                                            03Pu.LJJIIZI().LJIJ();
                                        } else if (C06SG.LIZIZ()) {
                                            boolean zLIZJ5 = C06SG.LIZJ("AdOpenHelperImpl");
                                            if (097s.LIZ || zLIZJ5) {
                                                097s.LIZ(3, "AdOpenHelperImpl", "[onStateChanged] close page, continue pause", zLIZJ5);
                                            }
                                        } else {
                                            07ln.LIZ("AdOpenHelperImpl", "[onStateChanged] close page, continue pause");
                                        }
                                        ((C203906hh) C205606hy.LIZ).LIZ(context, this.LL.LIZIZ, false);
                                        this.LL.LIZ = false;
                                        return;
                                    }
                                    return;
                                }
                                if (this.LL.LIZ) {
                                    C203906hh c203906hh = (C203906hh) C205606hy.LIZ;
                                    c203906hh.getClass();
                                    if (03aJ.LJJIIJZLJL()) {
                                        Iterator it = ((CopyOnWriteArrayList) c203906hh.LIZ).iterator();
                                        while (it.hasNext()) {
                                            Reference reference = (Reference) it.next();
                                            if (reference != null && reference.get() != null && ((C065D) reference.get()).LIZ()) {
                                                if (C06SG.LIZIZ()) {
                                                    boolean zLIZJ6 = C06SG.LIZJ("AdOpenHelperImpl");
                                                    if (097s.LIZ || zLIZJ6) {
                                                        097s.LIZ(3, "AdOpenHelperImpl", "[onStateChanged] 7-split screen, resume play", zLIZJ6);
                                                    }
                                                } else {
                                                    07ln.LIZ("AdOpenHelperImpl", "[onStateChanged] 7-split screen, resume play");
                                                }
                                                03Pu.LJJIIZI().LJIJ();
                                                return;
                                            }
                                        }
                                    }
                                }
                                if (!C06SG.LIZIZ()) {
                                    07ln.LIZ("AdOpenHelperImpl", "[onStateChanged] 7-split screen, continue pause");
                                    return;
                                }
                                boolean zLIZJ7 = C06SG.LIZJ("AdOpenHelperImpl");
                                if (097s.LIZ || zLIZJ7) {
                                    097s.LIZ(3, "AdOpenHelperImpl", "[onStateChanged] 7-split screen, continue pause", zLIZJ7);
                                }
                            }

                            public final void LLZILL() {
                            }

                            public final void O8(TuxSheet tuxSheet, 1QpC r2, String str3) {
                            }

                            public final void T5(TuxSheet tuxSheet, 1QpC r2, String str3) {
                            }

                            public final void cr(1QpC r1) {
                            }

                            public final void d8() {
                            }

                            public final void v5(TuxSheet tuxSheet, 1QpC r7, String str3, String str4) {
                                if (this.LL.LIZ) {
                                    if (C06SG.LIZIZ()) {
                                        boolean zLIZJ3 = C06SG.LIZJ("AdOpenHelperImpl");
                                        if (097s.LIZ || zLIZJ3) {
                                            097s.LIZ(3, "AdOpenHelperImpl", "[onClose] close page, resume play", zLIZJ3);
                                        }
                                    } else {
                                        07ln.LIZ("AdOpenHelperImpl", "[onClose] close page, resume play");
                                    }
                                    03Pu.LJJIIZI().LJIJ();
                                } else if (C06SG.LIZIZ()) {
                                    boolean zLIZJ4 = C06SG.LIZJ("AdOpenHelperImpl");
                                    if (097s.LIZ || zLIZJ4) {
                                        097s.LIZ(3, "AdOpenHelperImpl", "[onClose] close page, continue pause", zLIZJ4);
                                    }
                                } else {
                                    07ln.LIZ("AdOpenHelperImpl", "[onClose] close page, continue pause");
                                }
                                ((C203906hh) C205606hy.LIZ).LIZ(context, this.LL.LIZIZ, false);
                                this.LL.LIZ = false;
                                IAdLandingPagePopUpService iAdLandingPagePopUpService2 = iAdLandingPagePopUpService;
                                if (iAdLandingPagePopUpService2 != null) {
                                    iAdLandingPagePopUpService2.LJIIJJI();
                                }
                            }
                        }, r24, (String) null);
                        return;
                    }
                    return;
                }
            }
        }
        if (C06SG.LIZIZ()) {
            boolean zLIZJ3 = C06SG.LIZJ("AdOpenHelperImpl");
            if (097s.LIZ || zLIZJ3) {
                097s.LIZ(3, "AdOpenHelperImpl", "[onAdAnchorClick] go to cta button procedure", zLIZJ3);
            }
        } else {
            07ln.LIZ("AdOpenHelperImpl", "[onAdAnchorClick] go to cta button procedure");
        }
        1Qo0.LJJJJI(58, context, (0B50) null, aweme, (String) null);
    }
}
