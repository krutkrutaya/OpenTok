package com.ss.android.ugc.aweme.poi.videopublish;

import X.00IB;
import X.00fM;
import X.010p;
import X.01vC;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.031r;
import X.031s;
import X.032S;
import X.039X;
import X.039j;
import X.03FD;
import X.03SI;
import X.03US;
import X.03VA;
import X.03VG;
import X.03cw;
import X.03dX;
import X.03e4;
import X.040A;
import X.047M;
import X.049o;
import X.049q;
import X.04Ae;
import X.04BQ;
import X.04BV;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05A1;
import X.05AQ;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.05wP;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kt;
import X.06Kz;
import X.06L2;
import X.06ZR;
import X.06lK;
import X.074f;
import X.07QX;
import X.07Tx;
import X.07UB;
import X.07UM;
import X.09MF;
import X.09hP;
import X.09y4;
import X.0A62;
import X.0AEL;
import X.0AGR;
import X.0BeG;
import X.0Bgo;
import X.0CE7;
import X.0CRS;
import X.0DAe;
import X.0DyJ;
import X.0Fd0;
import X.0Rw8;
import X.0lDa;
import X.0q5T;
import X.0qgw;
import X.1DFj;
import X.1Ppv;
import X.1RdW;
import X.AnonymousClass1239;
import X.AnonymousClass1260;
import X.AnonymousClass1263;
import X.AnonymousClass1265;
import X.AnonymousClass1267;
import X.AnonymousClass1269;
import X.AnonymousClass1271;
import X.C11710110i;
import X.C119M;
import X.C11MI;
import X.C120Z;
import X.C121N;
import X.C122U;
import X.C125H;
import X.C125N;
import X.C125Q;
import X.C125Z;
import X.C1387511tx;
import X.C1393411uu;
import X.C1421311zP;
import X.C14380125a;
import X.C14383125d;
import X.C14384125e;
import X.C14385125f;
import X.C14386125g;
import X.C14389125j;
import X.C14391125l;
import X.C14393125n;
import X.C14394125o;
import X.C14395125p;
import X.C1457012Ci;
import X.InterfaceC1416111yZ;
import X.InterfaceC14392125m;
import Y.AAListenerS244S0200000_28_I1;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.provider.impl.GScope;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.anchor.service.AnchorLock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.anchor.IPoiAnchorService;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.experiment.PoiExpandScopeMetaDataExp;
import com.ss.android.ugc.aweme.poi.experiment.PoiPostGenPolicyConfig;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem$a$a;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.poi.videopublish.eventtrack.IPoiPublishExtensionProvider;
import com.ss.android.ugc.aweme.poi.videopublish.eventtrack.PoiPublishCreationProvider;
import com.ss.android.ugc.aweme.poi.videopublish.eventtrack.PoiPublishPoiDetailProvider;
import com.ss.android.ugc.aweme.poi.videopublish.multiselect.PoiPublishMultiSelectChipCell;
import com.ss.android.ugc.aweme.poi.videopublish.rcmdcell.PoiPublishRcmdListCell;
import com.ss.android.ugc.aweme.poi.videopublish.rcmdcell.PoiPublishRcmdListFooterCell;
import com.ss.android.ugc.aweme.poi.videopublish.rcmdcell.PoiPublishRcmdListHeaderCell;
import com.ss.android.ugc.aweme.poi.videopublish.rcmdcell.PoiPublishUiOptExperiment;
import com.ss.android.ugc.aweme.poi.videopublish.s;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiPublishRetagOptimizationExperiment;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.services.publish.EditPostMobParam;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.IPublishOptionCustomViewFactory;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import ddj.a;
import ddj.b;
import faj.v;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p7j.i;
import ux6.AbS662S0100000_28_I1;
import weo.q;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishExtensionAssem extends UIContentAssem implements IPoiPublishUpdateUiStatusAbility, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final int LLLIL;
    public static final int LLLILZ;
    public View LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public final 02zH LLJJJ;
    public View LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final AnonymousClass1260 LLJLLIL;
    public C14393125n LLJLLL;
    public C14383125d LLJZ;
    public final 055q LLJZIJLIL;
    public int LLL;
    public ddj.b LLLF;
    public final AnchorLock.IAnchorStateService LLLFF;
    public final C125N LLLFFI;
    public PoiPublishExtensionAssem$a$a LLLFZ;
    public final 03VG LLLI;
    public boolean LLLII;
    public PoiPublishCreationProvider LLLIIII;
    public PoiPublishPoiDetailProvider LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;

    static {
        02zt r3 = new 02zt(PoiPublishExtensionAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03US r32 = new 03US(PoiPublishExtensionAssem.class, "addLocationCellShowTs", "getAddLocationCellShowTs()J", 0);
        r4.getClass();
        LLLIILIL = new 02zm[]{r3, r32};
        LLLIL = 05Bb.LIZJ(04BV.LIZIZ(236));
        LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(182));
    }

    public PoiPublishExtensionAssem() {
        058C r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PoiPublishExtensionVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(458);
        this.LLJJIJIL = new 07UB(02zz.LIZ(PoiSearchVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1261), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(459));
        this.LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1255));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1253));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1252));
        this.LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1262));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1254));
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1258));
        this.LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1260));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1257));
        this.LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1256));
        this.LLJLLIL = new AnonymousClass1260(new AwS518S0100000_28_I1(this, 1259));
        this.LLJZIJLIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C125Z.class, "PoiPublishExtensionDataV2"));
        this.LLL = 05Bb.LIZJ(04BV.LIZIZ(40));
        this.LLLFF = (AnchorLock.IAnchorStateService) ServiceManager.get().getService(AnchorLock.IAnchorStateService.class);
        this.LLLFFI = C1387511tx.LIZ();
        03VA.LIZ.getClass();
        this.LLLI = new 03VG();
        this.LLLII = true;
        this.LLLIIIL = true;
    }

    public static View ct(Context context, String str, boolean z, Function1 function1) {
        String str2 = str;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService == null) {
            return null;
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772353;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        tuxIconView.setTuxIcon(r2);
        IPublishOptionCustomViewFactory publishOptionCustomViewFactory = iAVPublishPageUIRefactorService.getPublishOptionCustomViewFactory();
        if (publishOptionCustomViewFactory == null) {
            return null;
        }
        if (str2 == null) {
            str2 = "";
        }
        return IPublishOptionCustomViewFactory.DefaultImpls.createCustomView$default(publishOptionCustomViewFactory, context, str2, tuxIconView, (UrlModel) null, 0, z, (Function1) null, function1, 88, (Object) null);
    }

    public static void et(PoiPublishExtensionAssem poiPublishExtensionAssem, boolean z, boolean z2, int i) {
        String str;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        Context context = poiPublishExtensionAssem.getContext();
        if (context != null) {
            poiPublishExtensionAssem.tt().setState(AFwS210S0000000_28_I1.get$arr$(405));
            PoiData poiData = ((s) poiPublishExtensionAssem.tt().getState()).LLJJIJI;
            if (poiData == null || !0Fd0.LIZIZ(poiData)) {
                List<PoiData> list = ((s) poiPublishExtensionAssem.tt().getState()).LLJJIJIIJIL;
                if (AnonymousClass1265.LIZ(list)) {
                    AnonymousClass1260 anonymousClass1260 = poiPublishExtensionAssem.LLJLLIL;
                    anonymousClass1260.getClass();
                    C14394125o c14394125o = (C14394125o) anonymousClass1260.LIZ.invoke();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((PoiData) it2.next()).poiId);
                    }
                    Map mapLIZ = C14384125e.LIZ(c14394125o);
                    String strLIZJ = C1393411uu.LIZJ(arrayList);
                    if (strLIZJ.length() > 0) {
                        mapLIZ.put("poi_id_list", strLIZJ);
                    }
                    mapLIZ.put("click_area", "expand");
                    09hP.LJIJJLI(mapLIZ, "target_poi_id", (Object) null);
                    C1393411uu.LJ(c14394125o.LJ, "ttls_post_page_multiple_poi_module_click", mapLIZ);
                }
                ddj.b bVar = poiPublishExtensionAssem.LLLF;
                ddj.b bVar2 = bVar != null ? bVar : null;
                PoiSearchVM poiSearchVM = (PoiSearchVM) poiPublishExtensionAssem.LLJJIJIL.getValue();
                bVar2.LIZIZ(!(poiSearchVM.LLLIIL.LIZ.get(v.LIZ(poiSearchVM.LLLII, poiSearchVM.LLLIIII, null, poiSearchVM.LLLIIIIL)) != null), z, z2);
                return;
            }
            String str2 = poiData.poiId;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            PoiMobParam poiMobParam = ((PoiSearchVM) poiPublishExtensionAssem.LLJJIJIL.getValue()).LLLIIIL;
            if (poiMobParam != null && (str = poiMobParam.creationId) != null) {
                str3 = str;
            }
            Double dValueOf = Double.valueOf(poiData.latitude);
            Double dValueOf2 = Double.valueOf(poiData.longitude);
            String str4 = poiData.ugcPoiCreateDetail;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=poi_submission");
            sparkContext.LJJLIIIJILLIZJL("page_type", "edit");
            sparkContext.LJJLIIIJILLIZJL("poi_id", str2);
            sparkContext.LJJLIIIJILLIZJL("enter_from", "poi_post_page_edit");
            sparkContext.LJJLIIIJILLIZJL("creation_id", str3);
            if (dValueOf != null) {
                sparkContext.LJJLIIIIJ(dValueOf.doubleValue(), "lat");
            }
            if (dValueOf2 != null) {
                sparkContext.LJJLIIIIJ(dValueOf2.doubleValue(), "lng");
            }
            sparkContext.LJJLIIIJILLIZJL("source", "post");
            if (str4 != null) {
                sparkContext.LJJLIIIJILLIZJL("detail", Uri.encode(str4));
            }
            sparkContext.LJJLIIIJ(1, "roma_enable_with_param");
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            ddj.b bVar3 = poiPublishExtensionAssem.LLLF;
            String strLIZJ2 = (bVar3 != null ? bVar3 : null).LIZJ();
            PageFinder pageFinderVia = PageFinder.via(poiPublishExtensionAssem.tt().LLLF);
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("current_page", strLIZJ2, r2);
            r3.LJI("enable_location", C122U.LIZ(), r2);
            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c0.d0", pageFinderVia, (Set) null, 4, (Object) null);
            if (!mapCreateReportParams$default.isEmpty()) {
                for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                    r3.LJFF((String) entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
            0CRS.LJ("ttls_post_update_poi_click", r3.LIZ, new 0DyJ(pageFinderVia));
        }
    }

    public final void Dt(PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, boolean z, String str) {
        PoiSearchApi.PoiSearchResult poiSearchResult;
        boolean zLJJJJJ = poiSearchResultWrapper != null ? poiSearchResultWrapper.LJJJJJ() : false;
        List<PoiData> list = (poiSearchResultWrapper == null || (poiSearchResult = poiSearchResultWrapper.poiSearchResult) == null) ? null : poiSearchResult.poiList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handlePoiResult, success=");
        sbLIZ.append(zLJJJJJ);
        sbLIZ.append(", poilist=");
        sbLIZ.append(list);
        02y4.LIZIZ(sbLIZ);
        C14386125g.LIZ.getClass();
        if (C14386125g.LIZ() && !AnonymousClass1269.LIZIZ.LIZIZ() && AnonymousClass1263.LIZ()) {
            lu(PoiPublishExtensionAssem$a$a.STATUS_AGE_GRADUATION_REMINDER, false, null);
            InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(str);
            interfaceC1416111yZLIZIZ.LIZLLL("age_graduation");
            interfaceC1416111yZLIZIZ.LJI();
            return;
        }
        if (zLJJJJJ) {
            if (list != null && !list.isEmpty()) {
                ddj.b bVar = this.LLLF;
                if ((bVar != null ? bVar : null).LJIIJJI()) {
                    q.LIZIZ(str).LIZJ(ot());
                    Ys(poiSearchResultWrapper, m.LJIIIZ().LIZJ(31744, "poi_recommendpoi_refresh", true, false), true, "enter_page");
                    return;
                }
                return;
            }
            if (this.LLLFFI.LIZJ()) {
                withState(tt(), new AwS549S0100000_28_I1(this, 492));
            } else if (Lt()) {
                lu(PoiPublishExtensionAssem$a$a.STATUS_TURN_ON_LOCATION, false, null);
            } else {
                lu(PoiPublishExtensionAssem$a$a.STATUS_POI_ERROR, false, null);
            }
            Mt(0, 0, tt().LLJJJJ, "poi list is empty");
            InterfaceC1416111yZ interfaceC1416111yZLIZIZ2 = q.LIZIZ(str);
            interfaceC1416111yZLIZIZ2.LIZIZ();
            interfaceC1416111yZLIZIZ2.LJI();
            return;
        }
        q.LIZIZ(str).LJI();
        if (this.LLLFFI.LIZJ()) {
            withState(tt(), new AwS549S0100000_28_I1(this, 493));
        } else if (Lt()) {
            lu(PoiPublishExtensionAssem$a$a.STATUS_TURN_ON_LOCATION, false, null);
        } else {
            lu(PoiPublishExtensionAssem$a$a.STATUS_POI_ERROR, false, null);
        }
        if (z) {
            View view = this.LLJJIJI;
            if (07Tx.LIZLLL((view != null ? view : null).getContext())) {
                Mt(0, 0, tt().LLJJJJ, "network is available");
                return;
            } else {
                Mt(0, 0, tt().LLJJJJ, "search_poi response is empty");
                return;
            }
        }
        long j = tt().LLJJJJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("status code = ");
        BaseResponse baseResponse = (BaseResponse) ((s) tt().getState()).LL.LIZ();
        sbLIZ2.append(baseResponse != null ? Integer.valueOf(baseResponse.status_code) : null);
        Mt(0, 0, j, 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ft(com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapper r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem.Ft(com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiSearchResultWrapper, X.03z4):java.lang.Object");
    }

    public final boolean Lt() {
        if (!C11710110i.LIZ()) {
            return 0A62.LJI("poi", "add_location");
        }
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        if (iLocationServiceForLS != null) {
            View view = this.LLJJIJI;
            if (view == null) {
                view = null;
            }
            Context context = view.getContext();
            TokenCert tokenCertLIZJ = C1421311zP.LIZJ();
            ddj.b bVar = this.LLLF;
            bVarLIZ = iLocationServiceForLS.LIZ(context, tokenCertLIZJ, (bVar != null ? bVar : null).LIZJ());
        }
        return bVarLIZ == 1Ppv.SUCCESS;
    }

    public final void Mt(int i, int i2, long j, String str) {
        ArrayList arrayList;
        PoiSearchApi.PoiSearchResult poiSearchResult;
        List<PoiData> list;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) withState(tt(), AFwS210S0000000_28_I1.get$arr$(671));
        if (poiSearchResultWrapper == null || (poiSearchResult = poiSearchResultWrapper.poiSearchResult) == null || (list = poiSearchResult.poiList) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String str2 = ((PoiData) it2.next()).poiId;
                if (str2 == null) {
                    str2 = "";
                }
                arrayList.add(str2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        int i3 = 0;
        while (it3.hasNext()) {
            it3.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList2.add(String.valueOf(i3));
            i3 = i4;
        }
        Object objWithState = withState(tt(), AFwS210S0000000_28_I1.get$arr$(670));
        Map<String, String> map = C14380125a.LIZ(jt()).LL;
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper2 = (PoiSearchApi.PoiSearchResultWrapper) ((s) tt().getState()).LL.LIZ();
        int i5 = poiSearchResultWrapper2 != null ? poiSearchResultWrapper2.useSessionCache : 0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("poi_number", String.valueOf(i));
        linkedHashMap.put("enter_from", "video_post_page");
        linkedHashMap.put("duration", String.valueOf(j));
        linkedHashMap.put("is_success", String.valueOf(i2));
        if (str != null) {
            linkedHashMap.put("reason", str);
        }
        linkedHashMap.put("poi_id", arrayList.toString());
        linkedHashMap.put("index", arrayList2.toString());
        if (objWithState != null) {
            linkedHashMap.put("log_id", objWithState);
        }
        linkedHashMap.put("use_session_cache", String.valueOf(i5));
        09hP.LJIL(linkedHashMap, map);
        linkedHashMap.putAll(0AGR.LIZIZ((Context) null, "poi_recommendation_result"));
        047M.LJIIZILJ("poi_recommendation_result", linkedHashMap);
    }

    public final void Nt(boolean z) {
        PoiData poiDataCopy;
        List<PoiData> list;
        String str;
        1RdW r0 = jt().LLJJIJI.publishExtensionDataContainer;
        PublishExtensionModel publishExtensionModelFromString = PublishExtensionModel.fromString(r0 != null ? r0.LJJJJI() : null);
        s sVar = (s) tt().getState();
        PoiData poiData = sVar.LLJJIJI;
        if (poiData != null) {
            PoiMobParam poiMobParam = poiData.mobParam;
            if (poiMobParam == null) {
                poiMobParam = new PoiMobParam((String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, "", false, 0, (Map) null, (Integer) null, (String) null, (Integer) null);
            }
            poiDataCopy = poiData.copy(poiData.id, poiData.name, poiData.latitude, poiData.longitude, poiData.location, poiData.address, poiData.district, poiData.city, poiData.province, poiData.country, poiData.formattedAddress, poiData.telephone, poiData.distance, poiData.poiId, poiData.details, poiData.allianceDetail, poiMobParam.copy(poiMobParam.creationId, poiMobParam.contentType, poiMobParam.shootWay, tt().LL, poiMobParam.enterFrom, poiMobParam.awemeType, poiMobParam.searchId, poiMobParam.contentSource, poiMobParam.isMultiContent, poiMobParam.useSessionCache, poiMobParam.creationExtraData, poiMobParam.isDisplayDistance, poiMobParam.useMethod, poiMobParam.displayIndex), tt().LLJJIJI, poiData.isRTL, poiData.hightPositions, poiData.displayCategory, poiData.poiClaimStatus, poiData.fromEncouragingPosting, poiData.poiExtraData, poiData.poiTitleImg, poiData.ugcPoiCreateDetail, poiData.rating, poiData.poiCoverImageUrl);
        } else {
            poiDataCopy = null;
        }
        List<PoiData> list2 = sVar.LLJJIJIIJIL;
        String str2 = sVar.LLJJIJIL;
        if (Intrinsics.LJI(poiDataCopy, publishExtensionModelFromString != null ? publishExtensionModelFromString.poiData : null)) {
            if (publishExtensionModelFromString == null || (list = publishExtensionModelFromString.poiList) == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (PoiData poiData2 : list2) {
                String str3 = poiData2.poiId;
                if (str3 == null) {
                    str3 = poiData2.id;
                }
                arrayList.add(str3);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (PoiData poiData3 : list) {
                String str4 = poiData3.poiId;
                if (str4 == null) {
                    str4 = poiData3.id;
                }
                arrayList2.add(str4);
            }
            if (Intrinsics.LJI(arrayList, arrayList2)) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((PoiData) it2.next()).rating);
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((PoiData) it3.next()).rating);
                }
                if (Intrinsics.LJI(arrayList3, arrayList4)) {
                    if (publishExtensionModelFromString == null || (str = publishExtensionModelFromString.poiListTitle) == null) {
                        str = "";
                    }
                    if (!(!Intrinsics.LJI(str2, str))) {
                        return;
                    }
                }
            }
        }
        if (z && publishExtensionModelFromString != null) {
            publishExtensionModelFromString.poiDefaultCleared = true;
        }
        if (((poiDataCopy != null && poiDataCopy.rating != null) || sVar.LLJJJ) && publishExtensionModelFromString != null) {
            publishExtensionModelFromString.poiShowRating = true;
        }
        C14385125f.LIZIZ(publishExtensionModelFromString, poiDataCopy, poiDataCopy == null ? 03FD.INSTANCE : sVar.LLJJIJIIJIL, sVar.LLJJIJIL);
        1RdW r1 = jt().LLJJIJI.publishExtensionDataContainer;
        if (r1 != null) {
            r1.LJLIIL(PublishExtensionModel.toString(publishExtensionModelFromString));
        }
        04mh.LIZIZ(04nN.LJIIL(this), C125Z.LIZIZ(jt(), null, publishExtensionModelFromString != null ? publishExtensionModelFromString.poiData : null, 59), C125Z.class, "source_default_key");
        04mh.LIZIZ(GScope.LL, C125Z.LIZIZ(jt(), null, publishExtensionModelFromString != null ? publishExtensionModelFromString.poiData : null, 59), C125Z.class, "TAG_POI_EXTNESION_DATA");
    }

    public final void St() {
        String strSt;
        if (lt()) {
            s sVar = (s) tt().getState();
            if (AnonymousClass1265.LIZ(sVar.LLJJIJIIJIL)) {
                du();
                return;
            }
            PoiData poiData = sVar.LLJJIJI;
            InterfaceC14392125m interfaceC14392125mMt = mt();
            if (poiData == null || (strSt = poiData.name) == null) {
                strSt = st();
            }
            interfaceC14392125mMt.setTitle(pt(strSt));
            Xs(poiData == null, jt());
            if (poiData != null) {
                mt().setSubtitle(null);
                View subtitleIcon = mt().getSubtitleIcon();
                if (subtitleIcon != null) {
                    00fM.LJLLILLLL(8, subtitleIcon);
                }
                InterfaceC14392125m interfaceC14392125mMt2 = mt();
                ddj.b bVar = this.LLLF;
                interfaceC14392125mMt2.LJLLLL((bVar != null ? bVar : null).LIZJ(), false);
                LinearLayout linearLayoutKt = kt();
                if (linearLayoutKt != null) {
                    00fM.LJLLLLLL(8, linearLayoutKt);
                }
            }
        }
    }

    public final void Ts(String str) {
        mt().setTitle(pt(str));
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt = nt();
        if (iAVPublishPageUIRefactorServiceNt == null || !iAVPublishPageUIRefactorServiceNt.isRefactorPublishPoiOption()) {
            return;
        }
        if (str == null) {
            str = "";
        }
        iu(str);
    }

    public final void Tt(InterfaceC14392125m interfaceC14392125m, boolean z) {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt2;
        int iPublishPageCreationRefreshVariant;
        05Dm r2 = new 05Dm();
        r2.LIZ = (z || !jt().LLJJIJI.isImageMode()) ? ((IPoiAnchorService) ServiceManager.get().getService(IPoiService.class)).getIconResByABExp(false) : 2130774457;
        r2.LJ = 2131100663;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        if (!z && (((iAVPublishPageUIRefactorServiceNt = nt()) == null || 1 > (iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorServiceNt.publishPageCreationRefreshVariant()) || iPublishPageCreationRefreshVariant >= 4) && (iAVPublishPageUIRefactorServiceNt2 = nt()) != null && iAVPublishPageUIRefactorServiceNt2.enableRefactorPublishIcon())) {
            r2.LIZ = 2130774457;
        }
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt3 = nt();
        r2.LIZ = iAVPublishPageUIRefactorServiceNt3 != null ? iAVPublishPageUIRefactorServiceNt3.publishPageCreationRefreshIcon("location", r2.LIZ) : r2.LIZ;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt4 = nt();
        if (iAVPublishPageUIRefactorServiceNt4 != null && iAVPublishPageUIRefactorServiceNt4.enableRefactorPublishUI()) {
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        }
        interfaceC14392125m.setIcon(r2);
    }

    public final View.OnClickListener Us(PoiPublishExtensionAssem$a$a poiPublishExtensionAssem$a$a) {
        int i = C14389125j.LIZ[poiPublishExtensionAssem$a$a.ordinal()];
        if (i == 1) {
            return new AbS662S0100000_28_I1(this, 36);
        }
        if (i == 4) {
            return new ACListenerS107S0100000_28_I1(this, 101);
        }
        if (i == 5) {
            return new ACListenerS107S0100000_28_I1(this, 102);
        }
        if (i != 6) {
            return null;
        }
        return new ACListenerS107S0100000_28_I1(this, 100);
    }

    public final void Vt(boolean z) {
        if (ot() == null) {
            return;
        }
        Iterator it2 = new 01vC(ot()).iterator();
        while (it2.hasNext()) {
            031r r1 = (View) it2.next();
            if (r1 instanceof 031s) {
                r1.setLoading(z);
                r1.invalidate();
            }
        }
    }

    public final void Xs(boolean z, C125Z c125z) {
        View cellContainer;
        ExtensionMisc extensionMisc;
        TuxIconView tuxIconViewLLLZI;
        C1457012Ci c1457012Ci;
        TuxTextView titleTvFromXml;
        ExtensionMisc extensionMisc2;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt = nt();
        int iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorServiceNt != null ? iAVPublishPageUIRefactorServiceNt.publishPageCreationRefreshVariant() : 0;
        if (1 <= iPublishPageCreationRefreshVariant && iPublishPageCreationRefreshVariant < 4) {
            if (((s) tt().getState()).LLJJIJI == null) {
                Tt(mt(), false);
            } else {
                InterfaceC14392125m interfaceC14392125mMt = mt();
                05Dm r4 = new 05Dm();
                r4.LIZ = 2130773788;
                r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                interfaceC14392125mMt.setIcon(r4);
            }
        }
        if (lt()) {
            boolean zLIZ = AnonymousClass1271.LIZ((c125z == null || (extensionMisc2 = c125z.LLJJIJI) == null) ? null : extensionMisc2.poiPublishModel);
            mt().setShowArrow(z && zLIZ);
            View view = this.LLJJJIL;
            if (view != null) {
                00fM.LJLLILLLL((z || !zLIZ) ? 8 : 0, view);
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ((z || !zLIZ) ? 16 : 12));
            View cellContainer2 = mt().getCellContainer();
            if (cellContainer2 != null) {
                05Ch.LJIIL(cellContainer2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, 26);
            }
            InterfaceC14392125m interfaceC14392125mMt2 = mt();
            if ((interfaceC14392125mMt2 instanceof C1457012Ci) && (c1457012Ci = (C1457012Ci) interfaceC14392125mMt2) != null && (titleTvFromXml = c1457012Ci.getTitleTvFromXml()) != null) {
                titleTvFromXml.setSingleLine(true);
                titleTvFromXml.setEllipsize(TextUtils.TruncateAt.END);
            }
            if (zLIZ || (tuxIconViewLLLZI = mt().LLLZI()) == null) {
                return;
            }
            00fM.L7(new AbS662S0100000_28_I1(this, 37), tuxIconViewLLLZI);
            return;
        }
        if (!AnonymousClass1271.LIZ((c125z == null || (extensionMisc = c125z.LLJJIJI) == null) ? null : extensionMisc.poiPublishModel)) {
            TuxIconView tuxIconViewLLLZI2 = mt().LLLZI();
            if (tuxIconViewLLLZI2 != null) {
                00fM.L7(new AbS662S0100000_28_I1(this, 38), tuxIconViewLLLZI2);
            }
            mt().setShowArrow(false);
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt2 = nt();
            if (iAVPublishPageUIRefactorServiceNt2 == null || !iAVPublishPageUIRefactorServiceNt2.isRefactorPublishPoiOption()) {
                View view2 = this.LLJJJIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                    return;
                }
                return;
            }
            View view3 = this.LLJJJIL;
            if (view3 != null) {
                AppCompatTextView appCompatTextViewFindViewById = view3.findViewById(2131400251);
                CharSequence text = appCompatTextViewFindViewById != null ? appCompatTextViewFindViewById.getText() : null;
                Context context = getContext();
                if (context != null) {
                    this.LLJJJIL = ct(context, text != null ? text.toString() : null, false, null);
                    mt().setCustomView(this.LLJJJIL);
                }
            }
            View view4 = this.LLJJJIL;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            View view5 = this.LLJJJIL;
            if (view5 != null) {
                HandlerHook.viewPost(view5, new ARunnableS57S0200000_28_I1(this, view5, 29));
            }
            View cellContainer3 = mt().getCellContainer();
            if (cellContainer3 != null) {
                05Ch.LJIIL(cellContainer3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
                return;
            }
            return;
        }
        if (z) {
            mt().setShowArrow(true);
            View view6 = this.LLJJJIL;
            if (view6 != null) {
                00fM.LJLLILLLL(8, view6);
            }
            View cellContainer4 = mt().getCellContainer();
            if (cellContainer4 != null) {
                05Ch.LJIIL(cellContainer4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
            }
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt3 = nt();
            if (iAVPublishPageUIRefactorServiceNt3 == null || !iAVPublishPageUIRefactorServiceNt3.isRefactorPublishPoiOption() || (cellContainer = mt().getCellContainer()) == null) {
                return;
            }
            HandlerHook.viewPost(cellContainer, new ARunnableS57S0200000_28_I1(this, cellContainer, 30));
            return;
        }
        mt().setShowArrow(false);
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt4 = nt();
        if (iAVPublishPageUIRefactorServiceNt4 == null || !iAVPublishPageUIRefactorServiceNt4.isRefactorPublishPoiOption()) {
            View view7 = this.LLJJJIL;
            if (view7 != null) {
                00fM.LJLLILLLL(0, view7);
            }
            View cellContainer5 = mt().getCellContainer();
            if (cellContainer5 != null) {
                05Ch.LJIIL(cellContainer5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 26);
                return;
            }
            return;
        }
        View view8 = this.LLJJJIL;
        if (view8 != null) {
            HandlerHook.viewPost(view8, new ARunnableS57S0200000_28_I1(this, view8, 31));
        }
        View cellContainer6 = mt().getCellContainer();
        if (cellContainer6 != null) {
            05Ch.LJIIL(cellContainer6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
        }
    }

    public final void Ys(PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, boolean z, boolean z2, String str) {
        ArrayList arrayList;
        List listItems;
        09MF state;
        PoiPublishRcmdListCell.a aVar;
        PoiData poiData;
        PoiSearchApi.PoiSearchResult poiSearchResult;
        if (this.LLLFZ != PoiPublishExtensionAssem$a$a.STATUS_POI_LIST_SHOW || z) {
            032S r0 = ot();
            List listItems2 = r0 != null ? r0.getListItems() : null;
            if (listItems2 == null || listItems2.isEmpty() || tt().LLJZ < m.LJIIIZ().LJIIJJI(31744, 0, "poi_recommendpoi_refresh_max_times", true)) {
                List<PoiData> list = (poiSearchResultWrapper == null || (poiSearchResult = poiSearchResultWrapper.poiSearchResult) == null) ? null : poiSearchResult.poiList;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((PoiData) it2.next()).poiId);
                    }
                } else {
                    arrayList = null;
                }
                032S r02 = ot();
                if (r02 != null && (state = r02.getState()) != null) {
                    List listLJII = state.LJII();
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJII, 10));
                    Iterator it3 = ((ArrayList) listLJII).iterator();
                    while (it3.hasNext()) {
                        07QX r1 = (07QX) it3.next();
                        arrayList2.add((!(r1 instanceof PoiPublishRcmdListCell.a) || (aVar = (PoiPublishRcmdListCell.a) r1) == null || (poiData = aVar.LL) == null) ? null : poiData.poiId);
                    }
                    List listLJJJLL = 03SI.LJJJLL(arrayList2);
                    if (listLJJJLL != null && !listLJJJLL.isEmpty()) {
                        List listLLI = arrayList != null ? 03SI.LLI(arrayList, listLJJJLL.size()) : null;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cachePoiDifferentFromShowing subData=");
                        sbLIZ.append(listLLI);
                        sbLIZ.append(", showingPoiList=");
                        sbLIZ.append(listLJJJLL);
                        02y4.LIZIZ(sbLIZ);
                        if (!(!Intrinsics.LJI(listLLI, listLJJJLL))) {
                            return;
                        }
                    }
                }
                032S r03 = ot();
                if (r03 != null && (listItems = r03.getListItems()) != null && !listItems.isEmpty()) {
                    tt().LLJZ++;
                    tt().LLJZIJLIL++;
                }
                040A.LJFF(new C125Q(poiSearchResultWrapper, this, z2, str, null));
            }
        }
    }

    public final void Yt() {
        Activity activityLIZ;
        AnonymousClass1267 anonymousClass1267 = new 06Kt() { // from class: X.1267
            public static final String LIZIZ = "disable_change_poi_click";

            public final String LIZIZ() {
                return LIZIZ;
            }
        };
        ddj.b bVar = this.LLLF;
        if (bVar == null) {
            bVar = null;
        }
        String strLIZJ = bVar.LIZJ();
        anonymousClass1267.getClass();
        if (strLIZJ == null) {
            strLIZJ = "default";
        }
        anonymousClass1267.LIZJ(strLIZJ, (Function1) null);
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        05XK r1 = new 05XK(activityLIZ);
        r1.LJIIJJI(2131862990);
        r1.LJIILIIL();
    }

    public final void au(Function1<? super Integer, Unit> function1, Function0<Unit> function0, Function2<? super Integer, ? super String, Unit> function2, 0Bgo r12) {
        C125N c125n = this.LLLFFI;
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        Context context = view.getContext();
        TokenCert tokenCertLIZJ = C1421311zP.LIZJ();
        c125n.getClass();
        C125N.LIZLLL(context, tokenCertLIZJ, function1, function0, function2, r12);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PoiPublishExtensionScope.class});
    }

    public final void du() {
        s sVar = (s) tt().getState();
        List<PoiData> list = sVar.LLJJIJIIJIL;
        PoiData poiData = sVar.LLJJIJI;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt = nt();
        int iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorServiceNt != null ? iAVPublishPageUIRefactorServiceNt.publishPageCreationRefreshVariant() : 0;
        boolean z = 2 <= iPublishPageCreationRefreshVariant && iPublishPageCreationRefreshVariant < 4;
        int i = 8;
        if (!AnonymousClass1265.LIZ(list) || poiData == null) {
            C14393125n c14393125n = this.LLJLLL;
            if (c14393125n != null) {
                c14393125n.LIZ();
            }
            Tt(mt(), false);
            if (poiData == null) {
                C14383125d c14383125d = this.LLJZ;
                if (c14383125d != null) {
                    c14383125d.LIZLLL(true);
                    return;
                }
                return;
            }
            Ts(poiData.name);
            Xs(false, jt());
            View view = (View) this.LLJLILLLLZIIL.getValue();
            if (view != null) {
                if (tt().LLJJLIIIJLLLLLLLZ && poiData.rating != null) {
                    i = 0;
                }
                00fM.LJLLILLLL(i, view);
            }
            if (z) {
                C14383125d c14383125d2 = this.LLJZ;
                if (c14383125d2 != null) {
                    int i2 = C14383125d.LJFF;
                    c14383125d2.LIZLLL(false);
                    return;
                }
                return;
            }
            C14383125d c14383125d3 = this.LLJZ;
            if (c14383125d3 != null) {
                ddj.b bVar = this.LLLF;
                String strLIZJ = (bVar != null ? bVar : null).LIZJ();
                int i3 = C14383125d.LJFF;
                c14383125d3.LIZIZ(strLIZJ, false);
                return;
            }
            return;
        }
        Ts(sVar.LLJJIJIL);
        Tt(mt(), true);
        Xs(true, null);
        View view2 = (View) this.LLJLILLLLZIIL.getValue();
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        if (z) {
            C14383125d c14383125d4 = this.LLJZ;
            if (c14383125d4 != null) {
                int i4 = C14383125d.LJFF;
                c14383125d4.LIZLLL(false);
            }
        } else {
            C14383125d c14383125d5 = this.LLJZ;
            if (c14383125d5 != null) {
                ddj.b bVar2 = this.LLLF;
                if (bVar2 == null) {
                    bVar2 = null;
                }
                c14383125d5.LIZIZ(bVar2.LIZJ(), true);
            }
        }
        AnonymousClass1260 anonymousClass1260 = this.LLJLLIL;
        if (!anonymousClass1260.LIZJ) {
            anonymousClass1260.LIZJ = true;
            C14394125o c14394125o = (C14394125o) anonymousClass1260.LIZ.invoke();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((PoiData) it2.next()).poiId);
            }
            Map mapLIZ = C14384125e.LIZ(c14394125o);
            String strLIZJ2 = C1393411uu.LIZJ(arrayList);
            if (strLIZJ2.length() > 0) {
                mapLIZ.put("poi_id_list", strLIZJ2);
            }
            C1393411uu.LJ(c14394125o.LJ, "ttls_post_page_multiple_poi_module_show", mapLIZ);
        }
        C14393125n c14393125n2 = this.LLJLLL;
        if (c14393125n2 != null) {
            AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 494);
            032S r1 = c14393125n2.LIZIZ;
            if (r1 != null) {
                View view3 = c14393125n2.LIZ;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
                00fM.LLD(0, r1);
                09MF state = r1.getState();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(new C14391125l((PoiData) it3.next(), awS549S0100000_28_I1));
                }
                state.LJIILL(arrayList2, (Runnable) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object eu(X.03z4<? super java.lang.Boolean> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C14388125i
            if (r0 == 0) goto L83
            r4 = r11
            X.125i r4 = (X.C14388125i) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r9 = 0
            r3 = 1
            if (r0 == 0) goto L31
            if (r0 != r3) goto Lce
            X.042g.LIZIZ(r1)
        L23:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L89
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L31:
            X.042g.LIZIZ(r1)
            android.content.Context r0 = r10.getContext()
            if (r0 != 0) goto L40
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L40:
            boolean r0 = r10.Lt()
            if (r0 != 0) goto L4c
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L4c:
            X.06pg r2 = X.06pg.LIZ
            android.view.View r0 = r10.LLJJIJI
            if (r0 != 0) goto L53
            r0 = r9
        L53:
            android.content.Context r1 = r0.getContext()
            r2.getClass()
            java.lang.String r0 = "android.permission.ACCESS_COARSE_LOCATION"
            boolean r0 = X.06pg.LIZLLL(r1, r0)
            if (r0 == 0) goto L68
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L68:
            com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM r0 = r10.tt()
            r4.LLJJIJIIJIL = r3
            X.0AIu r0 = r0.LLJLIL
            java.lang.Object r0 = r0.getValue()
            X.06ZR r0 = (X.06ZR) r0
            X.070r r0 = r0.getOperator()
            X.125H r0 = (X.C125H) r0
            java.lang.Object r1 = r0.LLIIJI(r4)
            if (r1 != r5) goto L23
            return r5
        L83:
            X.125i r4 = new X.125i
            r4.<init>(r10, r11)
            goto L12
        L89:
            boolean r0 = X.C11710110i.LIZ()
            if (r0 == 0) goto Lb1
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS> r4 = com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS.class
            r5 = 0
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS r2 = (com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS) r2
            if (r2 == 0) goto La8
            android.content.Context r1 = r10.getContext()
            com.bytedance.bpea.cert.token.TokenCert r0 = X.C1421311zP.LIZIZ
            X.1Ppv r9 = r2.LIZ(r1, r0, r9)
        La8:
            X.1Ppv r0 = X.1Ppv.SUCCESS
            if (r9 == r0) goto Lb1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        Lb1:
            X.032S r0 = r10.ot()
            if (r0 == 0) goto Lc9
            X.09MF r2 = r0.getState()
            if (r2 == 0) goto Lc9
            com.ss.android.ugc.aweme.poi.videopublish.rcmdcell.PoiPublishRcmdListHeaderCell$a r1 = new com.ss.android.ugc.aweme.poi.videopublish.rcmdcell.PoiPublishRcmdListHeaderCell$a
            X.125Z r0 = r10.jt()
            r1.<init>(r0, r3)
            X.09MF.LIZJ(r2, r1)
        Lc9:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        Lce:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem.eu(X.03z4):java.lang.Object");
    }

    public final boolean ft() {
        if (!C11710110i.LIZ()) {
            return true;
        }
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        if (iLocationServiceForLS != null) {
            View view = this.LLJJIJI;
            viewLIZ = iLocationServiceForLS.LIZ((view != null ? view : null).getContext(), C1421311zP.LIZJ(), "video_post_page");
        }
        return viewLIZ == 1Ppv.SUCCESS;
    }

    public final void fu(Boolean bool) {
        if (((PoiExpandScopeMetaDataExp.MetadataConfig) PoiExpandScopeMetaDataExp.LIZIZ.getValue()).showMetaDisclaimerPanel) {
            return;
        }
        boolean z = PoiPostGenPolicyConfig.LIZ() || !Intrinsics.LJI(bool, Boolean.TRUE);
        InterfaceC14392125m interfaceC14392125mMt = mt();
        ddj.b bVar = this.LLLF;
        if (bVar == null) {
            bVar = null;
        }
        interfaceC14392125mMt.LJLLLL(bVar.LIZJ(), z);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiPublishExtensionScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiPublishExtensionScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(Function0<Unit> function0) {
        PoiPublishUiOptExperiment.Config config = PoiPublishUiOptExperiment.LIZ;
        Boolean bool = PoiPublishUiOptExperiment.LIZ.poiPublishAnimationOpt;
        final boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(jt().LLJJIJI.isImageNewStyleUi() ? 0L : zBooleanValue ? 200L : 400L);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        if (zBooleanValue) {
            valueAnimator.setInterpolator(new 1DFj());
        }
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.125k
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                LinearLayout linearLayoutKt;
                ViewGroup.LayoutParams layoutParams;
                032S r0;
                if (zBooleanValue) {
                    LinearLayout linearLayoutKt2 = this.kt();
                    if (linearLayoutKt2 != null) {
                        PoiPublishExtensionAssem poiPublishExtensionAssem = this;
                        ViewGroup.LayoutParams layoutParams2 = linearLayoutKt2.getLayoutParams();
                        if (layoutParams2 != null) {
                            layoutParams2.height = (int) (valueAnimator2.getAnimatedFraction() * poiPublishExtensionAssem.LLL);
                        }
                        00fM.U4(linearLayoutKt2, valueAnimator2.getAnimatedFraction());
                    }
                    if (valueAnimator2.getAnimatedFraction() >= 0.01d && (r0 = this.ot()) != null) {
                        00fM.LLD(0, r0);
                    }
                } else {
                    if (valueAnimator2.getAnimatedFraction() <= 0.75f && (linearLayoutKt = this.kt()) != null && (layoutParams = linearLayoutKt.getLayoutParams()) != null) {
                        layoutParams.height = (int) (((valueAnimator2.getAnimatedFraction() * this.LLL) * 4) / 3);
                    }
                    if (valueAnimator2.getAnimatedFraction() > 0.25f) {
                        LinearLayout linearLayoutKt3 = this.kt();
                        if (linearLayoutKt3 != null) {
                            00fM.U4(linearLayoutKt3, ((valueAnimator2.getAnimatedFraction() - 0.25f) * 4) / 3);
                        }
                        032S r02 = this.ot();
                        if (r02 != null) {
                            00fM.LLD(0, r02);
                        }
                    }
                }
                LinearLayout linearLayoutKt4 = this.kt();
                if (linearLayoutKt4 != null) {
                    linearLayoutKt4.requestLayout();
                }
            }
        });
        valueAnimator.addListener(new AAListenerS244S0200000_28_I1(this, function0, 1));
        valueAnimator.start();
    }

    public final void gu(boolean z) {
        C1457012Ci c1457012Ci;
        TuxTextView titleTvFromXml;
        ConstraintLayout constraintLayout;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt = nt();
        if (iAVPublishPageUIRefactorServiceNt == null || !iAVPublishPageUIRefactorServiceNt.isRefactorPublishPoiOption()) {
            return;
        }
        InterfaceC14392125m interfaceC14392125mMt = mt();
        if (!(interfaceC14392125mMt instanceof C1457012Ci) || (c1457012Ci = (C1457012Ci) interfaceC14392125mMt) == null || (titleTvFromXml = c1457012Ci.getTitleTvFromXml()) == null) {
            return;
        }
        int iLJ = 0CE7.LJ(getContext());
        int width = titleTvFromXml.getWidth();
        int iLIZJ = (((iLJ - 05Bb.LIZJ(04BV.LIZIZ(32))) - 05Bb.LIZJ(04BV.LIZIZ(28))) - 05Bb.LIZJ(04BV.LIZIZ(24))) - 05Bb.LIZJ(04BV.LIZIZ(100));
        if (z) {
            titleTvFromXml.setSingleLine(false);
            titleTvFromXml.setMaxLines(2);
            titleTvFromXml.setMaxWidth(iLIZJ);
        } else {
            titleTvFromXml.setSingleLine(true);
            titleTvFromXml.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(124)) + iLIZJ);
        }
        ConstraintLayout constraintLayout2 = this.LLJJJIL;
        if (!(constraintLayout2 instanceof ConstraintLayout) || (constraintLayout = constraintLayout2) == null) {
            return;
        }
        constraintLayout.setMaxWidth(width < iLIZJ ? (iLIZJ - width) + 05Bb.LIZJ(04BV.LIZIZ(100)) : 05Bb.LIZJ(04BV.LIZIZ(100)));
    }

    public final void iu(String str) {
        View view;
        TextView textView;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt = nt();
        if (iAVPublishPageUIRefactorServiceNt == null || !iAVPublishPageUIRefactorServiceNt.isRefactorPublishPoiOption() || (view = this.LLJJJIL) == null || (textView = (TextView) view.findViewById(2131400251)) == null) {
            return;
        }
        textView.setText(str);
    }

    public final C125Z jt() {
        return (C125Z) this.LLJZIJLIL.getValue();
    }

    public final LinearLayout kt() {
        return (LinearLayout) this.LLJL.getValue();
    }

    public final boolean lt() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt = nt();
        return iAVPublishPageUIRefactorServiceNt != null && iAVPublishPageUIRefactorServiceNt.publishPageCreationRefreshVariant() == 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lu(com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem$a$a r12, boolean r13, kotlin.jvm.functions.Function0<kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 1300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem.lu(com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem$a$a, boolean, kotlin.jvm.functions.Function0):void");
    }

    public final InterfaceC14392125m mt() {
        return (InterfaceC14392125m) this.LLJJJJ.getValue();
    }

    public final IAVPublishPageUIRefactorService nt() {
        return (IAVPublishPageUIRefactorService) this.LLJJJ.getValue();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((C125H) ((06ZR) tt().LLJLIL.getValue()).getOperator()).LJJIJLIJ();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), IPoiPublishUpdateUiStatusAbility.class, (String) null);
        }
        03cw r2 = 04nN.LJIIL(this);
        PoiPublishCreationProvider poiPublishCreationProvider = this.LLLIIII;
        if (poiPublishCreationProvider != null) {
            05wP.LIZLLL(r2, PoiPublishCreationProvider.class, poiPublishCreationProvider);
        }
        PoiPublishPoiDetailProvider poiPublishPoiDetailProvider = this.LLLIIIIL;
        if (poiPublishPoiDetailProvider != null) {
            05wP.LIZLLL(r2, PoiPublishPoiDetailProvider.class, poiPublishPoiDetailProvider);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        032S r0 = ot();
        if (r0 != null) {
            010p.LIZIZ(r0);
        }
        tt().LLJZ = 0;
    }

    public final void onViewCreated(View view) throws Exception {
        ddj.b aVar;
        Activity activityLIZ;
        String strLIZ = jt().LLJJJ == i.ADD_LOCATION ? 0qgw.LIZ("poi_publish_experience_track", "poi_publish_first_enter", "first_enter") : null;
        InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(strLIZ);
        interfaceC1416111yZLIZIZ.LJ(this);
        interfaceC1416111yZLIZIZ.start();
        long jCurrentTimeMillis = System.currentTimeMillis();
        03VG r4 = this.LLLI;
        02zm<Object>[] r1 = LLLIILIL;
        r4.LL = Long.valueOf(jCurrentTimeMillis);
        this.LLJJIJI = view;
        0Rw8.LIZ(this, "video_post_page_main", (String) null, false, (String) null, (View) null);
        this.LLL = jt().LLJJIJI.isImageNewStyleUi() ? 05Bb.LIZJ(04BV.LIZIZ(28)) : 05Bb.LIZJ(04BV.LIZIZ(40));
        02LM r3 = 04tK.LIZ(this);
        if (r3 != null) {
            03cw r7 = 04aU.LJI(r3, (String) null);
            03dX r8 = 04nN.LIZ(r7, IPoiPublishUpdateUiStatusAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r7, this, IPoiPublishUpdateUiStatusAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r42 = new 0q5T();
                    r42.LIZ.add(this);
                    r42.LIZ.add(r8);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiPublishUpdateUiStatusAbility.class.getClassLoader(), new Class[]{IPoiPublishUpdateUiStatusAbility.class}, r42);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.videopublish.IPoiPublishUpdateUiStatusAbility");
                    }
                    04nN.LJII(r7, (03dX) objNewProxyInstance, IPoiPublishUpdateUiStatusAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        tt().LLJLLIL = jt();
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        C14395125p c14395125p = new C14395125p(view2.getContext(), this, jt());
        int i = C121N.LIZ[jt().LLJJJ.ordinal()];
        if (i == 1) {
            aVar = new a(c14395125p.LIZ, c14395125p.LIZIZ, c14395125p.LIZJ);
        } else if (i == 2) {
            final Context context = c14395125p.LIZ;
            final LifecycleOwner lifecycleOwner = c14395125p.LIZIZ;
            final C125Z c125z = c14395125p.LIZJ;
            aVar = new ddj.b(context, lifecycleOwner, c125z) { // from class: X.125S
                public boolean LLJJJJ;

                @Override // ddj.b
                public final void LIZIZ(boolean z, boolean z2, boolean z3) {
                    String str;
                    String str2;
                    Integer num;
                    PoiSearchApi.PoiSearchResult poiSearchResult;
                    Integer num2;
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//poi/search");
                    ExtensionMisc extensionMisc = this.LLJJIJIIJIL.LLJJIJI;
                    MobParam mobParam = extensionMisc.mobParam;
                    String str3 = mobParam.creationId;
                    String str4 = mobParam.contentType;
                    String str5 = mobParam.shootWay;
                    EditPostMobParam editPostMobParam = extensionMisc.editPostMobParam;
                    smartRouteBuildRoute.withParam("poi_mob_param", new PoiMobParam(str3, str4, str5, "click_add_location", "edit_post", editPostMobParam != null ? editPostMobParam.awemeType : null, (String) null, mobParam.contentSource, mobParam.isMultiContent(), 0, C14380125a.LIZ(this.LLJJIJIIJIL).LL, (Integer) null, LJFF().LLL, Integer.valueOf(LJFF().LLJZIJLIL)));
                    PoiReTagInfo poiReTagInfo = this.LLJJIJIIJIL.LLJJIJI.poiReTagInfo;
                    smartRouteBuildRoute.withParam("edit_post_show_rec_poi", poiReTagInfo != null ? Integer.valueOf(poiReTagInfo.getEditPostShowRecPoi()) : null);
                    smartRouteBuildRoute.withParam("enable_preload", z);
                    smartRouteBuildRoute.withParam("page_scene", i.POI_EDIT_POST);
                    EditPostMobParam editPostMobParam2 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
                    smartRouteBuildRoute.withParam("aid", editPostMobParam2 != null ? editPostMobParam2.awemeId : null);
                    EditPostMobParam editPostMobParam3 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
                    smartRouteBuildRoute.withParam("can_been_rate", (editPostMobParam3 == null || (num2 = editPostMobParam3.canBeenRate) == null) ? 0 : num2.intValue());
                    List<MediaLocationMetaDataModel> list = this.LLJJIJIIJIL.LLJJIJIL;
                    smartRouteBuildRoute.withParam("media_location_meta_data_list_json", list != null ? 0Ami.LJ(list) : null);
                    smartRouteBuildRoute.withParam("retag_enter_method", LJIIL());
                    EditPostMobParam editPostMobParam4 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
                    smartRouteBuildRoute.withParam("after_post_days", editPostMobParam4 != null ? editPostMobParam4.afterPostDays : null);
                    C125P.LIZ(smartRouteBuildRoute, LJFF(), true);
                    smartRouteBuildRoute.open(111);
                    PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) ((s) LJFF().getState()).LL.LIZ();
                    String str6 = (poiSearchResultWrapper == null || (poiSearchResult = poiSearchResultWrapper.poiSearchResult) == null) ? null : poiSearchResult.logId;
                    String strLIZLLL = LIZLLL();
                    C125Z c125z2 = this.LLJJIJIIJIL;
                    EditPostMobParam editPostMobParam5 = c125z2.LLJJIJI.editPostMobParam;
                    Integer num3 = editPostMobParam5 != null ? editPostMobParam5.awemeType : null;
                    Map<String, String> map = C14380125a.LIZ(c125z2).LL;
                    String strLJIIL = LJIIL();
                    EditPostMobParam editPostMobParam6 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
                    C122S.LIZJ("edit_post", strLIZLLL, str6, num3, map, strLJIIL, editPostMobParam6 != null ? editPostMobParam6.afterPostDays : null, LJFF().LLL, Integer.valueOf(LJFF().LLJZIJLIL), PageFinder.via(LJFF().LLLF));
                    0Kds.LJFF();
                    boolean z4 = ((s) LJFF().getState()).LLJJIJI != null;
                    EditPostMobParam editPostMobParam7 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
                    0Kds.LJJ(false, z4, editPostMobParam7 != null ? editPostMobParam7.awemeType : null);
                    if (AnonymousClass1271.LIZ(this.LLJJIJIIJIL.LLJJIJI.poiPublishModel)) {
                        EditPostMobParam editPostMobParam8 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
                        if (editPostMobParam8 != null) {
                            str = editPostMobParam8.authorId;
                            str2 = editPostMobParam8.groupId;
                            num = editPostMobParam8.awemeType;
                        } else {
                            str = null;
                            str2 = null;
                            num = null;
                        }
                        String strLJIIL2 = LJIIL();
                        EditPostMobParam editPostMobParam9 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
                        C121V.LIZIZ("edit_post", str, str2, true, num, editPostMobParam9 != null ? editPostMobParam9.afterPostDays : null, strLJIIL2, null, null, null);
                    }
                }

                @Override // ddj.b
                public final String LIZJ() {
                    return "edit_post";
                }

                @Override // ddj.b
                public final String LIZLLL() {
                    return ((s) LJFF().getState()).LLJJIJI != null ? "click_poi" : "click_add_location";
                }

                @Override // ddj.b
                public final void LJI(String str) {
                    PoiSearchApi.PoiSearchResult poiSearchResult;
                    List<PoiData> list;
                    PoiReTagInfo poiReTagInfo = this.LLJJIJIIJIL.LLJJIJI.poiReTagInfo;
                    if (poiReTagInfo == null || poiReTagInfo.getEditPostShowRecPoi() != 1) {
                        PoiPublishRetagOptimizationExperiment.LIZ.getClass();
                        Boolean bool = PoiPublishRetagOptimizationExperiment.LIZIZ.editPostAddLocationNewText;
                        b.LJIILIIL(this, (bool == null || !bool.booleanValue()) ? PoiPublishExtensionAssem$a$a.STATUS_POI_ERROR : PoiPublishExtensionAssem$a$a.STATUS_RETAG_OPT);
                        return;
                    }
                    PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) ((s) LJFF().getState()).LL.LIZ();
                    boolean z = poiSearchResultWrapper == null || (poiSearchResult = poiSearchResultWrapper.poiSearchResult) == null || (list = poiSearchResult.poiList) == null || list.isEmpty();
                    PoiPublishExtensionVM poiPublishExtensionVMLJFF = LJFF();
                    C125M c125m = ((s) poiPublishExtensionVMLJFF.getState()).LLJJJJ;
                    if ((c125m == null || c125m == poiPublishExtensionVMLJFF.LLJL.LIZ()) && !z) {
                        b.LJIILIIL(this, PoiPublishExtensionAssem$a$a.STATUS_POI_LIST_SHOW);
                    } else {
                        q.LIZIZ(str).start();
                        PoiPublishExtensionVM.Ma3(LJFF(), this.LLJJIJI, null, null, str, null, 22);
                    }
                }

                @Override // ddj.b
                public final boolean LJII() {
                    ExtensionMisc extensionMisc = this.LLJJIJIIJIL.LLJJIJI;
                    return extensionMisc.poiData != null || C1394411v4.LIZ(extensionMisc.multiPoiData);
                }

                /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
                /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x008e  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x012f  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x0136 A[PHI: r2
  0x0136: PHI (r2v3 java.lang.Integer) = (r2v1 java.lang.Integer), (r2v4 java.lang.Integer) binds: [B:47:0x0135, B:42:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:51:0x017f  */
                @Override // ddj.b
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJIIIIZZ(java.lang.String r52) {
                    /*
                        Method dump skipped, instructions count: 502
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C125S.LJIIIIZZ(java.lang.String):void");
                }

                @Override // ddj.b
                public final boolean LJIIJ() {
                    return true;
                }

                @Override // ddj.b
                public final boolean LJIIJJI() {
                    PoiReTagInfo poiReTagInfo = this.LLJJIJIIJIL.LLJJIJI.poiReTagInfo;
                    return poiReTagInfo != null && poiReTagInfo.getEditPostShowRecPoi() == 1;
                }

                @Override // ddj.b
                public final String LJIIL() {
                    return LJFF().LLJJL ? "inbox" : "edit_post";
                }
            };
        } else {
            if (i != 3) {
                throw new Exception("Page scene is illegitimate");
            }
            final Context context2 = c14395125p.LIZ;
            final LifecycleOwner lifecycleOwner2 = c14395125p.LIZIZ;
            final C125Z c125z2 = c14395125p.LIZJ;
            aVar = new ddj.b(context2, lifecycleOwner2, c125z2) { // from class: X.125c
                public final 07UB LLJJJJ;

                {
                    this.LLJJJJ = new 07UB(02zz.LIZ(PoiSearchVM.class), AFwS158S0000000_28_I1.get$arr$(725), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
                }

                @Override // ddj.b
                public final String LIZJ() {
                    return "video_post_page";
                }

                @Override // ddj.b
                public final String LIZLLL() {
                    return ((s) LJFF().getState()).LLJJIJI != null ? "click_poi" : "click_add_location";
                }

                @Override // ddj.b
                public final void LJI(String str) {
                }

                @Override // ddj.b
                public final boolean LJII() {
                    1RdW r0 = this.LLJJIJIIJIL.LLJJIJI.publishExtensionDataContainer;
                    PublishExtensionModel publishExtensionModelFromString = PublishExtensionModel.fromString(r0 != null ? r0.LJJJJI() : null);
                    if (publishExtensionModelFromString == null) {
                        return false;
                    }
                    if (publishExtensionModelFromString.poiData == null) {
                        03FD r02 = publishExtensionModelFromString.poiList;
                        if (r02 == null) {
                            r02 = 03FD.INSTANCE;
                        }
                        if (!AnonymousClass1265.LIZ(r02)) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // ddj.b
                public final void LJIIIIZZ(String str) {
                    int i2;
                    PoiMobParam poiMobParam;
                    1RdW r0 = this.LLJJIJIIJIL.LLJJIJI.publishExtensionDataContainer;
                    String str2 = null;
                    PoiData poiDataLIZ = C14385125f.LIZ(PublishExtensionModel.fromString(r0 != null ? r0.LJJJJI() : null), LJFF());
                    if (poiDataLIZ != null) {
                        LIZ(poiDataLIZ);
                        i2 = 1;
                    } else {
                        i2 = 0;
                    }
                    LJIIIZ(i2);
                    if (i2 == 0) {
                        PoiPublishExtensionVM poiPublishExtensionVMLJFF = LJFF();
                        PoiData poiData = this.LLJJIJIIJIL.LLJJIJIIJIL;
                        if (poiData != null && (poiMobParam = poiData.mobParam) != null) {
                            str2 = poiMobParam.enterMethod;
                        }
                        poiPublishExtensionVMLJFF.LL = str2;
                        LJFF().Oa3(this.LLJJIJIIJIL.LLJJIJIIJIL, false);
                    }
                    this.LLJJJJ.LIZ().LLLJ = this.LLJJIJIIJIL.LLJJIJIIJIL;
                }

                @Override // ddj.b
                public final boolean LJIIJ() {
                    return false;
                }

                @Override // ddj.b
                public final boolean LJIIJJI() {
                    return false;
                }

                @Override // ddj.b
                public final String LJIIL() {
                    return "";
                }
            };
        }
        this.LLLF = aVar;
        PoiPublishExtensionVM poiPublishExtensionVMTt = tt();
        ddj.b bVar = this.LLLF;
        if (bVar == null) {
            bVar = null;
        }
        poiPublishExtensionVMTt.LLJJJJJIL = bVar;
        poiPublishExtensionVMTt.LLJJJ = bVar != null ? bVar.LIZJ() : null;
        AssemViewModel.asyncSubscribe$default(tt(), new 02zt() { // from class: X.125q
            public final Object get(Object obj) {
                return ((s) obj).LL;
            }
        }, (06D5) null, new AwS549S0100000_28_I1(this, 490), (Function0) null, new AwS549S0100000_28_I1(this, 491), 10, (Object) null);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.125r
            public final Object get(Object obj) {
                return ((s) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 155), 6);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.125w
            public final Object get(Object obj) {
                return ((s) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 156), 6);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.125x
            public final Object get(Object obj) {
                return ((s) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 157), 6);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.125s
            public final Object get(Object obj) {
                return ((s) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 158), 4);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.125t
            public final Object get(Object obj) {
                return ((s) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 159), 6);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.125L
            public final Object get(Object obj) {
                return ((s) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 160), 4);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.125J
            public final Object get(Object obj) {
                return ((s) obj).LLJJL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 152), 6);
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.125K
            public final Object get(Object obj) {
                return ((s) obj).LLJL;
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(this, 154), 4);
        TuxIconView tuxIconViewLLLZI = mt().LLLZI();
        if (tuxIconViewLLLZI != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 183), tuxIconViewLLLZI);
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 184), view3);
        }
        View infoIcon = mt().getInfoIcon();
        if (infoIcon != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 70), infoIcon);
        }
        View infoIcon2 = mt().getInfoIcon();
        if (infoIcon2 != null) {
            074f.LJI(infoIcon2, (Function2) null);
        }
        mt().setTitle(pt(st()));
        032S r5 = ot();
        if (r5 != null) {
            r5.LJIL(new Class[]{PoiPublishRcmdListCell.class});
            r5.LJIL(new Class[]{PoiPublishRcmdListHeaderCell.class});
            r5.LJIL(new Class[]{PoiPublishRcmdListFooterCell.class});
            r5.setOrientation(0);
            r5.setLifecycleOwner(this);
            r5.setItemAnimator((00IB) null);
        }
        C120Z c120z = (C120Z) this.LLJLL.getValue();
        if (c120z != null) {
            c120z.setAllowEmptySelection(true);
            c120z.setRecommendScoreStyleEnabled(C11MI.LIZ());
            c120z.setTrackParams(new C119M("publish", "poi_rate", null));
            c120z.setOnValueSelectedListener(new AwS580S0100000_28_I1(this, 302));
            06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.125v
                public final Object get(Object obj) {
                    return ((s) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS429S0200000_28_I1(this, c120z, 38), 6);
        }
        tt().LLLF = BtmSDK.INSTANCE.getPageId(PageFinder.via(09hP.LJIIJJI(this)));
        04mh.LIZIZ(04nN.LJIIL(this), jt(), C125Z.class, "source_default_key");
        ddj.b bVar2 = this.LLLF;
        if (bVar2 == null) {
            bVar2 = null;
        }
        bVar2.LJIIIIZZ(strLIZ);
        boolean z = 09y4.LIZ() || C11710110i.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestInAppConversionPopupWhenCreate needShowNewStyle:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
            if (iLocationBaseServiceForMT != null) {
                View view4 = this.LLJJIJI;
                if (view4 == null) {
                    view4 = null;
                }
                if (iLocationBaseServiceForMT.LJIJ(view4.getContext()) && (activityLIZ = 0BeG.LIZ(getContext())) != null) {
                    iLocationBaseServiceForMT.LJIIIZ(activityLIZ, 09hP.LJIIJJI(this), new 0Bgo("video_edit_page", "direct_show", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), new 0DAe() { // from class: X.11ub
                        public final void LIZIZ(C12SR c12sr) {
                        }

                        public final void LIZLLL(C1497612Ry c1497612Ry) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("requestInAppConversionPopupWhenCreate onResult resultData:");
                            sbLIZ2.append(c1497612Ry.LIZ);
                            02y4.LIZIZ(sbLIZ2);
                        }
                    }, "biz");
                }
            }
        } else {
            C125N c125n = this.LLLFFI;
            View view5 = this.LLJJIJI;
            if (view5 == null) {
                view5 = null;
            }
            Context context3 = view5.getContext();
            boolean zLIZJ = c125n.LIZIZ().LIZJ(context3);
            boolean z2 = !0lDa.LIZ() ? !(zLIZJ && c125n.LIZIZ().LJIJJLI()) : !zLIZJ || c125n.LIZIZ().LJJIJIIJI();
            02LM r15 = 04Ae.LIZIZ(context3);
            if (r15 != null && z2) {
                c125n.LIZIZ().LJII("video_post_page", (String) null, r15, AnonymousClass1239.LIZIZ, TokenCert.Companion.with("bpea-fetch_fine_location_permission_in_publish_page"), AFwS158S0000000_28_I1.get$arr$(896), (Function0) null, (Function0) null, "direct_show");
            }
        }
        this.LLJJIJIL.getValue();
        if (ot() != null) {
            ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LJ(ot(), "video_post_page");
        }
        03cw r52 = 04nN.LJIIL(this);
        032S r2 = ot();
        if (r2 != null) {
            r2.setTag(2131387408, r52);
        }
        View view6 = this.LLJJIJI;
        if (view6 == null) {
            view6 = null;
        }
        View viewFindViewById = view6.findViewById(2131381128);
        032S r43 = view6.findViewById(2131385462);
        if (r43 != null) {
            r43.setLifecycleOwner(this);
            r43.setItemAnimator((00IB) null);
            r43.setOrientation(0);
            r43.LJIL(new Class[]{PoiPublishMultiSelectChipCell.class});
            if (r52 != null) {
                r43.setTag(2131387408, r52);
            }
        }
        this.LLJLLL = new C14393125n(viewFindViewById, r43);
        View view7 = this.LLJJIJI;
        this.LLJZ = new C14383125d((view7 != null ? view7 : null).getContext(), mt(), jt().LLJJIJI.isImageMode());
        PoiPublishCreationProvider poiPublishCreationProvider = new PoiPublishCreationProvider(r52);
        this.LLLIIII = poiPublishCreationProvider;
        05wP.LIZJ(r52, IPoiPublishExtensionProvider.class, 0304.LJIILJJIL(new IPoiPublishExtensionProvider[]{poiPublishCreationProvider}));
        PoiPublishPoiDetailProvider poiPublishPoiDetailProvider = new PoiPublishPoiDetailProvider(r52);
        this.LLLIIIIL = poiPublishPoiDetailProvider;
        05wP.LIZJ(r52, IPoiPublishExtensionProvider.class, 0304.LJIILJJIL(new IPoiPublishExtensionProvider[]{poiPublishPoiDetailProvider}));
        if (((s) tt().getState()).LLJJIJI != null) {
            du();
        }
    }

    public final 032S ot() {
        return (032S) this.LLJLIL.getValue();
    }

    public final 05AQ pt(String str) {
        05AQ r3 = new 05AQ(str);
        r3.LIZ(42);
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceNt = nt();
        if (iAVPublishPageUIRefactorServiceNt != null && iAVPublishPageUIRefactorServiceNt.enableRefactorPublishUI()) {
            r3.LIZ(42);
        }
        return r3;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String st() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService r0 = r3.nt()
            if (r0 == 0) goto L2a
            int r1 = r0.publishPageCreationRefreshVariant()
            r0 = 1
            if (r0 > r1) goto L2a
            r0 = 4
            if (r1 >= r0) goto L2a
        L10:
            r2 = 2131848066(0x7f116b82, float:1.9329627E38)
        L13:
            android.view.View r0 = r3.LLJJIJI
            r1 = 0
            if (r0 != 0) goto L19
            r0 = r1
        L19:
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L29
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L29
            java.lang.String r1 = r0.getString(r2)
        L29:
            return r1
        L2a:
            r4j.o r0 = r4j.o.LIZ
            r0.getClass()
            X.02zH r0 = r4j.o.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L10
            boolean r0 = X.C123F.LIZ()
            if (r0 != 0) goto L10
            r2 = 2131830797(0x7f11280d, float:1.9294601E38)
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem.st():java.lang.String");
    }

    public final PoiPublishExtensionVM tt() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLLIILIL;
        return (PoiPublishExtensionVM) assemVMLazy.LIZ();
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiPublishUpdateUiStatusAbility
    public final void vQ2(PoiPublishExtensionAssem$a$a poiPublishExtensionAssem$a$a, boolean z, Function0<Unit> function0) {
        lu(poiPublishExtensionAssem$a$a, z, function0);
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiPublishUpdateUiStatusAbility
    public final void xJ(View view) {
        if (view instanceof 031s) {
            if (this.LLLFZ == PoiPublishExtensionAssem$a$a.STATUS_POI_REFRESHING) {
                ((031r) view).setLoading(true);
                view.invalidate();
                return;
            }
            031r r1 = (031r) view;
            if (r1.LIZJ()) {
                r1.setLoading(false);
                view.invalidate();
            }
        }
    }
}
