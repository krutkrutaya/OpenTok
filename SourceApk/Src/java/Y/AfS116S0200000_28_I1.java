package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03C7;
import X.03FD;
import X.03K8;
import X.03SI;
import X.03z4;
import X.04Ua;
import X.05Kr;
import X.05XK;
import X.06KR;
import X.06oi;
import X.07QX;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0U1b;
import X.0fFV;
import X.0fFW;
import X.C11UO;
import X.C1267511ab;
import X.C1275611bu;
import X.C1289311e7;
import X.C1514512Yl;
import X.C63240YCe;
import X.EnumC1396911vT;
import X.InterfaceC1288211dw;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcContentGroup;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcPageInfo;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AfS116S0200000_28_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS116S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        02xm.LIZ("PoiFlexiblePanelExpansion@ccaa.observeFraction$3");
        05Kr r2 = (05Kr) afS116S0200000_28_I1.l0;
        boolean z = ((0fFW) obj).LL == EnumC1396911vT.FULL_PAGE;
        r2.element = z;
        if (z) {
            ((Function1) afS116S0200000_28_I1.l1).invoke(Float.valueOf(1.0f));
        }
        02xm.LIZIZ("PoiFlexiblePanelExpansion@ccaa.observeFraction$3");
    }

    public static final void accept$1(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        02xm.LIZ("PoiSlashBodyElevatorSheet@6d5b.expandIfCollapsed$3$2");
        C1267511ab.LIZ.getClass();
        float fLJ = 03K8.LJ((((0fFV) obj).LL - 0.73f) / 0.26999998f, 0.0f, 1.0f);
        if (!((05Kr) afS116S0200000_28_I1.l0).element && fLJ > 0.0f) {
            ((Function1) afS116S0200000_28_I1.l1).invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("PoiSlashBodyElevatorSheet@6d5b.expandIfCollapsed$3$2");
    }

    public static final void accept$2(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        SlashPage slashPage;
        Map nodes;
        Map nodes2;
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleLIZIZ;
        k kVarLJJIIJ;
        n nVarLJIILL;
        n nVarLJJIJIIJI;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        02xm.LIZ("PoiUgcSlashFoldInteractor@5d56.requestShowAnyway$1");
        SlashApiResponse slashApiResponse = (SlashApiResponse) obj;
        C1275611bu c1275611bu = C1275611bu.LIZ;
        Set setKeySet = null;
        SlashPage slashPage2 = slashApiResponse != null ? slashApiResponse.page : null;
        c1275611bu.getClass();
        if (slashPage2 == null || (nodes2 = slashPage2.getNodes()) == null) {
            Function1 function1 = (Function1) afS116S0200000_28_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fold: section module missing nodes=");
            if (slashApiResponse != null && (slashPage = slashApiResponse.page) != null && (nodes = slashPage.getNodes()) != null) {
                setKeySet = nodes.keySet();
            }
            sbLIZ.append(setKeySet);
            function1.invoke(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
        } else {
            Iterator<T> it2 = C1275611bu.LIZIZ.iterator();
            while (true) {
                if (it2.hasNext()) {
                    String str = (String) it2.next();
                    C1275611bu c1275611bu2 = C1275611bu.LIZ;
                    Node node = (Node) nodes2.get(str);
                    c1275611bu2.getClass();
                    poiUgcSlashSectionModuleLIZIZ = C1275611bu.LIZIZ(node, str);
                    if (poiUgcSlashSectionModuleLIZIZ != null) {
                        break;
                    }
                } else {
                    loop1: for (Map.Entry entry : nodes2.entrySet()) {
                        String str2 = (String) entry.getKey();
                        Node node2 = (Node) entry.getValue();
                        C1275611bu.LIZ.getClass();
                        poiUgcSlashSectionModuleLIZIZ = C1275611bu.LIZIZ(node2, str2);
                        if (poiUgcSlashSectionModuleLIZIZ == null) {
                            n nVar = node2.data;
                            if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("page_data")) != null && (kVarLJJIIJ instanceof n) && (nVarLJIILL = kVarLJJIIJ.LJIILL()) != null && (nVarLJJIJIIJI = nVarLJIILL.LJJIJIIJI("nodes")) != null) {
                                Iterator<T> it3 = C1275611bu.LIZIZ.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        n nVarLJJIJIIJI2 = nVarLJJIJIIJI.LJJIJIIJI((String) it3.next());
                                        if (nVarLJJIJIIJI2 != null && (kVarLJJIIJ3 = nVarLJJIJIIJI2.LJJIIJ("data")) != null) {
                                            try {
                                                04Ua.LIZ.getClass();
                                                poiUgcSlashSectionModuleLIZIZ = (PoiUgcSlashSectionModule) 04Ua.LIZ(kVarLJJIIJ3, PoiUgcSlashSectionModule.class);
                                                030D.constructor-impl(poiUgcSlashSectionModuleLIZIZ);
                                            } catch (Throwable th) {
                                                poiUgcSlashSectionModuleLIZIZ = new 030F(th);
                                                030D.constructor-impl(poiUgcSlashSectionModuleLIZIZ);
                                            }
                                            if (!030D.isFailure-impl(poiUgcSlashSectionModuleLIZIZ) && poiUgcSlashSectionModuleLIZIZ != null) {
                                                break loop1;
                                            }
                                        }
                                    } else {
                                        Iterator it4 = nVarLJJIJIIJI.entrySet().iterator();
                                        while (it4.hasNext()) {
                                            k kVar = (k) ((Map.Entry) it4.next()).getValue();
                                            kVar.getClass();
                                            if (kVar instanceof n) {
                                                n nVarLJIILL2 = kVar.LJIILL();
                                                k kVarLJJIIJ4 = nVarLJIILL2.LJJIIJ("sub_type");
                                                if (Intrinsics.LJI((kVarLJJIIJ4 == null || !(kVarLJJIIJ4 instanceof q)) ? null : kVarLJJIIJ4.LJIJJ(), "poi_ugc_slash_section") && (kVarLJJIIJ2 = nVarLJIILL2.LJJIIJ("data")) != null) {
                                                    try {
                                                        04Ua.LIZ.getClass();
                                                        poiUgcSlashSectionModuleLIZIZ = (PoiUgcSlashSectionModule) 04Ua.LIZ(kVarLJJIIJ2, PoiUgcSlashSectionModule.class);
                                                        030D.constructor-impl(poiUgcSlashSectionModuleLIZIZ);
                                                    } catch (Throwable th2) {
                                                        poiUgcSlashSectionModuleLIZIZ = new 030F(th2);
                                                        030D.constructor-impl(poiUgcSlashSectionModuleLIZIZ);
                                                    }
                                                    if (030D.isFailure-impl(poiUgcSlashSectionModuleLIZIZ) || poiUgcSlashSectionModuleLIZIZ == null) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            ((Function1) afS116S0200000_28_I1.l1).invoke(poiUgcSlashSectionModuleLIZIZ);
        }
        02xm.LIZIZ("PoiUgcSlashFoldInteractor@5d56.requestShowAnyway$1");
    }

    public static final void accept$3(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.loadMoreSection$1");
        PoiUgcSlashSectionModule poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) obj;
        PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0;
        03z4<? super 0Jt1<String>> r1 = (03z4) afS116S0200000_28_I1.l1;
        poiUgcSlashSectionAssem.getClass();
        if (C63240YCe.LIZ() ? !(poiUgcSlashSectionAssem.LLLFZ || r1 != poiUgcSlashSectionAssem.LLLFF) : (!poiUgcSlashSectionAssem.LLLFZ)) {
            C1289311e7 c1289311e7Resolve = poiUgcSlashSectionModule.resolve(Intrinsics.LJI(((PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0).iu(), "1"));
            if (((PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0).Bu(c1289311e7Resolve)) {
                ((PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0).Pu(c1289311e7Resolve);
                List<? extends 07QX> listEt = ((PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0).et(c1289311e7Resolve, true);
                PoiUgcSlashSectionAssem poiUgcSlashSectionAssem2 = (PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listEt) {
                    if (obj2 instanceof PoiUgcItem) {
                        arrayList.add(obj2);
                    }
                }
                poiUgcSlashSectionAssem2.Hu(arrayList, true);
                PoiUgcSlashSectionAssem poiUgcSlashSectionAssem3 = (PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0;
                poiUgcSlashSectionAssem3.mu(poiUgcSlashSectionAssem3.kt(listEt));
            } else if (C63240YCe.LIZ()) {
                PoiUgcSlashSectionAssem poiUgcSlashSectionAssem4 = (PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0;
                poiUgcSlashSectionAssem4.mu(poiUgcSlashSectionAssem4.kt(03FD.INSTANCE));
            } else {
                03z4 r3 = (03z4) afS116S0200000_28_I1.l1;
                0Jt3 r2 = 0Jt1.LIZ;
                List<? extends 07QX> list = ((PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0).LLJJJJLIIL;
                r2.getClass();
                0U1Z r0 = new 0U1Z(list);
                030D.constructor-impl(r0);
                r3.resumeWith(r0);
            }
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.loadMoreSection$1");
    }

    public static final void accept$4(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        02xm.LIZ("ProfileViewerAuthDialogTask@1c23.onDialogDismiss$1$disposable$2");
        Throwable th = (Throwable) obj;
        ((C1514512Yl) afS116S0200000_28_I1.l0).getClass();
        C1514512Yl.LJIILIIL(0, 0, 0);
        02LM r0 = ((06oi) afS116S0200000_28_I1.l1).LIZIZ();
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131830452);
            r1.LJIILIIL();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update profile settings fail and fail reason is");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        06KR.LIZ.dispose();
        02xm.LIZIZ("ProfileViewerAuthDialogTask@1c23.onDialogDismiss$1$disposable$2");
    }

    public static final void accept$5(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        02xm.LIZ("PoiReviewsLandingViewModel@ad2c.submitNps$1");
        PoiReviewsApi.PoiReviewNpsResponse poiReviewNpsResponse = (PoiReviewsApi.PoiReviewNpsResponse) obj;
        if (((BaseResponse) poiReviewNpsResponse).status_code == 0) {
            ((PoiReviewsApi.PoiNpsInfo) afS116S0200000_28_I1.l0).getStoreNpsInfo().setRecordId(poiReviewNpsResponse.getRecordId());
            Function0 function0 = (Function0) afS116S0200000_28_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        }
        02xm.LIZIZ("PoiReviewsLandingViewModel@ad2c.submitNps$1");
    }

    public static final void accept$6(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        PoiUgcContentGroup ugcData;
        List<PoiUgcItem> list;
        boolean zLJI;
        String string;
        Map nodes;
        n nVar;
        PoiUgcSlashSectionModule poiUgcSlashSectionModule;
        02xm.LIZ("PoiUgcFeedAssem@326e.doHorizontalLoadMore$1");
        SlashApiResponse slashApiResponse = (SlashApiResponse) obj;
        PoiUgcFeedAssem poiUgcFeedAssem = (PoiUgcFeedAssem) afS116S0200000_28_I1.l0;
        String str = null;
        SlashPage slashPage = slashApiResponse != null ? slashApiResponse.page : null;
        poiUgcFeedAssem.getClass();
        if (slashPage == null || (nodes = slashPage.getNodes()) == null) {
            ugcData = null;
            list = 03FD.INSTANCE;
        } else {
            Iterator<String> it2 = PoiUgcFeedAssem.LLLJIL.iterator();
            while (it2.hasNext()) {
                Node node = (Node) nodes.get(it2.next());
                if (node != null && (nVar = node.data) != null) {
                    try {
                        04Ua.LIZ.getClass();
                        poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) 04Ua.LIZ(nVar, PoiUgcSlashSectionModule.class);
                        030D.constructor-impl(poiUgcSlashSectionModule);
                    } catch (Throwable th) {
                        poiUgcSlashSectionModule = new 030F(th);
                        030D.constructor-impl(poiUgcSlashSectionModule);
                    }
                    if (030D.isFailure-impl(poiUgcSlashSectionModule)) {
                        poiUgcSlashSectionModule = null;
                    }
                    PoiUgcSlashSectionModule poiUgcSlashSectionModule2 = poiUgcSlashSectionModule;
                    if (poiUgcSlashSectionModule2 != null) {
                        ugcData = poiUgcSlashSectionModule2.getUgcData();
                        if (ugcData == null || (list = ugcData.ugcList) == null) {
                            list = 03FD.INSTANCE;
                        }
                    }
                }
            }
            ugcData = null;
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            Aweme awemePlayableAweme = ((PoiUgcItem) it3.next()).playableAweme();
            if (awemePlayableAweme != null) {
                arrayList.add(awemePlayableAweme);
            }
        }
        PoiUgcPageInfo poiUgcPageInfo = ugcData != null ? ugcData.pageInfo : null;
        if (poiUgcPageInfo != null) {
            zLJI = Intrinsics.LJI(poiUgcPageInfo.hasMore, Boolean.TRUE);
            Object obj2 = poiUgcPageInfo.nextCursor;
            if (obj2 != null && (string = obj2.toString()) != null && string.length() > 0) {
                str = string;
            }
            ((PoiUgcFeedAssem) afS116S0200000_28_I1.l0).LLLIIL = poiUgcPageInfo;
        } else {
            zLJI = false;
        }
        if (!list.isEmpty()) {
            PoiUgcFeedAssem poiUgcFeedAssem2 = (PoiUgcFeedAssem) afS116S0200000_28_I1.l0;
            poiUgcFeedAssem2.LLLIIIL = 03SI.LJLJLLL(poiUgcFeedAssem2.LLLIIIL, list);
        }
        ((InterfaceC1288211dw) afS116S0200000_28_I1.l1).LIZ(str, arrayList, zLJI);
        02xm.LIZIZ("PoiUgcFeedAssem@326e.doHorizontalLoadMore$1");
    }

    public static final void accept$7(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        Exception illegalStateException;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.loadMoreSection$2");
        Throwable th = (Throwable) obj;
        PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0;
        03z4<? super 0Jt1<String>> r1 = (03z4) afS116S0200000_28_I1.l1;
        poiUgcSlashSectionAssem.getClass();
        if (C63240YCe.LIZ() ? !(poiUgcSlashSectionAssem.LLLFZ || r1 != poiUgcSlashSectionAssem.LLLFF) : (!poiUgcSlashSectionAssem.LLLFZ)) {
            if (!(th instanceof Exception) || (illegalStateException = (Exception) th) == null) {
                illegalStateException = new IllegalStateException("section loadMore error", th);
            }
            PoiUgcSlashSectionAssem poiUgcSlashSectionAssem2 = (PoiUgcSlashSectionAssem) afS116S0200000_28_I1.l0;
            0Jt1.LIZ.getClass();
            poiUgcSlashSectionAssem2.mu(new 0U1b(illegalStateException));
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.loadMoreSection$2");
    }

    public static final void accept$8(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        02xm.LIZ("SlashVm@ffe6.loadMore$2");
        C11UO c11uo = (C11UO) afS116S0200000_28_I1.l0;
        if (c11uo != null) {
            c11uo.cF((SlashRequestParam) afS116S0200000_28_I1.l1, null);
        }
        02xm.LIZIZ("SlashVm@ffe6.loadMore$2");
    }

    public static final void accept$9(AfS116S0200000_28_I1 afS116S0200000_28_I1, Object obj) {
        02xm.LIZ("SlashVm@ffe6.request$2");
        C11UO c11uo = (C11UO) afS116S0200000_28_I1.l0;
        if (c11uo != null) {
            c11uo.cF((SlashRequestParam) afS116S0200000_28_I1.l1, null);
        }
        02xm.LIZIZ("SlashVm@ffe6.request$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
        }
    }
}
