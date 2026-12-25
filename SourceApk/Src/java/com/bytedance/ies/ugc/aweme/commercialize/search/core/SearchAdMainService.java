package com.bytedance.ies.ugc.aweme.commercialize.search.core;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03M1;
import X.03bZ;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.05hD;
import X.05hS;
import X.066Z;
import X.07YW;
import X.09De;
import X.0F3g;
import X.0GNm;
import X.0GNr;
import X.0GNt;
import X.0GNy;
import X.0GNz;
import X.0OMy;
import X.0RMT;
import X.0RZT;
import X.0RZU;
import X.0Rkf;
import X.0Rkg;
import X.0mCk;
import X.0mCm;
import X.1AuD;
import X.1AuL;
import X.1AuM;
import X.1AvU;
import X.1AvW;
import X.1AvX;
import X.1AvY;
import X.1Avj;
import X.1Avs;
import X.1Avv;
import X.1Aw1;
import X.1Awk;
import X.1Awu;
import X.1AyO;
import X.1Ayp;
import X.1B25;
import X.1B2J;
import X.1B2K;
import X.1B2M;
import X.1BCp;
import X.1BHK;
import X.1BK8;
import X.1FK1;
import X.1Mjy;
import X.1ZHN;
import X.C059104Ua;
import X.C09Z8;
import X.C09Z9;
import X.C09ZB;
import X.C09cD;
import X.C09cG;
import X.C1RN5;
import X.C1RN9;
import X.C1RNF;
import X.C1RNQ;
import X.C1ROR;
import X.C1ROT;
import X.C1ROU;
import X.C1ROV;
import X.C1ROW;
import X.C1ROX;
import X.C1ROY;
import X.C1RPT;
import X.C262451Qrl;
import X.C262471Qrn;
import X.C263011Qsf;
import X.C263131Qsr;
import X.C263541QtW;
import X.C273811ROb;
import X.C273831ROd;
import X.C273841ROe;
import X.C273861ROg;
import X.C273911ROl;
import X.C273921ROm;
import X.C274061RPa;
import X.C79250I3n;
import X.InterfaceC58000Aeo;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.aisummary.section.AISummaryAnoleSectionCell;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.aisummary.section.AISummaryTextSectionCell;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.aisummary.SearchAdAISummaryContent;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardConfig;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardSection;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS123S1100000_39_I1;
import kotlin.jvm.internal.AwS34S0000100_39_I1;
import kotlin.jvm.internal.AwS35S0001000_39_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS64S1000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchAdMainService implements ISearchAdMainService {
    public final 02zH LIZ = 02zF.LIZJ(new C09Z8());
    public final 02zH LIZIZ = 02zF.LIZJ(new C09Z9());
    public final 02zH LIZJ = 02zF.LIZJ(new C09ZB());

    public static Bundle LJJIJIIJIL(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        String openUrl;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (aweme != null && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null && (openUrl = awemeRawAdLJJIL.getOpenUrl()) != null) {
            Uri uri = UriProtector.parse(openUrl);
            if (Intrinsics.LJI(uri.getHost(), "search") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "keyword")) != null && !c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method"), "brand_mission_search")) {
                Bundle bundle = new Bundle();
                for (String str : UriProtector.getQueryParameterNames(uri)) {
                    00fM.LJJIL(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str), bundle);
                }
                return bundle;
            }
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final boolean LIZ() {
        C09cG.LJII.getValue().getClass();
        return false;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1AuD LIZIZ(1AyO r2) {
        return new C1ROY(r2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0055, code lost:
    
        if (com.bytedance.ies.abmock.SettingsManager.LIZ("enable_search_inflow_live_ad_click_delay_local_logic", false) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        ((com.ss.android.ugc.aweme.live.ILiveOuterService) com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.ss.android.ugc.aweme.live.ILiveOuterService.class)).d5().LLJ(X.1EgW.AUDIENCE_LIVE_PLAY_DURATION, new X.C1RLK(r9, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007f, code lost:
    
        if (com.bytedance.ies.abmock.SettingsManager.LIZ("enable_search_inflow_live_ad_click_delay_local_logic_cl", false) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0091, code lost:
    
        return X.040A.LIZLLL(X.03SW.LIZ(X.03M1.LIZJ), (kotlin.coroutines.CoroutineContext) null, (X.040F) null, new X.C1RLJ(r9, r3, null), 3);
     */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03LW LIZJ(final com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            r8 = this;
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "logSearchAdLiveDurationEvent enterType: "
            r2.append(r0)
            java.lang.String r1 = "draw"
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            int r0 = X.0GNy.LIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r9.getAwemeRawAd()
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel r0 = r0.getSearchAdInfo()
            if (r0 == 0) goto L96
            java.lang.Long r0 = r0.searchAdLiveClickDelayTime
            if (r0 == 0) goto L96
            long r3 = r0.longValue()
        L27:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r9.getAwemeRawAd()
            r5 = 0
            if (r0 == 0) goto L94
            com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel r0 = r0.getSearchAdInfo()
            if (r0 == 0) goto L94
            java.lang.Long r0 = r0.searchAdLiveClickDelayTime
        L36:
            r7 = 0
            if (r0 == 0) goto L92
            r6 = 1
        L3a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r1)
            if (r0 == 0) goto L71
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L71
            if (r6 == 0) goto L72
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "enable_search_inflow_live_ad_click_delay_local_logic"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r7)
            if (r0 != 0) goto L81
        L57:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            X.0Aeo r2 = r0.d5()
            X.1EgW r1 = X.1EgW.AUDIENCE_LIVE_PLAY_DURATION
            X.1RLK r0 = new X.1RLK
            r0.<init>(r9, r3)
            r2.LLJ(r1, r0)
        L71:
            return r5
        L72:
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "enable_search_inflow_live_ad_click_delay_local_logic_cl"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r7)
            if (r0 == 0) goto L57
        L81:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.1RLJ r1 = new X.1RLJ
            r1.<init>(r9, r3, r5)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r5, r5, r1, r0)
            return r0
        L92:
            r6 = 0
            goto L3a
        L94:
            r0 = r5
            goto L36
        L96:
            long r3 = X.0Z3F.LIZ
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.search.core.SearchAdMainService.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme):X.03LW");
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final void LIZLLL(Context context, Aweme aweme, String str) {
        Bundle bundleLJJIJIIJIL;
        ISearchPerformanceService iSearchPerformanceService;
        if (context == null || (bundleLJJIJIIJIL = LJJIJIIJIL(aweme)) == null || (iSearchPerformanceService = (ISearchPerformanceService) PluggableExtentionKt.pluggableSpi$default(ISearchPerformanceService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iSearchPerformanceService.LIZLLL(context, str, bundleLJJIJIIJIL);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final boolean LJ(Aweme aweme, String str) {
        if (aweme == null) {
            return false;
        }
        boolean z = 05hS.LLILLL(aweme, str) || 09De.LJJII(aweme);
        if (09De.LJJII(aweme)) {
            SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(new Object[]{aweme, 09De.LJIIIZ(aweme)});
            C273811ROb.LIZ.getClass();
            searchAdEventLogger.logAd(C273811ROb.LJIILL);
        }
        if (!z) {
            02zH r1 = 0F3g.LIZIZ;
            if (!((List) r1.getValue()).isEmpty()) {
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                String string = awemeRawAd != null ? Integer.valueOf(awemeRawAd.getRit()).toString() : null;
                List<String> list = (List) r1.getValue();
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (String str2 : list) {
                        C79250I3n.LIZ.getClass();
                        if (C79250I3n.LIZ(string, str2)) {
                            SearchAdEventLogger searchAdEventLogger2 = new SearchAdEventLogger(new Object[]{aweme, 09De.LJIIIZ(aweme)});
                            C273811ROb.LIZ.getClass();
                            searchAdEventLogger2.logAd(C273811ROb.LJIILL);
                            return true;
                        }
                    }
                }
            }
        }
        return z;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final void LJFF(Aweme aweme, String str) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0mCm(aweme, str, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0123  */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJI(android.content.Context r17, android.view.ViewGroup r18, com.ss.android.ugc.aweme.feed.model.Aweme r19, X.1BCp r20) {
        /*
            Method dump skipped, instructions count: 571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.search.core.SearchAdMainService.LJI(android.content.Context, android.view.ViewGroup, com.ss.android.ugc.aweme.feed.model.Aweme, X.1BCp):android.view.View");
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 0Rkf LJII() {
        return 0Rkg.LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final void LJIIIIZZ(Aweme aweme, Object obj) {
        if (aweme == null || !(obj instanceof 05hD) || obj == null) {
            return;
        }
        0OMy.LIZ((05hD) obj, aweme);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final void LJIIIZ(String str, String str2, C273921ROm c273921ROm, C273911ROl c273911ROl) {
        long j;
        InterfaceC58000Aeo interfaceC58000AeoD5;
        03D3<NewLiveRoomStruct> r0;
        try {
            j = CastLongProtector.parseLong(str);
        } catch (Exception unused) {
            j = 0;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (interfaceC58000AeoD5 = iLiveOuterService.d5()) == null || (r0 = interfaceC58000AeoD5.LJFF(j, str2)) == null) {
            return;
        }
        r0.LJLI(c273921ROm, c273911ROl);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1Avv LJIIJ(1Ayp r2) {
        return new C1ROV(r2);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1AuL LJIIJJI(final Context context, final Aweme aweme) {
        C273861ROg c273861ROg = new C273861ROg();
        c273861ROg.LJIJJ(new C1RPT(context, aweme) { // from class: X.1RPi
            public final Aweme LIZ;
            public final /* synthetic */ Context LIZIZ;

            {
                this.LIZ = aweme;
            }

            @Override // X.C1RPT
            public final Aweme getAweme() {
                return this.LIZ;
            }

            @Override // X.C1RPT
            public final Context getContext() {
                return this.LIZIZ;
            }
        });
        return c273861ROg;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final boolean LJIIL() {
        C09cG.LJII.getValue().getClass();
        return false;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final boolean LJIILIIL(Context context, Aweme aweme, String str, String str2, int i, String str3, String str4) {
        if (context == null) {
            return false;
        }
        CRouterCoreModel cRouterCoreModel = (CRouterCoreModel) 03bZ.LIZ(str4, CRouterCoreModel.class);
        ICRouterManager iCRouterManager = (ICRouterManager) this.LIZIZ.getValue();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        C263011Qsf c263011Qsf = new C263011Qsf(context, aid, aweme, 05hS.LJJIL(aweme), ((ICRouterModelTransform) this.LIZ.getValue()).LIZ(05hS.LJJIL(aweme)));
        C263131Qsr c263131Qsr = new C263131Qsr(null, str3, null, str, str2, i, null, false, null, 965);
        C262451Qrl c262451Qrl = C262451Qrl.LIZIZ;
        iCRouterManager.LIZLLL(c263011Qsf, c263131Qsr, new C263541QtW(cRouterCoreModel, new C262471Qrn(c262451Qrl, c262451Qrl, null, null, null, null, null, null, false, false, 8188), 4), true).LJI();
        return true;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final void LJIILJJIL(Aweme aweme) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0mCk(aweme, (03z4) null), 2);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1BCp LJIILL(final Aweme aweme) {
        return new 1BCp(aweme) { // from class: X.1ROh
            public final Aweme LIZ;
            public final SearchAdEventLogger LIZIZ;

            {
                this.LIZ = aweme;
                this.LIZIZ = new SearchAdEventLogger(new Object[]{aweme, 09De.LJIIIZ(aweme)});
            }

            public final void LIZ(long j) {
                SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(new Object[]{this.LIZ});
                C273811ROb.LIZ.getClass();
                searchAdEventLogger.logAd(C273811ROb.LJLJJLL, new AwS34S0000100_39_I1(j, 2));
            }

            public final void LIZIZ() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJJZZIII);
                }
            }

            public final void LIZJ() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJLJJI);
                }
            }

            public final void LIZLLL() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJLJI);
                }
            }

            public final void LJ(long j) {
                SearchAdEventLogger searchAdEventLogger = new SearchAdEventLogger(new Object[]{this.LIZ});
                C273811ROb.LIZ.getClass();
                searchAdEventLogger.logAd(C273811ROb.LJLJL, new AwS34S0000100_39_I1(j, 1));
            }

            public final void LJFF() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd((05lQ) C273811ROb.LLD.getValue());
                }
            }

            public final void LJI() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJJLL);
                }
            }

            public final void LJII() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJLIL);
                }
            }

            public final void LJIIIIZZ(String str) {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJJZZI, new AwS64S1000000_39_I1(str, 12));
                }
            }

            public final void LJIIIZ() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJJZ);
                }
            }

            public final void LJIIJ(String str) {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJLIIL, new AwS64S1000000_39_I1(str, 11));
                }
            }

            public final void LJIIJJI(long j) {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJJLJ, new AwS34S0000100_39_I1(j, 0));
                }
            }

            public final void LJIIL() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJLILLLLZI);
                }
            }

            public final void LJIILIIL(Aweme aweme2, String str, boolean z) {
                new SearchAdEventLogger(new Object[]{aweme2, 09De.LJIIIZ(aweme2)}).logAd(z ? C1RP4.LIZ : C1RQT.LIZ, new AwS123S1100000_39_I1(str, aweme2, 10));
            }

            public final void LJIILJJIL() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJLI);
                }
            }

            public final void LJIILL() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJL);
                }
            }

            public final void LJIILLIIL() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJLJJL);
                }
            }

            public final void LJIIZILJ() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd((05lQ) C273811ROb.LLF.getValue());
                }
            }

            public final void LJIJ() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    1OA4.LIZ(searchAdEventLogger, C273811ROb.LJJLJLI, this.LIZ, "show");
                }
            }

            public final void LJIJI() {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd(C273811ROb.LJLIIIL);
                }
            }

            public final void LJIJJ(int i) {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd((05lQ) C273811ROb.LL.getValue(), new AwS35S0001000_39_I1(i, 7));
                }
            }

            public final void i(int i) {
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd((05lQ) C273811ROb.LJZL.getValue(), new AwS35S0001000_39_I1(i, 8));
                }
            }
        };
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1AvU LJIILLIIL(Context context, Aweme aweme, 1AvX r5, 1AvW r6) {
        C273831ROd c273831ROd = new C273831ROd();
        c273831ROd.LJIJJ(new 1AvY(context, aweme, r5, r6));
        return c273831ROd;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final View LJIIZILJ(String str, ViewGroup viewGroup, 1B25 r4) {
        1Mjy r0 = new 1Mjy(viewGroup);
        r0.LIZIZ(str, r4);
        return r0.LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final C09cD LJIJ() {
        return (C09cG) C09cG.LJII.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1RQg, X.1ZHN] */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1ZHN LJIJI(Context context, AIAdCardStruct aIAdCardStruct, 1Aw1 r5) {
        ?? r1 = new 1ZHN() { // from class: X.1RQg
            public Aweme LL;
            public C1RQZ LLJJIJI;
            public C274391RQh LLJJIJIL;
            public final SearchAdEventLogger LLJJIJIIJIL = new SearchAdEventLogger();
            public final Map<String, InterfaceC274401RQi> LLJJJ = new LinkedHashMap();
            public final 02zH LLJJJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(421));

            public final boolean LIZIZ() {
                032S r0 = ((1O2M) this.LLJJJIL.getValue()).LIZ;
                return r0 != null && 1O2M.LIZ(r0);
            }

            public final void LJI(C274541RQw c274541RQw) {
                for (InterfaceC274401RQi interfaceC274401RQi : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (interfaceC274401RQi != null) {
                        interfaceC274401RQi.LLIIII(c274541RQw);
                    }
                }
            }

            public final void LJII() {
                C274391RQh c274391RQh = this.LLJJIJIL;
                if (c274391RQh == null || !c274391RQh.LLJJIJIL || c274391RQh.LLJJJ) {
                    return;
                }
                c274391RQh.LLJJJ = true;
                HandlerHook.viewRemoveCallbacks(c274391RQh, c274391RQh.LLJJJJLIIL);
                long jUptimeMillis = 600 - (SystemClock.uptimeMillis() - c274391RQh.LLJJJIL);
                if (jUptimeMillis > 0) {
                    HandlerHook.viewPostDelay(c274391RQh, c274391RQh.LLJJL, jUptimeMillis);
                } else if (c274391RQh.LLJJIJIL) {
                    c274391RQh.LLJJIJIIJIL = c274391RQh.LL.length;
                    c274391RQh.LIZ();
                    HandlerHook.viewPostDelay(c274391RQh, c274391RQh.LLJJLIIIJLLLLLLLZ, 150L);
                }
            }

            public final void LJIIJJI(032S r12, List list, List list2) {
                09MF state;
                1B3X r2;
                1O2M r22 = (1O2M) this.LLJJJIL.getValue();
                r22.LIZ = r12;
                r12.LJIL(new Class[]{AISummaryTextSectionCell.class, AISummaryAnoleSectionCell.class});
                032S r23 = r22.LIZ;
                if (r23 != null) {
                    r23.setLayoutManager(new LinearLayoutManager(r23.getContext(), 1, false));
                }
                1O2M r7 = (1O2M) this.LLJJJIL.getValue();
                Map<String, InterfaceC274401RQi> map = this.LLJJJ;
                1B3c r52 = new 1B3c();
                r7.getClass();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    AIAdCardSection aIAdCardSection = (AIAdCardSection) it2.next();
                    Integer awemeIndex = aIAdCardSection.getAwemeIndex();
                    Aweme aweme = (Aweme) 03SI.LJJLIIIJ(awemeIndex != null ? awemeIndex.intValue() : 0, list2);
                    if (aweme == null) {
                        aweme = (Aweme) 03SI.LJJLIIIIJ(list2);
                    }
                    int layoutType = aIAdCardSection.getLayoutType();
                    if (layoutType == 0tyY.MARKDOWN_SUMMARY.getValue()) {
                        r2 = new 1B3Y(aIAdCardSection, r52);
                    } else if (layoutType == 0tyY.ANOLE_CARD.getValue()) {
                        InterfaceC274401RQi interfaceC274401RQi = (InterfaceC274401RQi) ((LinkedHashMap) map).get(aweme != null ? aweme.getAid() : null);
                        r2 = new 1B3X(r52, interfaceC274401RQi != null ? interfaceC274401RQi.LLFII() : null, 03SI.LJJLJ(arrayList) instanceof 1B3Y);
                    }
                    arrayList.add(r2);
                }
                r7.LIZIZ = arrayList;
                032S r0 = r7.LIZ;
                if (r0 == null || (state = r0.getState()) == null) {
                    return;
                }
                state.LJIIJJI(arrayList, (Runnable) null);
            }

            public final void LJIILIIL(ViewGroup viewGroup) {
                AIAdCardStruct aIAdCardStructLJIIIIZZ;
                AIAdCardConfig config;
                ViewGroup viewGroup2;
                C274391RQh c274391RQh = this.LLJJIJIL;
                List loadingTexts = null;
                if (c274391RQh != null) {
                    c274391RQh.LIZIZ();
                    ViewParent parent = c274391RQh.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(c274391RQh, viewGroup2);
                    }
                }
                this.LLJJIJIL = null;
                Context context2 = viewGroup.getContext();
                C1RQZ c1rqz = this.LLJJIJI;
                if (c1rqz != null && (aIAdCardStructLJIIIIZZ = c1rqz.LJIIIIZZ()) != null && (config = aIAdCardStructLJIIIIZZ.getConfig()) != null) {
                    loadingTexts = config.getLoadingTexts();
                }
                C274391RQh c274391RQh2 = new C274391RQh(context2, loadingTexts);
                viewGroup.addView(c274391RQh2, -1, -2);
                this.LLJJIJIL = c274391RQh2;
            }

            public final void LJIILL() {
                for (InterfaceC274401RQi interfaceC274401RQi : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (interfaceC274401RQi != null) {
                        interfaceC274401RQi.LLIFFJFJJ(true);
                    }
                }
                for (InterfaceC274401RQi interfaceC274401RQi2 : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (interfaceC274401RQi2 != null) {
                        interfaceC274401RQi2.LLI();
                    }
                }
            }

            public final void LJIILLIIL(SearchAdAISummaryContent searchAdAISummaryContent) {
                1B3Y r12;
                00I3 adapter;
                if (searchAdAISummaryContent.LIZLLL) {
                    return;
                }
                1O2M r4 = (1O2M) this.LLJJJIL.getValue();
                String str = searchAdAISummaryContent.LIZIZ;
                Iterator it2 = r4.LIZIZ.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i = -1;
                        break;
                    } else if (it2.next() instanceof 1B3Y) {
                        break;
                    } else {
                        i++;
                    }
                }
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, r4.LIZIZ);
                if ((objLJJLIIIJ instanceof 1B3Y) && (r12 = (1B3Y) objLJJLIIIJ) != null) {
                    r12.LL = str;
                    032S r0 = r4.LIZ;
                    if (r0 != null && (adapter = r0.getAdapter()) != null && i < adapter.getItemCount()) {
                        adapter.notifyItemChanged(i, "ai_summary_text_changed");
                    }
                }
                for (InterfaceC274401RQi interfaceC274401RQi : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (interfaceC274401RQi != null) {
                        interfaceC274401RQi.LLII(searchAdAISummaryContent.LIZJ);
                    }
                }
            }

            public final void LJIIZILJ(AwS533S0100000_43_I1 awS533S0100000_43_I1) {
                C274391RQh c274391RQh = this.LLJJIJIL;
                if (c274391RQh != null) {
                    c274391RQh.LIZIZ();
                    int visibility = c274391RQh.getVisibility();
                    c274391RQh.setVisibility(0);
                    C059S.LIZIZ(visibility, 0, c274391RQh);
                    c274391RQh.LLJJIJIIJIL = 0;
                    c274391RQh.LLJJIJIL = true;
                    c274391RQh.LLJJJ = false;
                    c274391RQh.LLJJJIL = SystemClock.uptimeMillis();
                    c274391RQh.LLJJJJ = awS533S0100000_43_I1;
                    c274391RQh.LIZ();
                    HandlerHook.viewRemoveCallbacks(c274391RQh, c274391RQh.LLJJJJLIIL);
                    HandlerHook.viewPostDelay(c274391RQh, c274391RQh.LLJJJJLIIL, 1000L);
                }
            }

            public final <T extends 0OAi> void LJIJJ(T t) {
                if (t instanceof C1RQZ) {
                    C1RQZ c1rqz = (C1RQZ) t;
                    this.LLJJIJI = c1rqz;
                    List<Aweme> awemeList = c1rqz.getAwemeList();
                    this.LL = awemeList != null ? (Aweme) 03SI.LJJLIIIIJ(awemeList) : null;
                }
            }

            public final void LJJIJL() {
                C274391RQh c274391RQh = this.LLJJIJIL;
                if (c274391RQh != null) {
                    c274391RQh.LIZIZ();
                }
            }

            public final void bind() {
                List<Aweme> awemeList;
                String strValueOf;
                C1RQZ c1rqz = this.LLJJIJI;
                if (c1rqz != null && (awemeList = c1rqz.getAwemeList()) != null) {
                    int size = awemeList.size();
                    int i = 0;
                    for (Object obj : awemeList) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Aweme aweme = (Aweme) obj;
                        if (aweme == null || (strValueOf = aweme.getAid()) == null) {
                            strValueOf = String.valueOf(i);
                        }
                        C1RPW c1rpw = new C1RPW();
                        boolean z = i == size + (-1);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[AISummaryCardModule][createSubCardModule] aid=");
                        sbLIZ.append(aweme != null ? aweme.getAid() : null);
                        sbLIZ.append(" index=");
                        sbLIZ.append(i);
                        sbLIZ.append(" isLastAd=");
                        sbLIZ.append(z);
                        02y4.LIZIZ(sbLIZ);
                        this.LLJJJ.put(strValueOf, c1rpw);
                        Integer numValueOf = Integer.valueOf(i);
                        C1RQZ c1rqz2 = this.LLJJIJI;
                        Context context2 = c1rqz2 != null ? c1rqz2.getContext() : null;
                        C1RQZ c1rqz3 = this.LLJJIJI;
                        1F9C r9 = new 1F9C(aweme, numValueOf, context2, c1rqz3, z);
                        c1rpw.LL = aweme;
                        c1rpw.LLJJIJIIJIL = c1rqz3;
                        c1rpw.LLJJIJIL = context2;
                        c1rpw.LLJJJ = z;
                        c1rpw.LLJJJJ = r9;
                        i = i2;
                    }
                }
                for (1Avu r0 : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (r0 != null) {
                        r0.bind();
                    }
                }
                this.LLJJIJIIJIL.withContext(this.LL);
            }

            public final void onDestroy() {
                ViewGroup viewGroup;
                C274391RQh c274391RQh = this.LLJJIJIL;
                if (c274391RQh != null) {
                    c274391RQh.LIZIZ();
                    ViewParent parent = c274391RQh.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(c274391RQh, viewGroup);
                    }
                }
                this.LLJJIJIL = null;
                for (1Avu r0 : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (r0 != null) {
                        r0.onDestroy();
                    }
                }
                ((LinkedHashMap) this.LLJJJ).clear();
                this.LLJJIJI = null;
                this.LL = null;
            }

            public final void onViewAttachedToWindow() {
                List<Aweme> awemeList;
                AwemeRawAd awemeRawAd;
                AwemeSearchAdModel searchAdInfo;
                for (1Avu r0 : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (r0 != null) {
                        r0.onViewAttachedToWindow();
                    }
                }
                SearchAdEventLogger searchAdEventLogger = this.LLJJIJIIJIL;
                if (searchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    searchAdEventLogger.logAd((05lQ) C273811ROb.LLIIIILZ.getValue());
                }
                C1RQZ c1rqz = this.LLJJIJI;
                if (c1rqz != null && (awemeList = c1rqz.getAwemeList()) != null && (!(awemeList instanceof Collection) || !awemeList.isEmpty())) {
                    for (Aweme aweme : awemeList) {
                        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && searchAdInfo.aiSummaryStatus != null) {
                            return;
                        }
                    }
                }
                for (InterfaceC274401RQi interfaceC274401RQi : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (interfaceC274401RQi != null) {
                        interfaceC274401RQi.LLIFFJFJJ(true);
                    }
                }
            }

            public final void onViewDetachedFromWindow() {
                for (1Avu r0 : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (r0 != null) {
                        r0.onViewDetachedFromWindow();
                    }
                }
                for (InterfaceC274401RQi interfaceC274401RQi : ((LinkedHashMap) this.LLJJJ).values()) {
                    if (interfaceC274401RQi != null) {
                        interfaceC274401RQi.LLIFFJFJJ(false);
                    }
                }
            }
        };
        r1.LJIJJ(new 1FK1(context, aIAdCardStruct, r5));
        return r1;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1AuM LJIJJ(Context context, Aweme aweme) {
        return new C1ROX(new C274061RPa(context, aweme));
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final View LJIJJLI(AwemeRawAd awemeRawAd, ViewGroup viewGroup, 1B25 r4) {
        if (awemeRawAd == null || viewGroup == null) {
            return null;
        }
        1Mjy r0 = new 1Mjy(viewGroup);
        r0.LIZ(awemeRawAd, r4);
        return r0.LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1Awu LJIL(1Awk r2) {
        return new C1ROR(r2);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final boolean LJJ() {
        return ((C09cG) C09cG.LJII.getValue()).LIZLLL;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final boolean LJJI(Context context, Aweme aweme, String str, String str2) {
        if (context == null) {
            return false;
        }
        ICRouterManager iCRouterManager = (ICRouterManager) this.LIZIZ.getValue();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        C263011Qsf c263011Qsf = new C263011Qsf(context, aid, aweme, 05hS.LJJIL(aweme), ((ICRouterModelTransform) this.LIZ.getValue()).LIZ(05hS.LJJIL(aweme)));
        C263131Qsr c263131Qsr = new C263131Qsr(null, str2, null, str, "result_ad", 2, null, false, null, 965);
        C262451Qrl c262451Qrl = C262451Qrl.LIZIZ;
        iCRouterManager.LIZLLL(c263011Qsf, c263131Qsr, new C263541QtW((CRouterCoreModel) null, new C262471Qrn(c262451Qrl, c262451Qrl, null, null, null, null, null, null, false, false, 8188), 5), true).LJI();
        return true;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final C1RNF LJJIFFI(C1RN9 c1rn9) {
        return new C1RN5(c1rn9);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final void LJJII(Aweme aweme, String str) {
        String string;
        ISearchPerformanceService iSearchPerformanceService;
        Bundle bundleLJJIJIIJIL = LJJIJIIJIL(aweme);
        if (bundleLJJIJIIJIL == null || (string = bundleLJJIJIIJIL.getString("keyword")) == null || (iSearchPerformanceService = (ISearchPerformanceService) PluggableExtentionKt.pluggableSpi$default(ISearchPerformanceService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iSearchPerformanceService.LIZ(string, str);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final boolean LJJIII(Aweme aweme) {
        0GNz r0;
        if (aweme == null || !09De.LJJIII(aweme)) {
            return false;
        }
        0GNr r02 = 0GNm.LIZIZ.LIZJ();
        return ((r02 == null || (r0 = r02.LJIIIIZZ()) == null) ? null : r0.LIZJ) == 0GNt.CLICK;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1Avs LJJIIJ(1BHK r2) {
        return new C1ROU(r2);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 1Avj LJJIIJZLJL(Aweme aweme, Context context, 1B2J r7, Function0<0RMT> function0) {
        1Avj r1;
        0GNr r0 = 0GNm.LIZIZ.LIZJ();
        1BK8 r12 = r0 != null ? r0.LJIIL(aweme) : null;
        if ((r12 instanceof 1Avj) && (r1 = (1Avj) r12) != null) {
            return r1;
        }
        1B2M r2 = new 1B2M(context, aweme, function0);
        int i = 1B2K.LIZ[r7.ordinal()];
        if (i == 1) {
            return new C1ROT(r2);
        }
        if (i == 2) {
            return new C1ROW(r2);
        }
        if (i == 3) {
            return new C273841ROe(r2);
        }
        return null;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final List<Aweme> LJJIIZ(List<? extends Map<?, ?>> list) {
        if (list == null) {
            return null;
        }
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Map map = (Map) it2.next();
                c059104Ua.getClass();
                Aweme aweme = (Aweme) C059104Ua.LIZIZ(C059104Ua.LJI(map), Aweme.class);
                IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                if (iAwemeService != null) {
                    iAwemeService.LLLLLLLLLL(aweme);
                }
                arrayList.add(aweme);
            }
            return arrayList;
        } catch (Exception e) {
            03yQ.LJ(e);
            return null;
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final void LJJIIZI(Context context, Aweme aweme, int i) {
        0GNz r0;
        IFeedService iFeedServiceLIZ;
        07YW r02;
        1BK8 r4;
        C1RNQ shareInfo;
        C1RNQ shareInfo2;
        0GNr r1;
        if (aweme == null) {
            return;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null && 09De.LJIL(awemeRawAd)) {
            if (09De.LJJIII(aweme) && i > 0 && (r1 = 0GNm.LIZIZ.LIZJ()) != null) {
                r1.LJIIIIZZ().LIZLLL = true;
                r1.LJIIIIZZ().LJ = i;
            }
            if (09De.LJJIII(aweme)) {
                0GNr r03 = 0GNm.LIZIZ.LIZJ();
                if (r03 != null) {
                    r4 = r03.LJIIL(aweme);
                    if (r4 != null && (shareInfo2 = r4.getShareInfo()) != null) {
                        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
                        shareInfo2.LJI = iAdPhotoModeService != null ? iAdPhotoModeService.LJIIL() : 0L;
                    }
                } else {
                    r4 = null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onDetailPageFinish] inflowImageStayTime = ");
                sbLIZ.append((r4 == null || (shareInfo = r4.getShareInfo()) == null) ? null : Long.valueOf(shareInfo.LJI));
                02y4.LIZIZ(sbLIZ);
                int i2 = 0GNy.LIZ;
            }
            ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
            if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null && (r02 = iFeedServiceLIZ.LJIIIZ(context, aweme, "general_search", true)) != null) {
                r02.LJJII();
                r02.LIZ();
                IAnoleManager iAnoleManagerJd = r02.jd();
                if (iAnoleManagerJd != null) {
                    iAnoleManagerJd.LIZ();
                }
            }
            0GNr r04 = 0GNm.LIZIZ.LIZJ();
            if (r04 != null && (r0 = r04.LJIIIIZZ()) != null) {
                r0.LJFF = aweme;
            }
        }
        0GNr r05 = 0GNm.LIZIZ.LIZJ();
        if (r05 != null) {
            r05.LJJIFFI();
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    public final 0RZT LJJIJ() {
        return (0RZU) this.LIZJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJIIJI(android.content.Context r3, androidx.fragment.app.Fragment r4) {
        /*
            r2 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchContextStateService> r0 = com.ss.android.ugc.aweme.search.service.ISearchContextStateService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.search.service.ISearchContextStateService r1 = (com.ss.android.ugc.aweme.search.service.ISearchContextStateService) r1
            boolean r0 = r3 instanceof android.app.Activity
            if (r0 == 0) goto L17
            android.app.Activity r3 = (android.app.Activity) r3
        L12:
            boolean r0 = r1.LIZ(r3, r4)
            return r0
        L17:
            boolean r0 = r3 instanceof android.view.ContextThemeWrapper
            if (r0 == 0) goto L2c
            android.content.ContextWrapper r3 = (android.content.ContextWrapper) r3
            android.content.Context r0 = r3.getBaseContext()
            boolean r0 = r0 instanceof android.app.Activity
            if (r0 == 0) goto L2c
            android.content.Context r3 = r3.getBaseContext()
            android.app.Activity r3 = (android.app.Activity) r3
            goto L12
        L2c:
            android.app.Activity r3 = X.03Dk.LJFF()
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.search.core.SearchAdMainService.LJJIJIIJI(android.content.Context, androidx.fragment.app.Fragment):boolean");
    }
}
