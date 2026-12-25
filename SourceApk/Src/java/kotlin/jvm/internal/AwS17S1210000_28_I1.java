package kotlin.jvm.internal;

import X.02zD;
import X.03C7;
import X.03cw;
import X.04q2;
import X.056t;
import X.05rq;
import X.06FZ;
import X.06Kr;
import X.09hP;
import X.0AVU;
import X.0BYQ;
import X.0EKz;
import X.0Fgz;
import X.0Oz1;
import X.0u0p;
import X.1PcE;
import X.1V2A;
import X.1aUK;
import X.C0YH6;
import X.C11790113k;
import X.C118V;
import X.C11WP;
import X.C1226111Ln;
import X.C1266611aS;
import X.C1270611b6;
import X.C1343911mv;
import X.EnumC1350011nu;
import X.EnumC1350311nx;
import X.InterfaceC1267611ac;
import X.InterfaceC1269011aq;
import Y.ARunnableS8S1300000_28_I1;
import Y.AfS137S0100000_28_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHomePageMapAssem;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS17S1210000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1210000_28_I1(1V2A r3, boolean z, AwS278S0300000_41_I1 awS278S0300000_41_I1, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.z3 = z;
        this.l2 = awS278S0300000_41_I1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1210000_28_I1(PoiQuizHomePageMapAssem poiQuizHomePageMapAssem, C1266611aS c1266611aS, boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiQuizHomePageMapAssem;
        this.l2 = c1266611aS;
        this.z3 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1210000_28_I1(String str, PoiListApi.PoiDetailResponse poiDetailResponse, C118V c118v, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiDetailResponse;
        this.l2 = c118v;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1210000_28_I1(boolean z, PoiReviewsLandingViewModel poiReviewsLandingViewModel, String str, 03cw r6, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l1 = poiReviewsLandingViewModel;
        this.s0 = str;
        this.l2 = r6;
    }

    public static final Object invoke$0(AwS17S1210000_28_I1 awS17S1210000_28_I1, Object obj) {
        1V2A r4 = (1V2A) awS17S1210000_28_I1.l1;
        HandlerHook.viewPostDelay(r4.LL, new ARunnableS8S1300000_28_I1(r4, (Function2) awS17S1210000_28_I1.l2, (0AVU) obj, awS17S1210000_28_I1.s0, 0), awS17S1210000_28_I1.z3 ? 500L : 0L);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S1210000_28_I1 awS17S1210000_28_I1, Object obj) {
        04q2 r12 = (04q2) obj;
        r12.LIZ = new C11790113k(awS17S1210000_28_I1.s0, 09hP.LJIJI(((PoiListApi.PoiDetailResponse) awS17S1210000_28_I1.l1).isCollected()), 3, ((PoiListApi.PoiDetailResponse) awS17S1210000_28_I1.l1).getName(), ((PoiListApi.PoiDetailResponse) awS17S1210000_28_I1.l1).getAddress(), (C118V) awS17S1210000_28_I1.l2, null, ((PoiListApi.PoiDetailResponse) awS17S1210000_28_I1.l1).getDataFromAnchor(), awS17S1210000_28_I1.z3, 416);
        r12.LIZIZ = "PoiCollectHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS17S1210000_28_I1 awS17S1210000_28_I1, Object obj) {
        PoiQuizResponse poiQuizResponse;
        C1343911mv c1343911mv;
        double d;
        C1270611b6 c1270611b6;
        1PcE r0;
        Iterable data;
        Object next;
        try {
            PoiQuizHomePageMapAssem poiQuizHomePageMapAssem = (PoiQuizHomePageMapAssem) awS17S1210000_28_I1.l1;
            EnumC1350311nx enumC1350311nx = poiQuizHomePageMapAssem.LLJJL;
            EnumC1350311nx enumC1350311nx2 = EnumC1350311nx.HOME_PAGE;
            if (enumC1350311nx == enumC1350311nx2 || poiQuizHomePageMapAssem.LLJJLIIIJLLLLLLLZ == EnumC1350011nu.LIST_LOADING) {
                boolean z = enumC1350311nx == enumC1350311nx2 && poiQuizHomePageMapAssem.LLJJLIIIJLLLLLLLZ == EnumC1350011nu.LIST_COMPLETE && (poiQuizResponse = poiQuizHomePageMapAssem.bt().LLJJJJJIL) != null && poiQuizResponse.isPoiListSuccess();
                PoiQuizHomePageMapAssem poiQuizHomePageMapAssem2 = (PoiQuizHomePageMapAssem) awS17S1210000_28_I1.l1;
                C1266611aS c1266611aS = (C1266611aS) awS17S1210000_28_I1.l2;
                poiQuizHomePageMapAssem2.kt(c1266611aS != null ? c1266611aS.LIZ : null, false, true);
                if (z) {
                    ((PoiQuizHomePageMapAssem) awS17S1210000_28_I1.l1).jt((C1266611aS) awS17S1210000_28_I1.l2);
                } else {
                    ((PoiQuizHomePageMapAssem) awS17S1210000_28_I1.l1).ft((C1266611aS) awS17S1210000_28_I1.l2);
                }
                ((PoiQuizHomePageMapAssem) awS17S1210000_28_I1.l1).Us();
            } else if (enumC1350311nx != EnumC1350311nx.ANSWER_QUESTION || awS17S1210000_28_I1.z3) {
                poiQuizHomePageMapAssem.et(awS17S1210000_28_I1.s0, (C1266611aS) awS17S1210000_28_I1.l2);
            } else {
                InterfaceC1269011aq<C1343911mv> interfaceC1269011aq = poiQuizHomePageMapAssem.LLJJJJ;
                if (interfaceC1269011aq == null || (data = interfaceC1269011aq.getData()) == null) {
                    c1343911mv = null;
                } else {
                    C1266611aS c1266611aS2 = (C1266611aS) awS17S1210000_28_I1.l2;
                    Iterator it2 = data.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (Intrinsics.LJI(((C1343911mv) next).LIZ, c1266611aS2 != null ? c1266611aS2.LIZ : null)) {
                            break;
                        }
                    }
                    c1343911mv = (C1343911mv) next;
                }
                InterfaceC1267611ac interfaceC1267611ac = ((PoiQuizHomePageMapAssem) awS17S1210000_28_I1.l1).LLJJJ;
                C11WP c11wp = (interfaceC1267611ac == null || (r0 = interfaceC1267611ac.LJJ()) == null) ? null : r0.bounds;
                PoiQuizHomePageMapAssem poiQuizHomePageMapAssem3 = (PoiQuizHomePageMapAssem) awS17S1210000_28_I1.l1;
                double d2 = 0.0d;
                if (c1343911mv == null || (c1270611b6 = c1343911mv.LJIIIIZZ) == null) {
                    d = 0.0d;
                    if (c1343911mv != null) {
                    }
                    PoiQuizHomePageMapAssem.Ts(poiQuizHomePageMapAssem3, c11wp, new C1270611b6(d, d2), true, 8);
                } else {
                    d = c1270611b6.latitude;
                }
                C1270611b6 c1270611b62 = c1343911mv.LJIIIIZZ;
                if (c1270611b62 != null) {
                    d2 = c1270611b62.longitude;
                }
                PoiQuizHomePageMapAssem.Ts(poiQuizHomePageMapAssem3, c11wp, new C1270611b6(d, d2), true, 8);
            }
            ((PoiQuizHomePageMapAssem) awS17S1210000_28_I1.l1).LLJJIJIL.LIZ(AFwS210S0000000_28_I1.get$arr$(548));
            PoiQuizHomePageMapAssem poiQuizHomePageMapAssem4 = (PoiQuizHomePageMapAssem) awS17S1210000_28_I1.l1;
            poiQuizHomePageMapAssem4.LLJJL = EnumC1350311nx.POI_PICK;
            poiQuizHomePageMapAssem4.LLJJLIIIJLLLLLLLZ = EnumC1350011nu.LIST_COMPLETE;
        } catch (Exception e) {
            0BYQ r02 = 0BYQ.LIZ;
            1aUK r1 = 1aUK.POI_QUIZ_MAP_ERROR;
            r02.getClass();
            0BYQ.LIZLLL(r1, "show_poi_pick_style", (Map) null, e);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS17S1210000_28_I1 awS17S1210000_28_I1, Object obj) {
        ArrayList arrayList;
        C1226111Ln c1226111Ln = (C1226111Ln) obj;
        if (awS17S1210000_28_I1.z3 || !(c1226111Ln.LLJJIJIL instanceof 0EKz)) {
            ((PoiReviewsLandingViewModel) awS17S1210000_28_I1.l1).setState(AFwS210S0000000_28_I1.get$arr$(608));
            if (awS17S1210000_28_I1.z3 || !C0YH6.LIZ(((PoiReviewsLandingViewModel) awS17S1210000_28_I1.l1).LLJJIJIIJIL)) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                arrayList.add(new 06FZ("check_preload", "true"));
                arrayList.add(new 06FZ("check_preload_cache", "true"));
            }
            06Kr r3 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
            r3.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
            if (!056t.LIZ()) {
                r3.LIZJ(LsResBystander.LIZ);
            }
            r3.LIZJ(LsPreloadCheckerBystander.LIZ);
            r3.LJIIIZ = 0;
            PoiReviewsApi poiReviewsApi = (PoiReviewsApi) r3.build().retrofit.LIZ(PoiReviewsApi.class);
            String str = awS17S1210000_28_I1.s0;
            if (str == null) {
                str = "";
            }
            int value = 0Oz1.POI_REVIEW_LANDING_2TAB.getValue();
            PoiReviewsLandingViewModel poiReviewsLandingViewModel = (PoiReviewsLandingViewModel) awS17S1210000_28_I1.l1;
            List<String> list = poiReviewsLandingViewModel.LLJJLIIIJLLLLLLLZ;
            List<String> list2 = poiReviewsLandingViewModel.LLJZ;
            int value2 = 0u0p.POI_REVIEW_SORT_TYPE_DEFAULT.getValue();
            PoiReviewsLandingViewModel poiReviewsLandingViewModel2 = (PoiReviewsLandingViewModel) awS17S1210000_28_I1.l1;
            05rq r5 = 0Fgz.LIZ(poiReviewsApi.getPoiReviewsList("/tiktok/poi/review/get/v1", str, value, 20, 0L, list, list2, value2, (Integer) null, poiReviewsLandingViewModel2.LLJJIJI, Boolean.TRUE, poiReviewsLandingViewModel2.LLJJIJIIJIL, arrayList, (Object) null));
            final boolean z = awS17S1210000_28_I1.z3;
            final PoiReviewsLandingViewModel poiReviewsLandingViewModel3 = (PoiReviewsLandingViewModel) awS17S1210000_28_I1.l1;
            final String str2 = awS17S1210000_28_I1.s0;
            final 03cw r0 = (03cw) awS17S1210000_28_I1.l2;
            r5.LJLI(new 03C7() { // from class: X.11M6
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:49:0x00f9  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r22) {
                    /*
                        Method dump skipped, instructions count: 562
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C11M6.accept(java.lang.Object):void");
                }
            }, new AfS137S0100000_28_I1(poiReviewsLandingViewModel3, 23));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
