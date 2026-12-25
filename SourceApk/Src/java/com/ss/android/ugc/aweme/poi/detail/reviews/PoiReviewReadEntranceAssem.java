package com.ss.android.ugc.aweme.poi.detail.reviews;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.033F;
import X.039j;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05dl;
import X.07QX;
import X.09MF;
import X.0G0G;
import X.0G0I;
import X.0Hva;
import X.0Kdt;
import X.0S16;
import X.0S1w;
import X.0S2e;
import X.0lMI;
import X.AnonymousClass1165;
import X.C0YH6;
import X.C115X;
import X.C11JH;
import X.C11N8;
import X.C11N9;
import X.C11NA;
import X.C11NB;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.exp.TtlsReviewsConfigSettings;
import com.ss.android.ugc.aweme.poi.reviews.preload.PoiReviewListPreload;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewReadEntranceAssem extends UISlotAssem implements C11NB, HandleMoreButtonClickAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public PoiReviewsApi.PoiReviewListResponse LLJJIJI;
    public 032S LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 033F LLJJJ;
    public String LLJJJIL;
    public C115X LLJJJJ;
    public View LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PoiReviewReadEntranceAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public PoiReviewReadEntranceAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailReviewsViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.reviews.HandleMoreButtonClickAbility
    public final void HX(String str, String str2, String str3) {
        C11N8 c11n8Ts = Ts(str, str2, str3);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//poi/review_list");
        smartRouteBuildRoute.withParam("poi_id", c11n8Ts.LIZ);
        smartRouteBuildRoute.withParam("enter_from", "poi_detail");
        smartRouteBuildRoute.withParam("enter_method", c11n8Ts.LIZJ);
        smartRouteBuildRoute.withParam("from_group_id", c11n8Ts.LIZLLL);
        smartRouteBuildRoute.withParam("initial_poi_enter_from", c11n8Ts.LJ);
        smartRouteBuildRoute.withParam("initial_poi_enter_method", c11n8Ts.LJFF);
        smartRouteBuildRoute.withParam("initial_poi_from_group_id", c11n8Ts.LJI);
        smartRouteBuildRoute.withParam("initial_poi_id", c11n8Ts.LJII);
        smartRouteBuildRoute.withParam("poi_detail_enter_from", c11n8Ts.LJIIIIZZ);
        smartRouteBuildRoute.withParam("poi_detail_enter_method", c11n8Ts.LJIIIZ);
        smartRouteBuildRoute.withParam("poi_reviews_mob_params", c11n8Ts.LJIIJ);
        smartRouteBuildRoute.withParamStringList("pin_review_ids", c11n8Ts.LJIIJJI);
        smartRouteBuildRoute.withParam("from_review_id", c11n8Ts.LJIIL);
        smartRouteBuildRoute.withParam("tag_id", c11n8Ts.LJIILIIL);
        PoiCommonMobParams poiCommonMobParams = c11n8Ts.LJIILJJIL;
        if (poiCommonMobParams != null) {
            smartRouteBuildRoute.withParam("poi_common_mob_params", poiCommonMobParams);
        }
        smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ("c8974.d9357", PageFinder.via(this), (BcmParams) null));
        smartRouteBuildRoute.open();
    }

    @Override // X.C11NB
    public final void Hc(String str, String str2) {
        PoiDetailReviewsViewModel poiDetailReviewsViewModelUs = Us();
        040A.LIZLLL(ViewModelKt.getViewModelScope(poiDetailReviewsViewModelUs), (CoroutineContext) null, (040F) null, new 0lMI(poiDetailReviewsViewModelUs, str2, str, (03z4) null), 3);
        0S1w.LIZ = null;
        0S1w.LIZIZ = null;
        poiDetailReviewsViewModelUs.withState(new AwS549S0100000_28_I1(poiDetailReviewsViewModelUs, 822));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C11N8 Ts(java.lang.String r24, java.lang.String r25, java.lang.String r26) {
        /*
            r23 = this;
            java.lang.Class<X.113h> r0 = X.InterfaceC11787113h.class
            X.039j r0 = X.02zz.LIZ(r0)
            r5 = 0
            r6 = r23
            X.057a r0 = X.0Kz7.LIZIZ(r6, r0, r5)
            X.113h r0 = (X.InterfaceC11787113h) r0
            X.0Rvn r7 = r0.tE()
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewListResponse r2 = r6.LLJJIJI
            r1 = 1
            if (r2 == 0) goto L78
            int r0 = r2.getLandingTab()
            if (r0 != r1) goto L4c
            java.util.List r0 = r2.getReviews()
        L22:
            if (r0 == 0) goto L78
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        L2d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel r1 = (com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel) r1
            if (r1 == 0) goto L2d
            boolean r0 = X.0S2b.LJIIIZ(r1)
            if (r0 != 0) goto L2d
            boolean r0 = X.0S2b.LJFF(r1)
            if (r0 != 0) goto L2d
            r4.add(r2)
            goto L2d
        L4c:
            java.util.List r0 = r2.getThirdPartyReviews()
            goto L22
        L51:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r4.iterator()
        L5a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L72
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel r0 = (com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel) r0
            if (r0 == 0) goto L5a
            java.lang.String r0 = r0.getReviewId()
            if (r0 == 0) goto L5a
            r2.add(r0)
            goto L5a
        L72:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r2)
            goto L7d
        L78:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
        L7d:
            X.11N8 r8 = new X.11N8
            java.lang.String r9 = r6.LLJJJIL
            java.lang.String r17 = ""
            if (r9 != 0) goto L87
            r9 = r17
        L87:
            if (r7 == 0) goto L8f
            java.lang.String r11 = r7.getFromGroupId()
            if (r11 != 0) goto L91
        L8f:
            r11 = r17
        L91:
            if (r7 == 0) goto L99
            java.lang.String r12 = r7.getInitialEnterFrom()
            if (r12 != 0) goto L9b
        L99:
            r12 = r17
        L9b:
            if (r7 == 0) goto La3
            java.lang.String r13 = r7.getInitialEnterMethod()
            if (r13 != 0) goto La5
        La3:
            r13 = r17
        La5:
            if (r7 == 0) goto Lad
            java.lang.String r14 = r7.getInitialPoiFromGroupId()
            if (r14 != 0) goto Laf
        Lad:
            r14 = r17
        Laf:
            if (r7 == 0) goto Lb7
            java.lang.String r15 = r7.getInitialPoiId()
            if (r15 != 0) goto Lb9
        Lb7:
            r15 = r17
        Lb9:
            X.115X r3 = r6.LLJJJJ
            if (r3 == 0) goto Lc1
            java.lang.String r2 = r3.LLJJIJI
            if (r2 != 0) goto Lc3
        Lc1:
            r2 = r17
        Lc3:
            if (r3 == 0) goto Lcb
            java.lang.String r0 = r3.LL
            if (r0 == 0) goto Lcb
            r17 = r0
        Lcb:
            com.ss.android.ugc.aweme.poi.reviews.model.PoiReviewsMobParams r1 = new com.ss.android.ugc.aweme.poi.reviews.model.PoiReviewsMobParams
            if (r3 == 0) goto Ld1
            java.lang.String r5 = r3.LLJJJJJIL
        Ld1:
            r1.<init>(r5)
            X.03cw r0 = X.04nN.LJIIL(r6)
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams r22 = X.AnonymousClass1125.LJ(r0)
            r21 = r26
            r20 = r25
            r10 = r24
            r18 = r1
            r19 = r4
            r16 = r2
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.reviews.PoiReviewReadEntranceAssem.Ts(java.lang.String, java.lang.String, java.lang.String):X.11N8");
    }

    public final PoiDetailReviewsViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (PoiDetailReviewsViewModel) assemVMLazy.LIZ();
    }

    @Override // X.C11NB
    public final void aj(PoiReviewsApi.PoiReviewModel poiReviewModel, String str) {
        09MF<PoiReviewsApi.PoiReviewModel> r0;
        if (Intrinsics.LJI(str, this.LLJJJIL)) {
            PoiDetailReviewsViewModel poiDetailReviewsViewModelUs = Us();
            if (poiReviewModel == null) {
                return;
            }
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            TtlsReviewsConfigSettings.TtlsReviewsConfigModel ttlsReviewsConfigModel = TtlsReviewsConfigSettings.LIZ;
            TtlsReviewsConfigSettings.TtlsReviewsConfigModel ttlsReviewsConfigModel2 = (TtlsReviewsConfigSettings.TtlsReviewsConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ttls_reviews_config", TtlsReviewsConfigSettings.TtlsReviewsConfigModel.class, ttlsReviewsConfigModel);
            if (ttlsReviewsConfigModel2 != null) {
                ttlsReviewsConfigModel = ttlsReviewsConfigModel2;
            }
            int i = ttlsReviewsConfigModel.poiDetailReviewsLimit;
            PoiReviewsApi.PoiReviewModel poiReviewModelCopy = poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, 0S16.POI_DETAIL_PAGE, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ);
            09MF<PoiReviewsApi.PoiReviewModel> r02 = poiDetailReviewsViewModelUs.LLJJIJI;
            if (r02 != null) {
                Iterator it2 = ((ArrayList) r02.LJII()).iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PoiReviewsApi.PoiReviewModel poiReviewModel2 = (07QX) next;
                    if (poiReviewModel2 instanceof PoiReviewsApi.PoiReviewModel) {
                        PoiReviewsApi.PoiReviewModel poiReviewModel3 = poiReviewModel2;
                        Integer source = poiReviewModel3.getSource();
                        int value = 0S2e.PoiReviewSource_TikTok.getValue();
                        if (source == null || source.intValue() != value) {
                            return;
                        }
                        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel3.getAuthor();
                        String str2 = author != null ? author.userId : null;
                        PoiReviewsApi.PoiReviewUserModel author2 = poiReviewModelCopy.getAuthor();
                        if (Intrinsics.LJI(str2, author2 != null ? author2.userId : null)) {
                            09MF<PoiReviewsApi.PoiReviewModel> r03 = poiDetailReviewsViewModelUs.LLJJIJI;
                            if (r03 != null) {
                                r03.LJIILJJIL(i2, poiReviewModelCopy);
                                return;
                            }
                            return;
                        }
                    }
                    i2 = i3;
                }
            }
            09MF<PoiReviewsApi.PoiReviewModel> r04 = poiDetailReviewsViewModelUs.LLJJIJI;
            if (r04 != null) {
                09MF.LIZIZ(r04, 0, poiReviewModelCopy);
            }
            09MF<PoiReviewsApi.PoiReviewModel> r05 = poiDetailReviewsViewModelUs.LLJJIJI;
            if ((r05 != null ? ((ArrayList) r05.LJII()).size() : 0) <= i || (r0 = poiDetailReviewsViewModelUs.LLJJIJI) == null) {
                return;
            }
            09MF.LJIILIIL(r0, i);
        }
    }

    @Override // X.C11NB
    public final void b3(int i, String str, long j, String str2) {
        PoiDetailReviewsViewModel poiDetailReviewsViewModelUs = Us();
        09MF<PoiReviewsApi.PoiReviewModel> r0 = poiDetailReviewsViewModelUs.LLJJIJI;
        if (r0 != null) {
            Iterator it2 = ((ArrayList) r0.LJII()).iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PoiReviewsApi.PoiReviewModel poiReviewModel = (07QX) next;
                if (poiReviewModel instanceof PoiReviewsApi.PoiReviewModel) {
                    PoiReviewsApi.PoiReviewModel poiReviewModel2 = poiReviewModel;
                    if (Intrinsics.LJI(poiReviewModel2.getReviewId(), str2) && Intrinsics.LJI(poiReviewModel2.getPoiId(), str)) {
                        if (i == 0) {
                            PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel2.getStatistics();
                            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy = statistics != null ? statistics.copy(Long.valueOf(j)) : null;
                            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel2.getUserStatus();
                            if (userStatus != null) {
                                Boolean bool = Boolean.FALSE;
                                poiReviewUserStatusModelCopy = userStatus.copy(bool, bool);
                            }
                            poiDetailReviewsViewModelUs.Ka3(i2, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy, poiReviewUserStatusModelCopy, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                            return;
                        }
                        if (i == 1) {
                            PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel2.getStatistics();
                            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy2 = statistics2 != null ? statistics2.copy(Long.valueOf(j)) : null;
                            PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel2.getUserStatus();
                            poiDetailReviewsViewModelUs.Ka3(i2, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy2, userStatus2 != null ? userStatus2.copy(Boolean.TRUE, Boolean.FALSE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                            return;
                        }
                        if (i == 2) {
                            PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModel2.getStatistics();
                            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy3 = statistics3 != null ? statistics3.copy(Long.valueOf(j)) : null;
                            PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = poiReviewModel2.getUserStatus();
                            poiDetailReviewsViewModelUs.Ka3(i2, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy3, userStatus3 != null ? userStatus3.copy(Boolean.FALSE, Boolean.TRUE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                            return;
                        }
                        return;
                    }
                }
                i2 = i3;
            }
        }
    }

    public final int contentLayoutId() {
        return 2131564861;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.reviews.HandleMoreButtonClickAbility
    public final void lm0(String str) {
        if (C0YH6.LIZ(str)) {
            C11N8 c11n8Ts = Ts(str, null, "0");
            Bundle bundle = new Bundle();
            00fM.LJJIL("poi_id", c11n8Ts.LIZ, bundle);
            00fM.LJJIL("enter_from", "poi_detail", bundle);
            00fM.LJJIL("enter_method", c11n8Ts.LIZJ, bundle);
            00fM.LJJIZ(bundle, "pin_review_ids", c11n8Ts.LJIIJJI);
            00fM.LJJIL("tag_id", c11n8Ts.LJIILIIL, bundle);
            00fM.LJJIL("preload_flag", "poi_review_touch_preload", bundle);
            0G0G.LIZLLL.getClass();
            0Hva r1 = 0G0I.LIZIZ();
            if (r1 != null) {
                r1.LIZIZ(bundle, PoiReviewListPreload.class);
            }
        }
    }

    @Override // X.C11NB
    @04TG(threadMode = ThreadMode.MAIN)
    public void onDeleteReviewEvent(AnonymousClass1165 anonymousClass1165) {
        C11N9.onDeleteReviewEvent(this, anonymousClass1165);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
        }
    }

    @Override // X.C11NB
    @04TG(threadMode = ThreadMode.MAIN)
    public void onInteractionReviewEvent(C11NA c11na) {
        C11N9.onInteractionReviewEvent(this, c11na);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0276  */
    /* JADX WARN: Type inference failed for: r1v33, types: [X.11NE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r55) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.reviews.PoiReviewReadEntranceAssem.onViewCreated(android.view.View):void");
    }

    @Override // X.C11NB
    @04TG(threadMode = ThreadMode.MAIN)
    public void onWriteReviewEvent(C11JH c11jh) {
        C11N9.onWriteReviewEvent(this, c11jh);
    }
}
