package com.ss.android.ugc.aweme.poi.search.assem;

import X.00I3;
import X.00IF;
import X.00IM;
import X.00fM;
import X.01a9;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030C;
import X.032S;
import X.0372;
import X.039j;
import X.03C7;
import X.03LW;
import X.03M1;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03e4;
import X.040A;
import X.040F;
import X.043d;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04e5;
import X.04nN;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.056t;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05Dm;
import X.05Kr;
import X.05hh;
import X.065T;
import X.06D5;
import X.06Kr;
import X.06Kz;
import X.06i6;
import X.06kI;
import X.06pg;
import X.06r8;
import X.06s6;
import X.07UB;
import X.07UM;
import X.096U;
import X.09MM;
import X.09Wl;
import X.09hP;
import X.09y4;
import X.0A62;
import X.0AEL;
import X.0Ami;
import X.0Ata;
import X.0AuB;
import X.0BYQ;
import X.0BeG;
import X.0Bgo;
import X.0DAe;
import X.0Dfx;
import X.0FcI;
import X.0Fgz;
import X.0HVJ;
import X.0IAK;
import X.0K9x;
import X.0Kz7;
import X.0OeB;
import X.0Rw8;
import X.0S2Z;
import X.0U9V;
import X.0dmM;
import X.0ejG;
import X.0mGd;
import X.0q5T;
import X.0wy1;
import X.1MNp;
import X.1Ppv;
import X.1awu;
import X.AnonymousClass1213;
import X.AnonymousClass1220;
import X.AnonymousClass1221;
import X.AnonymousClass1223;
import X.AnonymousClass1226;
import X.AnonymousClass1231;
import X.AnonymousClass1232;
import X.AnonymousClass1235;
import X.AnonymousClass1236;
import X.AnonymousClass1237;
import X.AnonymousClass1238;
import X.AnonymousClass1239;
import X.C114E;
import X.C11710110i;
import X.C11K4;
import X.C11L8;
import X.C11LB;
import X.C121H;
import X.C121M;
import X.C122G;
import X.C122P;
import X.C122Q;
import X.C122S;
import X.C122T;
import X.C122Y;
import X.C123A;
import X.C123F;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356311ov;
import X.C1356411ow;
import X.C1370311rB;
import X.C1391611uc;
import X.C1418811z0;
import X.C1421311zP;
import X.C1421811zU;
import X.C14274120y;
import X.C14282121g;
import X.C14299121x;
import X.C14300121y;
import X.C14306122e;
import X.C14309122h;
import X.C14314122m;
import X.C14319122r;
import X.C14320122s;
import X.C14323122v;
import X.C14326122y;
import X.C14327122z;
import X.C14364124k;
import X.C14386125g;
import X.C1476912Jz;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import X.EnumC14308122g;
import X.EnumC14321122t;
import X.InterfaceC14290121o;
import X.InterfaceC1492412Py;
import Y.ARunnableS16S0101000_17_I1;
import Y.ARunnableS27S0110000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.AfS137S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.activity.PoiActivityApi;
import com.ss.android.ugc.aweme.poi.activity.PoiActivityRequestBody;
import com.ss.android.ugc.aweme.poi.activity.PoiActivityViewModel;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.creation.PoiCreateEntranceAbility;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM;
import com.ss.android.ugc.aweme.poi.creator.vm.PoiSearchCreatorVM;
import com.ss.android.ugc.aweme.poi.experiment.AddLocationGpsAuthGuideExperiment;
import com.ss.android.ugc.aweme.poi.experiment.PoiCoreConfig;
import com.ss.android.ugc.aweme.poi.search.IPoiSearchAbility;
import com.ss.android.ugc.aweme.poi.search.PoiIpRecommendTipCell;
import com.ss.android.ugc.aweme.poi.search.PoiSearchMultiSelectToggleCell;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCell;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCellLeft;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCellRight;
import com.ss.android.ugc.aweme.poi.search.item.PoiSearchCreatorCell;
import com.ss.android.ugc.aweme.poi.search.ui.PoiDetailPublishLoadMoreFooterCell;
import com.ss.android.ugc.aweme.poi.search.ui.PoiPublishLoadMoreFooterCell;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import faj.q0;
import fiq.a;
import h86.b;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import p7j.i;
import rvo.Aj0S641S0100000_28_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchAssem extends UIListContentAssem<PoiSearchVM> implements InterfaceC14290121o, 043d {
    public static final AnonymousClass1236 LLLILZJ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final int LLLIZZ;
    public View LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public List<Boolean> LLJJJ;
    public List<Boolean> LLJJJIL;
    public TuxTextView LLJJJJ;
    public 0372 LLJJJJJIL;
    public View LLJJL;
    public final 07UB LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public h LLJZIJLIL;
    public volatile String LLL;
    public C14309122h LLLF;
    public int LLLFF;
    public float LLLFFI;
    public 03LW LLLFZ;
    public boolean LLLI;
    public final 07UB LLLII;
    public final 07UB LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public C14364124k LLLIIIL;
    public C1370311rB LLLIIL;
    public List<String> LLLIILIL;
    public 0mGd LLLIL;
    public final 02zH LLLILZ;
    public final List<String> LLJJIJIL = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJI();
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1421811zU.class, "PoiSearchHierarchyData"));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1236] */
    static {
        02zt r4 = new 02zt(PoiSearchAssem.class, "poiActivityVm", "getPoiActivityVm()Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r4};
        LLLILZJ = new Object() { // from class: X.1236
        };
        LLLIZZ = 8;
    }

    public PoiSearchAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(418);
        this.LLJJLIIIJLLLLLLLZ = new 07UB(02zz.LIZ(PoiSearchVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1204), new 058I(this, true, true), new 0AEL(this));
        this.LLJL = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJ();
        this.LLJLILLLLZIIL = true;
        this.LLJLLIL = true;
        this.LLJLLL = true;
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I12 = AFwS158S0000000_28_I1.get$arr$(416);
        this.LLLII = new 07UB(02zz.LIZ(PoiCreatorVM.class), aFwS158S0000000_28_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1206), new 058I(this, true, true), new 0AEL(this));
        this.LLLIIII = new 07UB(02zz.LIZ(PoiSearchCreatorVM.class), AFwS158S0000000_28_I1.get$arr$(417), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1208), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiActivityViewModel.class);
        this.LLLIIIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLIILIL = new ArrayList();
        this.LLLILZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1207));
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0277 A[Catch: Exception -> 0x03c1, PHI: r7
  0x0277: PHI (r7v5 java.lang.String) = (r7v2 java.lang.String), (r7v6 java.lang.String) binds: [B:103:0x0271, B:101:0x026d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x03c1, blocks: (B:3:0x0001, B:4:0x000d, B:6:0x0015, B:8:0x0020, B:10:0x0024, B:12:0x0028, B:13:0x002a, B:15:0x0030, B:17:0x0034, B:21:0x003d, B:28:0x0049, B:30:0x004e, B:29:0x004c, B:32:0x0071, B:34:0x0077, B:36:0x0094, B:38:0x0098, B:39:0x009c, B:41:0x00b3, B:40:0x00ae, B:44:0x00be, B:47:0x00c4, B:49:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:55:0x00e6, B:56:0x0128, B:66:0x014d, B:68:0x015b, B:76:0x016e, B:77:0x0170, B:78:0x01a6, B:80:0x023c, B:81:0x023e, B:83:0x0244, B:84:0x0246, B:94:0x025f, B:96:0x0263, B:100:0x026b, B:106:0x0277, B:111:0x0284, B:113:0x028c, B:114:0x0296, B:116:0x02a5, B:118:0x02ad, B:119:0x02af, B:120:0x02b4, B:122:0x02ca, B:123:0x02cc, B:125:0x02d2, B:126:0x02d6, B:128:0x02da, B:130:0x02de, B:131:0x02e2, B:133:0x02ea, B:143:0x0306, B:145:0x030e, B:148:0x0314, B:150:0x032a, B:151:0x032c, B:108:0x027d, B:65:0x0149), top: B:157:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0071 A[Catch: Exception -> 0x03c1, TryCatch #0 {Exception -> 0x03c1, blocks: (B:3:0x0001, B:4:0x000d, B:6:0x0015, B:8:0x0020, B:10:0x0024, B:12:0x0028, B:13:0x002a, B:15:0x0030, B:17:0x0034, B:21:0x003d, B:28:0x0049, B:30:0x004e, B:29:0x004c, B:32:0x0071, B:34:0x0077, B:36:0x0094, B:38:0x0098, B:39:0x009c, B:41:0x00b3, B:40:0x00ae, B:44:0x00be, B:47:0x00c4, B:49:0x00ca, B:50:0x00ce, B:52:0x00de, B:54:0x00e2, B:55:0x00e6, B:56:0x0128, B:66:0x014d, B:68:0x015b, B:76:0x016e, B:77:0x0170, B:78:0x01a6, B:80:0x023c, B:81:0x023e, B:83:0x0244, B:84:0x0246, B:94:0x025f, B:96:0x0263, B:100:0x026b, B:106:0x0277, B:111:0x0284, B:113:0x028c, B:114:0x0296, B:116:0x02a5, B:118:0x02ad, B:119:0x02af, B:120:0x02b4, B:122:0x02ca, B:123:0x02cc, B:125:0x02d2, B:126:0x02d6, B:128:0x02da, B:130:0x02de, B:131:0x02e2, B:133:0x02ea, B:143:0x0306, B:145:0x030e, B:148:0x0314, B:150:0x032a, B:151:0x032c, B:108:0x027d, B:65:0x0149), top: B:157:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void Cu(java.lang.String r72) {
        /*
            Method dump skipped, instructions count: 975
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem.Cu(java.lang.String):void");
    }

    private final void Fu() {
        Ts().addOnItemTouchListener(new 00IF() { // from class: X.122b
            public final void LJIIL(boolean z) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.LL.LLLFFI = motionEvent.getRawY();
                    return false;
                }
                if (action == 1) {
                    float rawY = motionEvent.getRawY();
                    PoiSearchAssem poiSearchAssem = this.LL;
                    if (rawY - poiSearchAssem.LLLFFI <= (-poiSearchAssem.LLLFF)) {
                        String strF5 = poiSearchAssem.f5();
                        C1421811zU c1421811zULt = this.LL.Lt();
                        String str = c1421811zULt != null ? c1421811zULt.LL : null;
                        String strF52 = this.LL.f5();
                        String str2 = (strF52 == null || strF52.length() == 0) ? "default_search_poi" : "search_poi";
                        PoiMobParam poiMobParam = this.LL.Xs().LLLIIIL;
                        05PE<String, String, String> r2 = C123Q.LIZLLL(this.LL.Xs());
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (03Tx.LIZ(str)) {
                            linkedHashMap.put("enter_from", str);
                        }
                        if (03Tx.LIZ(str2)) {
                            linkedHashMap.put("enter_method", str2);
                        }
                        C123Q.LIZ(linkedHashMap, poiMobParam);
                        C123Q.LIZIZ(linkedHashMap, r2, strF5);
                        047M.LJIIZILJ("poi_search_slide_up", linkedHashMap);
                    }
                }
                return false;
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        });
    }

    private final void Hu(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showAgeGraduationBanner showTurnOnLocation:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        AnonymousClass1237 anonymousClass1237 = AnonymousClass1237.LIZIZ;
        Context context = getContext();
        0mGd r7 = context != null ? new 0mGd(context) : null;
        this.LLLIL = r7;
        if (r7 != null) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = z ? new AwS518S0100000_28_I1(this, 1201) : null;
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 1202);
            r7.LLJJIJIL.setMovementMethod(0U9V.LIZ);
            if (!z) {
                r7.LLJJIJIIJIL.setText(r7.LL.getString(2131825644));
                TuxTextView tuxTextView = r7.LLJJIJIL;
                0OeB r2 = new 0OeB();
                r2.LIZLLL(0);
                r2.LIZJ = r7.LL.getString(2131825643);
                r2.LIZIZ = false;
                r2.LIZIZ(52);
                r2.LJIIIIZZ = new AwS511S0100000_21_I1(r7, 1115);
                tuxTextView.setText(r2.LIZ(r7.LL));
            } else if (z) {
                r7.LLJJIJIIJIL.setText(r7.LL.getString(2131825646));
                TuxTextView tuxTextView2 = r7.LLJJIJIL;
                0OeB r22 = new 0OeB();
                r22.LIZLLL(0);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774416;
                r22.LIZ = r1;
                r22.LIZJ = r7.LL.getString(2131825645);
                r22.LIZIZ = false;
                r22.LIZIZ(52);
                r22.LJIIIIZZ = new AwS518S0100000_28_I1(awS518S0100000_28_I1, 1584);
                tuxTextView2.setText(r22.LIZ(r7.LL));
            }
            00fM.L7(new Aj0S641S0100000_28_I1(awS518S0100000_28_I12, 66), r7.LLJJJ);
        }
        mu();
        Ts().LJIIIIZZ(0, this.LLLIL);
        anonymousClass1237.LJI(true);
    }

    private final void Ju() {
        String string;
        String string2;
        if (C1391611uc.LIZ) {
            05hh r4 = this.LLJJIJIIJIL;
            if (r4 == null) {
                r4 = null;
            }
            Context context = getContext();
            05hh r3 = this.LLJJIJIIJIL;
            if (r3 == null) {
                r3 = null;
            }
            C11LB c11lb = C11LB.UNAVAILABLE;
            r4.setStatus(C1355611oo.LIZ(context, r3, C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.FIXED, (Float) null, 6), new C11K4(Boolean.TRUE, (Integer) null, 6), null, 2131836065, new C1356211ou(EnumC1355811oq.NO_BUTTON, null, null, null, null, 30), new C1356411ow(3))));
            05hh r1 = this.LLJJIJIIJIL;
            if (r1 == null) {
                r1 = null;
            }
            C11L8.LIZ(c11lb, r1, null, 9);
        } else {
            PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) withState(Xs(), AFwS210S0000000_28_I1.get$arr$(327));
            0K9x r32 = new 0K9x();
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774268;
            r12.LJ = 2131100671;
            r32.LIZJ = 0;
            r32.LIZIZ = r12;
            if (poiSearchResultWrapper == null || (string = poiSearchResultWrapper.hintMainTitle) == null) {
                View view = this.LLJJIJIIJIL;
                if (view == null) {
                    view = null;
                }
                string = view.getContext().getString(2131847964);
            }
            r32.LJI = string;
            if (poiSearchResultWrapper == null || (string2 = poiSearchResultWrapper.hintSubtitle) == null) {
                View view2 = this.LLJJIJIIJIL;
                if (view2 == null) {
                    view2 = null;
                }
                string2 = view2.getContext().getString(2131847963);
            }
            r32.LJIIIIZZ = string2;
            05hh r0 = this.LLJJIJIIJIL;
            (r0 != null ? r0 : null).setStatus(r32);
        }
        00fM.LLD(8, Ts());
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void Lu() {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationService> r0 = com.ss.android.ugc.tiktok.location_api.service.ILocationService.class
            java.lang.Object r3 = r1.getService(r0)
            com.ss.android.ugc.tiktok.location_api.service.ILocationService r3 = (com.ss.android.ugc.tiktok.location_api.service.ILocationService) r3
            boolean r0 = r3.LJIILIIL()
            r5 = 0
            r9 = 0
            if (r0 == 0) goto L7f
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r4 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r0 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r0
            if (r0 == 0) goto L7d
            boolean r0 = r0.LJJ()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L2a:
            boolean r0 = X.09hP.LJIILLIIL(r0)
            if (r0 == 0) goto L7f
            r2 = 1
        L31:
            android.view.View r0 = r10.LLJJIJI
            if (r0 != 0) goto L36
            r0 = r9
        L36:
            android.content.Context r1 = r0.getContext()
            com.bytedance.bpea.cert.token.TokenCert r0 = X.C1421311zP.LJFF()
            boolean r1 = X.C122Y.LIZ(r1, r0)
            boolean r0 = r3.LIZLLL()
            if (r0 != 0) goto L50
            boolean r0 = r3.LJIILJJIL()
            if (r0 != 0) goto L50
            if (r2 == 0) goto L81
        L50:
            if (r1 != 0) goto L81
            X.05hh r0 = r10.LLJJIJIIJIL
            if (r0 != 0) goto L57
            r0 = r9
        L57:
            r1 = 8
            X.00fM.LLLZI(r0, r1)
            com.bytedance.tux.input.TuxTextView r0 = r10.LLJJJJ
            if (r0 == 0) goto L61
            r9 = r0
        L61:
            X.00fM.LLLLLZIL(r9, r1)
            X.032S r0 = r10.Ts()
            X.00fM.LLD(r5, r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationService> r0 = com.ss.android.ugc.tiktok.location_api.service.ILocationService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.tiktok.location_api.service.ILocationService r1 = (com.ss.android.ugc.tiktok.location_api.service.ILocationService) r1
            android.view.View r0 = r10.LLJJL
            r1.LJII(r0, r5)
            return
        L7d:
            r0 = r9
            goto L2a
        L7f:
            r2 = 0
            goto L31
        L81:
            X.05hh r3 = r10.LLJJIJIIJIL
            if (r3 != 0) goto L86
            r3 = r9
        L86:
            X.0K9x r2 = new X.0K9x
            r2.<init>()
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            r0 = 2130774269(0x7f0108fd, float:1.7151708E38)
            r1.LIZ = r0
            r0 = 2131100671(0x7f0603ff, float:1.781373E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJ = r0
            r2.LIZJ = r5
            r2.LIZIZ = r1
            X.05hh r0 = r10.LLJJIJIIJIL
            if (r0 != 0) goto La7
            r0 = r9
        La7:
            android.content.Context r1 = r0.getContext()
            r0 = 2131831134(0x7f11295e, float:1.9295285E38)
            java.lang.String r0 = r1.getString(r0)
            r2.LJI = r0
            X.05hh r0 = r10.LLJJIJIIJIL
            if (r0 == 0) goto Lb9
            r9 = r0
        Lb9:
            android.content.Context r1 = r9.getContext()
            r0 = 2131831133(0x7f11295d, float:1.9295283E38)
            java.lang.String r0 = r1.getString(r0)
            r2.LJIIIIZZ = r0
            kotlin.jvm.internal.AwS549S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS549S0100000_28_I1
            r0 = 466(0x1d2, float:6.53E-43)
            r1.<init>(r10, r0)
            r2.LJIIIZ = r1
            r3.setStatus(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem.Lu():void");
    }

    private final void Nt(boolean z, Function0<Unit> function0) {
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = new h(new AwS518S0100000_28_I1(this, 1193), new AwS518S0100000_28_I1(function0, (Function0<Unit>) 1195), true);
        }
        h hVar = this.LLJZIJLIL;
        if (hVar != null) {
            hVar.LIZ();
        }
        if (z) {
            05hh r2 = this.LLJJIJIIJIL;
            if (r2 == null) {
                r2 = null;
            }
            00fM.LLLZI(r2, 8);
            View view = this.LLJJIJIIJIL;
            0wy1.LIZIZ((view != null ? view : null).getContext());
            return;
        }
        05hh r3 = this.LLJJIJIIJIL;
        if (r3 == null) {
            r3 = null;
        }
        00fM.LLLZI(r3, 0);
        if (!C1391611uc.LIZ) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null) {
                view2 = null;
            }
            Pair pairLIZ = 0wy1.LIZ(view2.getContext());
            View view3 = this.LLJJIJIIJIL;
            View view4 = view3 != null ? view3 : null;
            0K9x r9 = new 0K9x();
            String str = (String) pairLIZ.getFirst();
            String str2 = (String) pairLIZ.getSecond();
            AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(this, (PoiSearchAssem) function0, (Function0<Unit>) 39);
            Double dValueOf = Double.valueOf(72.0d);
            1MNp.LIZJ(r9, str, str2, 05Bb.LIZJ(04BV.LIZIZ(dValueOf)), 05Bb.LIZJ(04BV.LIZIZ(dValueOf)), 2130774284, awS400S0200000_28_I1);
            view4.setStatus(r9);
            return;
        }
        C11LB c11lb = C11LB.NO_NETWORK;
        C1356311ov c1356311ovLIZ = C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.FIXED, (Float) null, 6), null, null, null, new C1356211ou(EnumC1355811oq.SQUARED_BUTTON, 3, null, 1, new AwS400S0200000_28_I1(this, (PoiSearchAssem) function0, (Function0<Unit>) 40), 4), new C1356411ow(3));
        05hh r32 = this.LLJJIJIIJIL;
        if (r32 == null) {
            r32 = null;
        }
        Context context = getContext();
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r32.setStatus(C1355611oo.LIZ(context, r0, c1356311ovLIZ));
        05hh r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = null;
        }
        C11L8.LIZ(c11lb, r1, null, 9);
    }

    private final void Nu() {
        PoiActivityViewModel poiActivityViewModelTt = tt();
        poiActivityViewModelTt.getClass();
        if (m.LJIIIZ().LIZJ(31744, "poi_create_activity_add_location_banner", false, false)) {
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            n nVar = null;
            try {
                Object objFromJson = GsonProtectorUtils.fromJson(0Ami.LIZ(), 0Ami.LJ(new PoiActivityRequestBody(Collections.singletonList("activity"))), 06kI.LIZJ(02zz.LJII(n.class)));
                if (!(objFromJson instanceof n)) {
                    objFromJson = null;
                }
                nVar = (n) objFromJson;
            } catch (t unused) {
            }
            if (nVar != null) {
                06Kr r4 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
                r4.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
                if (!056t.LIZ()) {
                    r4.LIZJ(LsResBystander.LIZ);
                }
                r4.LIZJ(LsPreloadCheckerBystander.LIZ);
                r4.LJIIIZ = 0;
                PoiActivityApi poiActivityApi = (PoiActivityApi) r4.build().retrofit.LIZ(PoiActivityApi.class);
                PoiActivityApi.LIZ.getClass();
                0Fgz.LIZ(poiActivityApi.LIZ("application/json", 09Wl.LIZ(String.valueOf(030C.LJIIIZ) + PoiEnableExperiment.LIZIZ() + jCurrentTimeMillis), String.valueOf(030C.LJIIIZ), nVar)).LJLI(new AfS137S0100000_28_I1(poiActivityViewModelTt, 5), new 03C7() { // from class: X.0YeH
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("PoiActivityViewModel@6aee.fetchAddLocationActivityInfo$1$res$2");
                        02xm.LIZIZ("PoiActivityViewModel@6aee.fetchAddLocationActivityInfo$1$res$2");
                    }
                });
            }
        }
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.11rA
            public final Object get(Object obj) {
                return ((C1370111r9) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 137), 6);
    }

    private final void Pu() {
        PoiSearchVM poiSearchVMXs = Xs();
        06D5 r4 = new 06D5();
        r4.LIZ = true;
        poiSearchVMXs.asyncSubscribe(new 02zt() { // from class: X.122o
            public final Object get(Object obj) {
                q0 q0Var = (q0) obj;
                q0Var.getClass();
                return 0K4U.LIZJ(q0Var);
            }
        }, this, r4, AFwS210S0000000_28_I1.get$arr$(325), new AwS518S0100000_28_I1(this, 1190), new AwS549S0100000_28_I1(this, 460));
    }

    private final void Qu() {
        PoiSearchVM poiSearchVMXs = Xs();
        06D5 r4 = new 06D5();
        r4.LIZ = true;
        poiSearchVMXs.asyncSubscribe(new 02zt() { // from class: X.122p
            public final Object get(Object obj) {
                q0 q0Var = (q0) obj;
                q0Var.getClass();
                return 0K4U.LIZLLL(q0Var);
            }
        }, this, r4, new AwS549S0100000_28_I1(this, 462), new AwS518S0100000_28_I1(this, 1192), new AwS549S0100000_28_I1(this, 463));
    }

    private final void St() {
        Ts().addOnItemTouchListener(new 01a9() { // from class: X.122k
            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                02LM r1 = 04tK.LIZ(this.LL);
                View view = this.LL.LLJJIJI;
                if (view == null) {
                    view = null;
                }
                C12YB.LIZ(r1, view);
                return this instanceof 0QoS;
            }
        });
    }

    private final void Su() {
        PoiSearchVM poiSearchVMXs = Xs();
        C122Q c122q = new 02zt() { // from class: X.122Q
            public final Object get(Object obj) {
                return ((q0) obj).LLJJIJIL;
            }
        };
        C14299121x c14299121x = new 02zt() { // from class: X.121x
            public final Object get(Object obj) {
                return ((q0) obj).LLJJJ;
            }
        };
        C14300121y c14300121y = new 02zt() { // from class: X.121y
            public final Object get(Object obj) {
                return ((q0) obj).LLJJJIL;
            }
        };
        06D5 r6 = new 06D5();
        r6.LIZ = true;
        selectSubscribe(poiSearchVMXs, c122q, c14299121x, c14300121y, r6, (Function1) null, new AnonymousClass1213());
    }

    private final void Tu() {
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1229
            public final Object get(Object obj) {
                return ((q0) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 139), 6);
    }

    private final void Uu() {
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.122u
            public final Object get(Object obj) {
                return ((q0) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 140), 6);
    }

    public static boolean Ys(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    private void bt(boolean z) {
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        List<Boolean> list = this.LLJJJIL;
        if (list == null) {
            list = null;
        }
        if (!list.contains(Boolean.TRUE)) {
            PoiSearchVM poiSearchVMXs = Xs();
            boolean zLJIILLIIL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"});
            poiSearchVMXs.LLLII = 0.0d;
            poiSearchVMXs.LLLIIII = 0.0d;
            poiSearchVMXs.LLLIIIIL = zLJIILLIIL;
            lr(null, true);
            return;
        }
        LIZJ();
        if (z) {
            PoiSearchVM poiSearchVMXs2 = Xs();
            if ((poiSearchVMXs2.LLLII != 0.0d || poiSearchVMXs2.LLLIIII != 0.0d) && m.LJIIIZ().LJIIJJI(31744, 0, "poi_search_cache_optimize", true) == 2) {
                lr(null, true);
                return;
            }
        }
        Pair pairLIZLLL = C1421311zP.LIZLLL();
        0HVJ.LIZ.LJIIZILJ("poi", "add_location", (04e5) pairLIZLLL.getFirst(), (04e5) pairLIZLLL.getSecond(), new 0IAK() { // from class: X.122f
            public final void LIZ(LocationData locationData) {
                if (this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    return;
                }
                00fM.LJJLJ(0E2t.LIZ(), new ARunnableS57S0200000_28_I1(locationData, this.LL, 23));
            }

            public final void onError(int i, String str) {
                if (this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    return;
                }
                00fM.LJJLJ(0E2t.LIZ(), new ARunnableS77S0100000_28_I1(this.LL, 53));
            }
        }, -1L);
    }

    private final boolean ct() {
        C14386125g.LIZ.getClass();
        boolean zLIZ = C14386125g.LIZ();
        boolean z = !AnonymousClass1237.LIZIZ.LIZIZ();
        boolean z2 = !0FcI.LIZIZ(Ts().getContext());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initAgeGraduationBanner isGraduationUser=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", nonHitFc=");
        sbLIZ.append(z);
        sbLIZ.append(", nonGpsGranted=");
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        if (!zLIZ || !z) {
            return false;
        }
        if (0A62.LJI("poi", "add_location")) {
            Hu(z2);
            return true;
        }
        Hu(false);
        return true;
    }

    private final void eu() {
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        PoiSearchVM poiSearchVMXs = Xs();
        C1476912Jz c1476912Jz = new C1476912Jz(r0);
        int iLIZ = AnonymousClass1232.LIZ();
        poiSearchVMXs.LLLJIL = iLIZ != 3 ? iLIZ != 5 ? new AnonymousClass1231(2131564950, c1476912Jz) : new AnonymousClass1231(2131564953, c1476912Jz) : new AnonymousClass1231(2131564956, c1476912Jz);
    }

    public static final boolean fu() {
        if (((Boolean) C114E.LIZ.getValue()).booleanValue()) {
            IPoiMapService iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null);
            return !09hP.LJIILLIIL(iPoiMapService != null ? Boolean.valueOf(iPoiMapService.googleServiceEnable()) : null);
        }
        IPoiMapService iPoiMapService2 = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null);
        return !09hP.LJIILLIIL(iPoiMapService2 != null ? Boolean.valueOf(iPoiMapService2.LJIIIZ()) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean gt() {
        /*
            r5 = this;
            java.lang.String r1 = "poi"
            java.lang.String r0 = "add_location"
            boolean r0 = X.0A62.LJI(r1, r0)
            r4 = 0
            if (r0 != 0) goto Lc
            return r4
        Lc:
            boolean r0 = r5.LLLI
            if (r0 == 0) goto L51
            X.124k r0 = r5.LLLIIIL
            if (r0 == 0) goto L51
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L4f
            r0 = 1
        L1b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.09hP.LJIILLIIL(r0)
            if (r0 == 0) goto L51
            r3 = 1
        L26:
            X.11rB r0 = r5.LLLIIL
            if (r0 == 0) goto L4d
            r2 = 1
        L2b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "creatorOnboardingBannerShowing:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ",activityBannerShowing:"
            r1.append(r0)
            r1.append(r2)
            r0 = 32
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r3 != 0) goto L4c
            if (r2 != 0) goto L4c
            r4 = 1
        L4c:
            return r4
        L4d:
            r2 = 0
            goto L2b
        L4f:
            r0 = 0
            goto L1b
        L51:
            r3 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem.gt():boolean");
    }

    private final void iu() {
        032S r4 = Ts();
        0S2Z[] r3 = new 0S2Z[1];
        int iLIZ = AnonymousClass1232.LIZ();
        r3[0] = new 0S2Z(50002, iLIZ != 3 ? iLIZ != 5 ? PoiSearchCell.class : PoiSearchCellLeft.class : PoiSearchCellRight.class);
        r4.LJJ(r3);
        if (C123F.LIZ()) {
            Ts().LJJ(new 0S2Z[]{new 0S2Z(50001, PoiSearchCreatorCell.class)});
        }
        Ts().LJIL(new Class[]{PoiIpRecommendTipCell.class});
        Ts().LJIL(new Class[]{PoiSearchMultiSelectToggleCell.class});
    }

    private final void lt() {
        Boolean boolValueOf;
        if (Xs().LLJJIJIL == i.POI_RE_TAG) {
            return;
        }
        if (09y4.LIZ()) {
            if (C11710110i.LIZ()) {
                ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
                if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZIZ(getContext(), C1421311zP.LJI(false)) : null) != 1Ppv.SUCCESS) {
                    return;
                }
            }
            View view = this.LLJJIJI;
            if (view == null) {
                view = null;
            }
            Context context = view.getContext();
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
            C1421811zU c1421811zULt = Lt();
            C122Y.LIZIZ(context, fragmentLJIIJJI, false, c1421811zULt != null ? c1421811zULt.LL : null, new AwS580S0100000_28_I1(this, 138));
            return;
        }
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT != null) {
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            boolValueOf = Boolean.valueOf(iLocationBaseServiceForMT.LIZJ(view2.getContext()));
        } else {
            boolValueOf = null;
        }
        boolean zLJIILLIIL = 09hP.LJIILLIIL(boolValueOf);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("convertPreciseGPSWhenCreate not met exp, isSystemPrecise:");
        sbLIZ.append(zLJIILLIIL);
        02y4.LIZIZ(sbLIZ);
        if (zLJIILLIIL) {
            nu("direct_show", C1421311zP.LJ, false, new AwS518S0100000_28_I1(this, 1191));
        } else {
            C1421811zU c1421811zULt2 = Lt();
            yu(c1421811zULt2 != null ? c1421811zULt2.LLJJIJI : null, C1421311zP.LJII() ? TokenCert.Companion.with("bpea-poi_search_request_system_conversion_popup_for_precise") : TokenCert.Companion.with("bpea-poi_search_request_system_conversion_popup"), false, new AwS518S0100000_28_I1(this, 1189));
        }
    }

    private final void lu() {
        h hVar = this.LLJZIJLIL;
        if (hVar != null) {
            hVar.LIZIZ();
        }
        this.LLJZIJLIL = null;
    }

    private final void n() {
        try {
            ((AnonymousClass1226) 0Kz7.LIZIZ(this, 02zz.LIZ(AnonymousClass1226.class), (String) null)).n();
        } catch (Exception e) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("poi_search", e.getMessage());
        }
    }

    public static final void ot(PoiSearchAssem poiSearchAssem, boolean z) {
        CertProviderManagerKt.findCert("bpea-poi_search_fetcher_location", 1476395008, "mttu");
        poiSearchAssem.bt(z);
    }

    private final C123A st(Function0<Unit> function0) {
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        if (iLocationBaseServiceForMT == null) {
            return null;
        }
        View view = this.LLJJIJI;
        return iLocationBaseServiceForMT.LIZLLL((view != null ? view : null).getContext(), Ts(), new C14306122e(this, iLocationBaseServiceForMT), new C14326122y(this), new C14327122z(function0));
    }

    private final PoiActivityViewModel tt() {
        return (PoiActivityViewModel) this.LLLIIIIL.LIZ();
    }

    private final void vu() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestLocationWhenCreate findNearbyPlacesJumpToSearch:");
        AddLocationGpsAuthGuideExperiment.LIZ.getClass();
        Boolean bool = Boolean.TRUE;
        AddLocationGpsAuthGuideExperiment.LsAddLocationGpsAuthGuideConfig lsAddLocationGpsAuthGuideConfig = AddLocationGpsAuthGuideExperiment.LIZIZ;
        sbLIZ.append(Intrinsics.LJI(bool, lsAddLocationGpsAuthGuideConfig.findNearbyPlacesJumpToSearch));
        sbLIZ.append(", vm.fromFindNearbyPlaceClick:");
        sbLIZ.append(Xs().LLL);
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(bool, lsAddLocationGpsAuthGuideConfig.findNearbyPlacesJumpToSearch) && Xs().LLL) {
            TokenCert tokenCertLJ = C1421311zP.LJ();
            View view = this.LLJJIJI;
            if (view == null) {
                view = null;
            }
            if (C122Y.LIZ(view.getContext(), tokenCertLJ)) {
                C1421811zU c1421811zULt = Lt();
                wu(this, tokenCertLJ, c1421811zULt != null ? c1421811zULt.LLJJIJI : null, "add_location", new AwS518S0100000_28_I1(this, 1196), true, true);
                return;
            }
            return;
        }
        if (!0304.LJIILJJIL(new i[]{i.ADD_LOCATION, i.LOCATION_STICKER}).contains(Xs().LLJJIJIL) || Xs().LLLF) {
            return;
        }
        C1418811z0 c1418811z0 = C1418811z0.LIZIZ;
        C14386125g.LIZ.getClass();
        boolean z = (C14386125g.LIZ() && (AnonymousClass1237.LIZIZ.LIZIZ() ^ true)) ? false : true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("requestLocationWhenCreate frequency:");
        sbLIZ2.append(!c1418811z0.LIZIZ());
        sbLIZ2.append(", showPopup:");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        if (c1418811z0.LIZIZ() || !z) {
            return;
        }
        TokenCert tokenCertLJ2 = C1421311zP.LJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("requestLocationWhenCreate enable:");
        sbLIZ3.append(09y4.LIZ());
        sbLIZ3.append(",isPopupAllowed:");
        sbLIZ3.append(0A62.LJIIIZ(tokenCertLJ2));
        sbLIZ3.append(",cert:");
        sbLIZ3.append(tokenCertLJ2);
        02y4.LIZIZ(sbLIZ3);
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        Context context = view2.getContext();
        if (C11710110i.LIZ()) {
            ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
            if ((iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(context, tokenCertLJ2, "search_poi") : null) != 1Ppv.SUCCESS) {
                return;
            }
        } else if (09y4.LIZ() && !0A62.LJIIIZ(tokenCertLJ2)) {
            return;
        }
        c1418811z0.LJI(true);
        C1421811zU c1421811zULt2 = Lt();
        wu(this, tokenCertLJ2, c1421811zULt2 != null ? c1421811zULt2.LLJJIJI : null, "add_location", new AwS518S0100000_28_I1(this, 1197), false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void wu(final com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem r22, com.bytedance.bpea.basics.Cert r23, java.lang.String r24, java.lang.String r25, final kotlin.jvm.functions.Function0 r26, boolean r27, boolean r28) {
        /*
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "requestPermission cert:"
            r2.append(r0)
            r1 = r23
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            java.lang.String r10 = "video_post_page"
            r9 = 0
            r3 = 1
            r11 = 0
            r2 = r22
            if (r27 == 0) goto L6d
            X.0Bgo r6 = new X.0Bgo
            java.lang.String r7 = "video_post_page"
            java.lang.String r8 = "location_guide_text"
            X.11zU r0 = r2.Lt()
            if (r0 == 0) goto L2b
            java.lang.String r0 = r0.LL
            if (r0 == 0) goto L2b
            r10 = r0
        L2b:
            r17 = 1012(0x3f4, float:1.418E-42)
            r12 = r11
            r13 = r9
            r14 = r9
            r15 = r9
            r16 = r11
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
        L36:
            X.0HVJ r4 = X.0HVJ.LIZ
            android.view.View r0 = r2.LLJJIJI
            if (r0 != 0) goto L3d
            r0 = r9
        L3d:
            android.content.Context r0 = r0.getContext()
            boolean r0 = r4.LJIJ(r11, r0)
            if (r0 != 0) goto L6c
            if (r28 == 0) goto L4b
            r2.LLJLL = r3
        L4b:
            java.lang.String r7 = "poi"
            android.view.View r0 = r2.LLJJIJI
            if (r0 == 0) goto L52
            r9 = r0
        L52:
            android.content.Context r3 = r9.getContext()
            android.app.Activity r3 = (android.app.Activity) r3
            X.122i r0 = new X.122i
            r5 = r26
            r0.<init>()
            r13 = 0
            r8 = r25
            r11 = r6
            r12 = r0
            r14 = r13
            r15 = r13
            r6 = r4
            r9 = r1
            r10 = r3
            r6.LJI(r7, r8, r9, r10, r11, r12, r13, r14, r15)
        L6c:
            return
        L6d:
            X.0Bgo r6 = new X.0Bgo
            java.lang.String r13 = "search_poi"
            X.11zU r0 = r2.Lt()
            if (r0 == 0) goto L7c
            java.lang.String r0 = r0.LL
            if (r0 == 0) goto L7c
            r10 = r0
        L7c:
            zu4.m r5 = zu4.m.LJIIIZ()
            java.lang.String r4 = "poi_search_page_permission_popup"
            r0 = 31744(0x7c00, float:4.4483E-41)
            int r4 = r5.LJIIJJI(r0, r3, r4, r11)
            r0 = 2
            if (r4 != r0) goto Lb5
            X.11zU r0 = r2.Lt()
            if (r0 == 0) goto Lb3
            java.lang.String r4 = r0.LL
        L93:
            java.lang.String r0 = "video_edit_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto Lb5
            r17 = 1
        L9d:
            r23 = 996(0x3e4, float:1.396E-42)
            r14 = r24
            r12 = r6
            r15 = r9
            r16 = r10
            r18 = r11
            r19 = r9
            r20 = r9
            r21 = r9
            r22 = r11
            r12.<init>(r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            goto L36
        Lb3:
            r4 = r9
            goto L93
        Lb5:
            r17 = 0
            goto L9d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem.wu(com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem, com.bytedance.bpea.basics.Cert, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, boolean, boolean):void");
    }

    private final void yu(String str, TokenCert tokenCert, boolean z, final Function0<Unit> function0) {
        String str2;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        Activity activity = (Activity) view.getContext();
        C1421811zU c1421811zULt = Lt();
        if (c1421811zULt == null || (str2 = c1421811zULt.LL) == null) {
            str2 = "video_post_page";
        }
        iLocationBaseServiceForMT.LIZIZ("poi", "add_location", tokenCert, activity, new 0Bgo("search_poi", str, (Map) null, str2, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012), new InterfaceC1492412Py() { // from class: X.122q
            @Override // X.InterfaceC1492412Py
            public final void LIZ() {
                this.LIZ.Wu();
                function0.invoke();
            }

            @Override // X.InterfaceC1492412Py
            public final void LIZJ(int i, String str3) {
            }

            @Override // X.InterfaceC1492412Py
            public final void LJ(int i) {
            }
        }, true, z);
    }

    @Override // X.InterfaceC14290121o
    public void An() {
        LinearLayoutManager linearLayoutManager;
        032S r0 = Ts();
        PoiSearchVM poiSearchVMXs = Xs();
        LinearLayoutManager layoutManager = r0.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0;
        C14274120y c14274120y = poiSearchVMXs.LLLFZ;
        c14274120y.LJIIJ = iFindFirstVisibleItemPosition;
        c14274120y.LJIIJJI = top;
        c14274120y.LIZLLL = null;
        linearLayoutManager.scrollToPositionWithOffset(0, 0);
    }

    public final void Bu() {
        Ts().stopScroll();
        HandlerHook.viewPost(Ts(), new ARunnableS77S0100000_28_I1(this, 54));
    }

    @Override // X.InterfaceC14290121o
    public void CC() {
        if (09hP.LJIILLIIL(PoiCoreConfig.LIZ.userCreatePoiEnable) && Xs().LLJJIJIL == i.ADD_LOCATION && !fu()) {
            04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 467));
        }
    }

    public final PoiCreatorVM Dt() {
        return (PoiCreatorVM) this.LLLII.getValue();
    }

    @Override // X.InterfaceC14290121o
    public void Eq() {
        LinearLayoutManager linearLayoutManager;
        032S r4 = Ts();
        C14274120y c14274120y = Xs().LLLFZ;
        if (c14274120y.LJIIIZ) {
            c14274120y.LJIIIZ = false;
            int i = c14274120y.LJIIJ;
            if (i >= 0) {
                Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(c14274120y.LJIIJJI));
                LinearLayoutManager layoutManager = r4.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                    return;
                }
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                if (iIntValue >= 0) {
                    linearLayoutManager.scrollToPositionWithOffset(iIntValue, iIntValue2);
                }
            }
        }
    }

    public final PoiSearchCreatorVM Ft() {
        return (PoiSearchCreatorVM) this.LLLIIII.getValue();
    }

    public final void Gu() {
        withState(tt(), new AwS549S0100000_28_I1(this, 464));
    }

    @Override // X.InterfaceC14290121o
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final void LIZJ() {
        05hh r2 = this.LLJJIJIIJIL;
        if (r2 == null) {
            r2 = null;
        }
        00fM.LLLZI(r2, 0);
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        if (view.getBackground() != null) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null) {
                view2 = null;
            }
            view2.setBackground(null);
        }
        06i6.LIZLLL(Ts());
        05hh r0 = this.LLJJIJIIJIL;
        (r0 != null ? r0 : null).LJ();
    }

    public final C1421811zU Lt() {
        return (C1421811zU) this.LLJJJJLIIL.getValue();
    }

    /* renamed from: Mt, reason: merged with bridge method [inline-methods] */
    public PoiSearchVM Xs() {
        return (PoiSearchVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public 032S Ts() {
        return (032S) this.LLLILZ.getValue();
    }

    public final void Tt() {
        0K9x r2;
        Pair pair;
        PoiCreateEntranceAbility poiCreateEntranceAbility;
        if (Intrinsics.LJI(f5(), Xs().getState().LL)) {
            05hh r0 = this.LLJJIJIIJIL;
            String str = null;
            if (r0 == null) {
                r0 = null;
            }
            00fM.LLLZI(r0, 0);
            TuxTextView tuxTextView = this.LLJJJJ;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
            mu();
            PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) withState(Xs(), AFwS210S0000000_28_I1.get$arr$(326));
            boolean z = !Ys(getContext());
            boolean zLIZ = 0ejG.LIZ();
            00I3 adapter = Ts().getAdapter();
            boolean z2 = adapter != null && adapter.getItemCount() > 0;
            boolean z3 = poiSearchResultWrapper != null && poiSearchResultWrapper.code == 10001;
            if (zLIZ && z) {
                this.LLJZ = true;
                00fM.LLD(z2 ? 0 : 8, Ts());
                Nt(z2, new C14319122r(this));
            } else if (z3) {
                Ju();
            } else {
                00fM.LLD(8, Ts());
                if (C1391611uc.LIZ) {
                    if (z) {
                        C11LB c11lb = C11LB.NO_NETWORK;
                        pair = new Pair(c11lb, c11lb);
                    } else {
                        C11LB c11lb2 = C11LB.SOMETHING_WRONG;
                        pair = new Pair(c11lb2, c11lb2);
                    }
                    C11LB c11lb3 = (C11LB) pair.getFirst();
                    C11LB c11lb4 = (C11LB) pair.getSecond();
                    05hh r7 = this.LLJJIJIIJIL;
                    if (r7 == null) {
                        r7 = null;
                    }
                    Context context = getContext();
                    05hh r6 = this.LLJJIJIIJIL;
                    if (r6 == null) {
                        r6 = null;
                    }
                    str = null;
                    r7.setStatus(C1355611oo.LIZ(context, r6, C1356111ot.LIZ(c11lb3, new C1355511on(EnumC1355911or.FIXED, (Float) null, 6), new C11K4(Boolean.TRUE, (Integer) null, 6), null, null, new C1356211ou(EnumC1355811oq.SQUARED_BUTTON, 3, null, 1, new AwS518S0100000_28_I1(this, 1198), 4), new C1356411ow(3))));
                    05hh r1 = this.LLJJIJIIJIL;
                    if (r1 == null) {
                        r1 = null;
                    }
                    C11L8.LIZ(c11lb4, r1, null, 9);
                } else {
                    05hh r3 = this.LLJJIJIIJIL;
                    if (r3 == null) {
                        r3 = null;
                    }
                    if (z) {
                        r2 = new 0K9x();
                        1MNp.LIZ(r2, new AwS518S0100000_28_I1(this, 1199));
                    } else {
                        r2 = new 0K9x();
                        1MNp.LJFF(r2, new AwS518S0100000_28_I1(this, 1200));
                    }
                    r3.setStatus(r2);
                }
            }
            du();
            this.LLJLLIL = false;
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (poiCreateEntranceAbility = (PoiCreateEntranceAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, str), PoiCreateEntranceAbility.class, str)) != null) {
                poiCreateEntranceAbility.wY2();
            }
            if (this.LLLI) {
                PoiCreatorVM poiCreatorVMDt = Dt();
                poiCreatorVMDt.getClass();
                poiCreatorVMDt.setState(new AwS20S0010000_28_I1(false, 16));
            }
        }
    }

    public 09MM Us() {
        09MM r4 = new 09MM();
        r4.LIZ = 5;
        r4.LIZJ = false;
        if (09hP.LJIILLIIL(PoiCoreConfig.LIZ.userCreatePoiEnable)) {
            r4.LIZLLL = PoiDetailPublishLoadMoreFooterCell.class;
        } else {
            r4.LIZLLL = PoiPublishLoadMoreFooterCell.class;
        }
        if (m.LJIIIZ().LIZJ(31744, "poi_search_show_intermediate_result", false, false)) {
            r4.LJIILJJIL = true;
        }
        return r4;
    }

    public final void Vt() {
        PoiCreateEntranceAbility poiCreateEntranceAbility;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (poiCreateEntranceAbility = (PoiCreateEntranceAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PoiCreateEntranceAbility.class, (String) null)) != null) {
            poiCreateEntranceAbility.IG();
        }
        lu();
        withState(Xs(), new AwS549S0100000_28_I1(this, 465));
        this.LLJLLIL = false;
        if (this.LLLI) {
            PoiCreatorVM poiCreatorVMDt = Dt();
            poiCreatorVMDt.getClass();
            poiCreatorVMDt.setState(new AwS20S0010000_28_I1(false, 16));
        }
    }

    public final void Wu() {
        if (this.LLJLIL) {
            return;
        }
        n();
    }

    public final void Yt() {
        05hh r2;
        00fM.LLD(8, Ts());
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        String str = (String) withState(Xs(), AFwS210S0000000_28_I1.get$arr$(328));
        if (str != null && str.length() > 0) {
            05hh r02 = this.LLJJIJIIJIL;
            r2 = r02 != null ? r02 : null;
            0K9x r03 = new 0K9x();
            1MNp.LJ(r03);
            r2.setStatus(r03);
            AnonymousClass1223.LIZ.LJ(0dmM.SEARCH, 03SI.LJJLIIIJLJLI(Xs().LLJJL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            return;
        }
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        boolean zLIZ = 0FcI.LIZ(view.getContext(), C1421311zP.LJFF());
        boolean zLIZIZ = 0FcI.LIZIZ(Ts().getContext());
        if (zLIZ) {
            if (!zLIZIZ) {
                Lu();
                return;
            }
            05hh r04 = this.LLJJIJIIJIL;
            r2 = r04 != null ? r04 : null;
            0K9x r05 = new 0K9x();
            1MNp.LJ(r05);
            r2.setStatus(r05);
            AnonymousClass1223.LIZ.LJ(0dmM.RECOMMEND, 03SI.LJJLIIIJLJLI(Xs().LLJJL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            return;
        }
        C1421811zU c1421811zULt = Lt();
        if (Intrinsics.LJI(c1421811zULt != null ? c1421811zULt.LL : null, "video_edit_page")) {
            05hh r06 = this.LLJJIJIIJIL;
            if (r06 == null) {
                r06 = null;
            }
            00fM.LLLZI(r06, 8);
            05hh r07 = this.LLJJJJ;
            00fM.LLLLLZIL(r07 != null ? r07 : null, 0);
            return;
        }
        05hh r08 = this.LLJJIJIIJIL;
        r2 = r08 != null ? r08 : null;
        0K9x r09 = new 0K9x();
        1MNp.LJ(r09);
        r2.setStatus(r09);
        AnonymousClass1223.LIZ.LJ(0dmM.RECOMMEND, 03SI.LJJLIIIJLJLI(Xs().LLJJL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    public final void au() {
        00fM.LLD(8, Ts());
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        String str = (String) withState(Xs(), AFwS210S0000000_28_I1.get$arr$(329));
        C11LB c11lb = C11LB.NO_CONTENT;
        C1356311ov c1356311ovLIZ = C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.FIXED, (Float) null, 6), new C11K4(Boolean.TRUE, (Integer) 2130968603, 4), 2131836064, 2131836057, new C1356211ou(EnumC1355811oq.SQUARED_BUTTON, 3, 2131836053, 1, new AwS518S0100000_28_I1(this, 1205)), new C1356411ow(3));
        if (str != null && str.length() > 0) {
            05hh r2 = this.LLJJIJIIJIL;
            if (r2 == null) {
                r2 = null;
            }
            Context context = getContext();
            05hh r02 = this.LLJJIJIIJIL;
            if (r02 == null) {
                r02 = null;
            }
            r2.setStatus(C1355611oo.LIZ(context, r02, c1356311ovLIZ));
            05hh r03 = this.LLJJIJIIJIL;
            if (r03 == null) {
                r03 = null;
            }
            C11L8.LIZ(c11lb, r03, null, 9);
            AnonymousClass1223.LIZ.LJ(0dmM.SEARCH, 03SI.LJJLIIIJLJLI(Xs().LLJJL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            return;
        }
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        boolean zLIZ = 0FcI.LIZ(view.getContext(), C1421311zP.LJFF());
        boolean zLIZIZ = 0FcI.LIZIZ(Ts().getContext());
        if (zLIZ) {
            if (!zLIZIZ) {
                Lu();
                return;
            }
            05hh r22 = this.LLJJIJIIJIL;
            if (r22 == null) {
                r22 = null;
            }
            Context context2 = getContext();
            05hh r04 = this.LLJJIJIIJIL;
            if (r04 == null) {
                r04 = null;
            }
            r22.setStatus(C1355611oo.LIZ(context2, r04, c1356311ovLIZ));
            05hh r05 = this.LLJJIJIIJIL;
            if (r05 == null) {
                r05 = null;
            }
            C11L8.LIZ(c11lb, r05, null, 9);
            AnonymousClass1223.LIZ.LJ(0dmM.RECOMMEND, 03SI.LJJLIIIJLJLI(Xs().LLJJL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            return;
        }
        C1421811zU c1421811zULt = Lt();
        if (Intrinsics.LJI(c1421811zULt != null ? c1421811zULt.LL : null, "video_edit_page")) {
            05hh r06 = this.LLJJIJIIJIL;
            if (r06 == null) {
                r06 = null;
            }
            00fM.LLLZI(r06, 8);
            TuxTextView tuxTextView = this.LLJJJJ;
            00fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, 0);
            return;
        }
        05hh r23 = this.LLJJIJIIJIL;
        if (r23 == null) {
            r23 = null;
        }
        Context context3 = getContext();
        05hh r07 = this.LLJJIJIIJIL;
        if (r07 == null) {
            r07 = null;
        }
        r23.setStatus(C1355611oo.LIZ(context3, r07, c1356311ovLIZ));
        05hh r08 = this.LLJJIJIIJIL;
        if (r08 == null) {
            r08 = null;
        }
        C11L8.LIZ(c11lb, r08, null, 9);
        AnonymousClass1223.LIZ.LJ(0dmM.RECOMMEND, 03SI.LJJLIIIJLJLI(Xs().LLJJL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }

    @Override // X.InterfaceC14290121o
    public void dK(String str, String str2) {
    }

    public final void du() {
        St();
    }

    public final void et() {
        if (C121M.LIZ[Xs().LLJJIJIL.ordinal()] == 4) {
            return;
        }
        if (this.LLJLL) {
            this.LLJLILLLLZIIL = false;
            return;
        }
        if (ct()) {
            this.LLJLILLLLZIIL = false;
            return;
        }
        if (!0A62.LJI("poi", "add_location")) {
            ft();
            return;
        }
        05Kr r2 = new 05Kr();
        C123A c123aSt = st(new AwS400S0200000_28_I1(this, r2, 36));
        this.LLJJL = c123aSt != null ? c123aSt.LIZ : null;
        if (gt()) {
            Ts().LJJIFFI();
            boolean z = r2.element;
            this.LLJLIL = !z;
            if (z) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkAndShowBanner headerView:");
            sbLIZ.append(this.LLJJL);
            02y4.LIZIZ(sbLIZ);
            View view = this.LLJJL;
            if (view != null) {
                View view2 = this.LLJJIJI;
                if (view2 == null) {
                    view2 = null;
                }
                Context context = view2.getContext();
                EnumC14321122t enumC14321122t = c123aSt != null ? c123aSt.LIZIZ : null;
                if (C11710110i.LIZ()) {
                    ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
                    if (iLocationServiceForLS == null || enumC14321122t == null) {
                        return;
                    }
                    int i = C14320122s.LIZ[enumC14321122t.ordinal()];
                    if (i != 1) {
                        if (i != 2 || iLocationServiceForLS.LIZIZ(context, C1421311zP.LJI(true)) != 1Ppv.SUCCESS) {
                            return;
                        }
                    } else if (iLocationServiceForLS.LIZ(context, C1421311zP.LJFF, "search_poi") != 1Ppv.SUCCESS) {
                        return;
                    }
                }
                if ((c123aSt != null ? c123aSt.LIZIZ : null) == EnumC14321122t.PROMOTE_PRECISE) {
                    C122T.LIZIZ.LJIIIIZZ();
                    C122S.LIZLLL(EnumC14308122g.SHOW);
                }
                this.LLJLILLLLZIIL = false;
                Ts().LJIIIIZZ(0, view);
            }
        }
    }

    @Override // X.InterfaceC14290121o
    public String f5() {
        return this.LLL;
    }

    public final void ft() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkAndShowCreatorInviteBanner isFirstTimeShowBanner:");
        sbLIZ.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJLILLLLZIIL && C123F.LIZIZ()) {
            try {
                Keva keva = C121H.LIZ;
                boolean zLIZIZ = AnonymousClass1221.LIZIZ.LIZIZ();
                boolean zLIZIZ2 = AnonymousClass1220.LIZIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("isBannerShown:");
                sbLIZ2.append(this.LLJLIL);
                sbLIZ2.append(", isCreator:");
                sbLIZ2.append(zLIZIZ2);
                sbLIZ2.append(", hitCreatorBannerFreq:");
                sbLIZ2.append(zLIZIZ);
                02y4.LIZIZ(sbLIZ2);
                View view = this.LLJJL;
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                boolean z = true;
                if ((viewGroup != null && viewGroup.getChildCount() > 0) || this.LLJLIL) {
                    z = false;
                }
                if (zLIZIZ2 || zLIZIZ || !z) {
                    return;
                }
                PoiSearchCreatorVM poiSearchCreatorVMFt = Ft();
                poiSearchCreatorVMFt.getClass();
                if (!C123F.LIZIZ() || AnonymousClass1220.LIZIZ()) {
                    return;
                }
                040A.LIZLLL(poiSearchCreatorVMFt.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C14282121g(poiSearchCreatorVMFt, null), 2);
            } catch (Exception e) {
                0BYQ r0 = 0BYQ.LIZ;
                1awu r1 = 1awu.POI_CREATOR_STRENGTH_FEAT;
                r0.getClass();
                0BYQ.LIZLLL(r1, "check_and_show_creator_banner", (Map) null, e);
            }
        }
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gu() {
        C122S.LIZLLL(EnumC14308122g.ALLOW);
        if (!09y4.LIZ()) {
            ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
            View view = this.LLJJIJI;
            if (iLocationBaseServiceForMT.LIZJ((view != null ? view : null).getContext())) {
                nu("click_show", C1421311zP.LIZLLL, true, new AwS518S0100000_28_I1(this, 1188));
                return;
            } else {
                yu("click_show", C1421311zP.LIZJ, true, new AwS518S0100000_28_I1(this, 1187));
                return;
            }
        }
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        Context context = view2.getContext();
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        C1421811zU c1421811zULt = Lt();
        C122Y.LIZIZ(context, fragmentLJIIJJI, true, c1421811zULt != null ? c1421811zULt.LL : null, new AwS580S0100000_28_I1(this, 136));
    }

    @Override // X.InterfaceC14290121o
    public void iL() {
        Ts().getState().LJFF((Runnable) null);
        Ts().LJJ(new 0S2Z[]{new 0S2Z(50001, PoiSearchCreatorCell.class)});
        PoiSearchCreatorVM poiSearchCreatorVMFt = Ft();
        poiSearchCreatorVMFt.getClass();
        poiSearchCreatorVMFt.LL = true;
        poiSearchCreatorVMFt.setState(new AwS20S0010000_28_I1(false, 17));
        lr(null, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (r1 == X.1Ppv.SUCCESS) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        if (X.09y4.LIZJ(r0.getContext(), r2) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("checkPreciseGPSBanner needPromoteWithCert false, cert:");
        r1.append(X.C1421311zP.LJI(true));
        X.02y4.LIZIZ(r1);
        r1 = X.AnonymousClass1223.LIZ;
        r0 = r15.LLJJIJI;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0065, code lost:
    
        if (r0 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0068, code lost:
    
        r10 = r0.getContext();
        r1.getClass();
        r1.LIZJ("poi_search_promote_precise_banner_not_show", new kotlin.jvm.internal.AwS29S0310000_28_I1(r10, true, X.C1421311zP.LJI(true), (X.EnumC1495712Rf) null, 2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean jt() {
        /*
            r15 = this;
            boolean r0 = X.09y4.LIZ()
            if (r0 != 0) goto Lc
            boolean r0 = X.C11710110i.LIZ()
            if (r0 == 0) goto L38
        Lc:
            r11 = 1
            com.bytedance.bpea.cert.token.TokenCert r2 = X.C1421311zP.LJI(r11)
            boolean r0 = X.C11710110i.LIZ()
            r8 = 0
            r4 = 0
            if (r0 == 0) goto L3f
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS> r3 = com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS.class
            r7 = 14
            r5 = r4
            r6 = r4
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS r1 = (com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS) r1
            if (r1 == 0) goto L3d
            android.view.View r0 = r15.LLJJIJI
            if (r0 != 0) goto L2c
            r0 = r8
        L2c:
            android.content.Context r0 = r0.getContext()
            X.1Ppv r1 = r1.LIZIZ(r0, r2)
        L34:
            X.1Ppv r0 = X.1Ppv.SUCCESS
            if (r1 != r0) goto L4e
        L38:
            boolean r0 = r15.gt()
            return r0
        L3d:
            r1 = r8
            goto L34
        L3f:
            android.view.View r0 = r15.LLJJIJI
            if (r0 != 0) goto L44
            r0 = r8
        L44:
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.09y4.LIZJ(r0, r2)
            if (r0 != 0) goto L38
        L4e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkPreciseGPSBanner needPromoteWithCert false, cert:"
            r1.append(r0)
            com.bytedance.bpea.cert.token.TokenCert r0 = X.C1421311zP.LJI(r11)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.1223 r1 = X.AnonymousClass1223.LIZ
            android.view.View r0 = r15.LLJJIJI
            if (r0 != 0) goto L68
            r0 = r8
        L68:
            android.content.Context r10 = r0.getContext()
            r1.getClass()
            com.bytedance.bpea.cert.token.TokenCert r12 = X.C1421311zP.LJI(r11)
            kotlin.jvm.internal.AwS29S0310000_28_I1 r9 = new kotlin.jvm.internal.AwS29S0310000_28_I1
            r14 = 2
            r13 = r8
            r9.<init>(r10, r11, r12, r13, r14)
            java.lang.String r0 = "poi_search_promote_precise_banner_not_show"
            r1.LIZJ(r0, r9)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem.jt():boolean");
    }

    public final void kt() {
        if (C123F.LIZIZ()) {
            if (AnonymousClass1220.LIZIZ() || (!((ArrayList) C121H.LIZ()).isEmpty())) {
                Ts().getState().LJFF((Runnable) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0298  */
    @Override // X.InterfaceC14290121o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void lr(java.lang.String r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem.lr(java.lang.String, boolean):void");
    }

    @Override // X.InterfaceC14290121o
    public void mb(String str) {
        this.LLL = str;
    }

    public final void mt() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decideAndShowBannerHeaderViewIfNeed ");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        02y4.LIZIZ(sbLIZ);
        if (0A62.LJI("poi", "add_location")) {
            boolean z = false;
            if (C121M.LIZ[Xs().LLJJIJIL.ordinal()] == 4 || this.LLJLL) {
                return;
            }
            05Kr r4 = new 05Kr();
            C123A c123aSt = st(new AwS400S0200000_28_I1(this, r4, 37));
            this.LLJJL = c123aSt != null ? c123aSt.LIZ : null;
            if (gt()) {
                Ts().LJJIFFI();
                if (!r4.element) {
                    View view = this.LLJJL;
                    if (view != null) {
                        if ((c123aSt != null ? c123aSt.LIZIZ : null) == EnumC14321122t.PROMOTE_PRECISE) {
                            C122T.LIZIZ.LJIIIIZZ();
                            C122S.LIZLLL(EnumC14308122g.SHOW);
                        }
                        this.LLJLILLLLZIIL = false;
                        Ts().LJIIIIZZ(0, view);
                    }
                    z = true;
                }
                this.LLJLIL = z;
            }
        }
    }

    public final void mu() {
        if (Ts().getHeaderCount() != 0) {
            Ts().LJJIFFI();
        }
        PoiSearchCreatorVM poiSearchCreatorVMFt = Ft();
        poiSearchCreatorVMFt.getClass();
        poiSearchCreatorVMFt.LL = true;
        poiSearchCreatorVMFt.setState(new AwS20S0010000_28_I1(false, 17));
    }

    public final void nt() {
        LIZJ();
        kt();
        String strF5 = f5();
        if (strF5 == null || strF5.length() == 0) {
            ot(this, false);
        } else {
            lr(f5(), true);
        }
    }

    public final void nu(String str, TokenCert tokenCert, boolean z, final Function0<Unit> function0) {
        String str2;
        Activity activityLIZ;
        String str3;
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        String str4 = "video_post_page";
        if (09y4.LIZ()) {
            if (iLocationBaseServiceForMT != null) {
                View view = this.LLJJIJI;
                if (!iLocationBaseServiceForMT.LJIJ((view != null ? view : null).getContext()) || (activityLIZ = 0BeG.LIZ(getContext())) == null) {
                    return;
                }
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
                C1421811zU c1421811zULt = Lt();
                if (c1421811zULt != null && (str3 = c1421811zULt.LL) != null) {
                    str4 = str3;
                }
                iLocationBaseServiceForMT.LJIIIZ(activityLIZ, fragmentLJIIJJI, new 0Bgo("search_poi", str, (Map) null, str4, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1012), new 0DAe() { // from class: X.122l
                    public final void LIZIZ(C12SR c12sr) {
                    }

                    public final void LIZLLL(C1497612Ry c1497612Ry) {
                        if (c1497612Ry.LIZ == EnumC1495712Rf.Granted) {
                            this.LIZ.Wu();
                            function0.invoke();
                        }
                    }
                }, "biz");
                return;
            }
            return;
        }
        boolean zLJIJJLI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJIJJLI();
        boolean zLJJIJIIJI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIJIIJI();
        a aVar = z ? null : zLJIJJLI ? AnonymousClass1239.LIZIZ : AnonymousClass1238.LIZIZ;
        if (zLJIJJLI || !zLJJIJIIJI) {
            ILocationBaseServiceForMT iLocationBaseServiceForMT2 = (ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class);
            C1421811zU c1421811zULt2 = Lt();
            if (c1421811zULt2 != null && (str2 = c1421811zULt2.LL) != null) {
                str4 = str2;
            }
            View view2 = this.LLJJIJI;
            iLocationBaseServiceForMT2.LJII("search_poi", str4, (Activity) (view2 != null ? view2 : null).getContext(), aVar, tokenCert, new AwS400S0200000_28_I1(this, (PoiSearchAssem) function0, (Function0<Unit>) 38), (Function0) null, (Function0) null, str);
        }
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Context context = getContext();
        InputMethodManager inputMethodManager = (InputMethodManager) (context != null ? 00fM.B2(context, "input_method") : null);
        Context context2 = getContext();
        inputMethodManager.hideSoftInputFromWindow((context2 != null ? 04Ae.LIZ(context2) : null).getWindow().getDecorView().getWindowToken(), 0);
        withState(tt(), new AwS549S0100000_28_I1(this, 458));
        lu();
        mb(null);
        03LW r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIIIL = null;
        06s6.LJIIIIZZ("creatorStoreDetailChoosePoi", this);
    }

    public void onParentSet() throws IllegalArgumentException {
        04nN.LIZLLL(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            PoiSearchPowerListAbility poiSearchPowerListAbility = new PoiSearchPowerListAbility() { // from class: com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem.onParentSet.1
                @Override // com.ss.android.ugc.aweme.poi.search.assem.PoiSearchPowerListAbility
                public final 032S getPowerList() {
                    return PoiSearchAssem.this.Ts();
                }
            };
            03dX r6 = 04nN.LIZ(r4, PoiSearchPowerListAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, poiSearchPowerListAbility, PoiSearchPowerListAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(poiSearchPowerListAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(poiSearchPowerListAbility);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(PoiSearchPowerListAbility.class.getClassLoader(), new Class[]{PoiSearchPowerListAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.search.assem.PoiSearchPowerListAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, PoiSearchPowerListAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    public void onPause() {
        super/*X.03e4*/.onPause();
        List<String> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (true) {
            View view = null;
            if (!it2.hasNext()) {
                this.LLJJJ = arrayList;
                ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJFF((String) null);
                return;
            }
            String str = (String) it2.next();
            06pg r1 = 06pg.LIZ;
            View view2 = this.LLJJIJI;
            if (view2 != null) {
                view = view2;
            }
            Context context = view.getContext();
            r1.getClass();
            arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
        }
    }

    public void onResume() {
        super/*X.03e4*/.onResume();
        List<String> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (true) {
            View view = null;
            if (!it2.hasNext()) {
                break;
            }
            String str = (String) it2.next();
            06pg r1 = 06pg.LIZ;
            View view2 = this.LLJJIJI;
            if (view2 != null) {
                view = view2;
            }
            Context context = view.getContext();
            r1.getClass();
            arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
        }
        this.LLJJJIL = arrayList;
        List<Boolean> list2 = this.LLJJJ;
        if (list2 == null) {
            list2 = null;
        }
        ArrayList arrayList2 = (ArrayList) 03SI.LLILLIZIL(arrayList, list2);
        if (!arrayList2.isEmpty()) {
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Pair pair = (Pair) it3.next();
                if (((Boolean) pair.getFirst()).booleanValue() != ((Boolean) pair.getSecond()).booleanValue()) {
                    ot(this, false);
                    mt();
                    break;
                }
            }
        }
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LIZJ("search_poi", new 06r8() { // from class: X.122j
            public final Map<String, String> mobExtraParams() {
                return 02y8.LJ(new Pair("enter_from", "search_poi"));
            }
        });
    }

    public void onViewCreated(View view) {
        IPoiSearchAbility iPoiSearchAbility;
        06s6.LIZLLL("creatorStoreDetailChoosePoi", this);
        this.LLJJIJI = view;
        02LM r0 = 04tK.LIZ(this);
        this.LLLI = (r0 == null || (iPoiSearchAbility = (IPoiSearchAbility) 04nN.LIZ(04aU.LJI(r0, (String) null), IPoiSearchAbility.class, (String) null)) == null) ? false : iPoiSearchAbility.Y12();
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        this.LLLFF = ViewConfiguration.get(view2.getContext()).getScaledTouchSlop();
        List<String> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            06pg r1 = 06pg.LIZ;
            Context context = view.getContext();
            r1.getClass();
            arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
        }
        this.LLJJJ = arrayList;
        this.LLJJJIL = arrayList;
        this.LLLF = new C14309122h();
        vu();
        super.onViewCreated(view);
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            view3 = null;
        }
        this.LLJJIJIIJIL = view3.findViewById(2131393931);
        View view4 = this.LLJJIJI;
        if (view4 == null) {
            view4 = null;
        }
        this.LLJJJJ = view4.findViewById(2131398934);
        iu();
        eu();
        032S r12 = Ts();
        final C14323122v c14323122v = new C14323122v(r12);
        final AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 459);
        00fM.v3(r12.getViewTreeObserver(), new ViewTreeObserver.OnDrawListener() { // from class: X.122Z
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                Object next;
                C122P c122p;
                C14314122m c14314122m;
                Long l;
                String str2;
                C14314122m c14314122m2;
                C14323122v c14323122v2 = c14323122v;
                AnonymousClass1235 anonymousClass1235 = c14323122v2.LIZIZ;
                if (anonymousClass1235 == null || !Intrinsics.LJI(anonymousClass1235.LIZ, c14323122v2.LIZJ)) {
                    Iterator it2 = c14323122v.LIZ.getListItems().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (next instanceof C122P) {
                                break;
                            }
                        }
                    }
                    if (!(next instanceof C122P) || (c122p = (C122P) next) == null) {
                        return;
                    }
                    C122G c122g = c122p.LLJJIJIL;
                    String str3 = c122g != null ? c122g.LIZJ : null;
                    C14323122v c14323122v3 = c14323122v;
                    AnonymousClass1235 anonymousClass12352 = c14323122v3.LIZIZ;
                    if (anonymousClass12352 == null) {
                        c14323122v3.LIZIZ = new AnonymousClass1235();
                    } else if (Intrinsics.LJI(anonymousClass12352.LIZ, str3)) {
                        return;
                    }
                    AnonymousClass1235 anonymousClass12353 = c14323122v.LIZIZ;
                    if (anonymousClass12353 != null) {
                        anonymousClass12353.LIZ = str3;
                    }
                    C122G c122g2 = c122p.LLJJIJIL;
                    if (c122g2 == null || (c14314122m = c122g2.LJI) == null || (l = c14314122m.LIZJ) == null) {
                        return;
                    }
                    long jLongValue = l.longValue();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j = jCurrentTimeMillis - jLongValue;
                    String str4 = (str3 == null || str3.length() == 0) ? "default_search_poi" : "search_poi";
                    c14314122m.LIZLLL = Long.valueOf(jCurrentTimeMillis);
                    Function1<C14314122m, Unit> function1 = awS549S0100000_28_I1;
                    if (function1 != null) {
                        function1.invoke(c14314122m);
                    }
                    0Ata r13 = new 0Ata("poi_search_render");
                    r13.LIZ(j);
                    r13.LIZLLL = str4;
                    0AuB.LIZ(r13);
                    Long l2 = c14314122m.LIZIZ;
                    if (l2 != null) {
                        long jLongValue2 = l2.longValue();
                        0Ata r14 = new 0Ata("poi_search_single_latency");
                        r14.LIZ(jCurrentTimeMillis - jLongValue2);
                        C122G c122g3 = c122p.LLJJIJIL;
                        if (c122g3 == null || (c14314122m2 = c122g3.LJI) == null || (str2 = c14314122m2.LIZ) == null) {
                            str2 = "";
                        }
                        r14.LIZLLL = str2;
                        0AuB.LIZ(r14);
                    }
                }
            }
        });
        Xs().LLLJL = c14323122v;
        Ts().setLayoutManager(new LinearLayoutManager(getContext()) { // from class: com.ss.android.ugc.aweme.poi.search.assem.PoiSearchAssem.onViewCreated.3
            public final void onLayoutCompleted(00IM r10) {
                Object next;
                C122P c122p;
                C14314122m c14314122m;
                Long l;
                String str2;
                List<C122P> listItems;
                LinearLayoutManager linearLayoutManager;
                C122P c122p2;
                PoiData poiData;
                super.onLayoutCompleted(r10);
                C14323122v c14323122v2 = c14323122v;
                AnonymousClass1235 anonymousClass1235 = c14323122v2.LIZLLL;
                int i = 0;
                if (anonymousClass1235 == null || !Intrinsics.LJI(anonymousClass1235.LIZ, c14323122v2.LIZJ)) {
                    Iterator it2 = c14323122v2.LIZ.getListItems().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (next instanceof C122P) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    if ((next instanceof C122P) && (c122p = (C122P) next) != null) {
                        C122G c122g = c122p.LLJJIJIL;
                        String str3 = c122g != null ? c122g.LIZJ : null;
                        AnonymousClass1235 anonymousClass12352 = c14323122v2.LIZLLL;
                        if (anonymousClass12352 == null) {
                            c14323122v2.LIZLLL = new AnonymousClass1235();
                        } else if (!Intrinsics.LJI(anonymousClass12352.LIZ, str3)) {
                        }
                        AnonymousClass1235 anonymousClass12353 = c14323122v2.LIZLLL;
                        if (anonymousClass12353 != null) {
                            anonymousClass12353.LIZ = str3;
                        }
                        C122G c122g2 = c122p.LLJJIJIL;
                        if (c122g2 != null && (c14314122m = c122g2.LJI) != null && (l = c14314122m.LIZJ) != null) {
                            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
                            String str4 = (str3 == null || str3.length() == 0) ? "default_search_poi" : "search_poi";
                            0Ata r13 = new 0Ata("poi_search_render_layout");
                            r13.LIZ(jCurrentTimeMillis);
                            r13.LIZLLL = str4;
                            0AuB.LIZ(r13);
                            PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = c14314122m.LJI;
                            LocationNetTracker.LIZIZ(poiSearchResultWrapper != null ? poiSearchResultWrapper.LL : null, new AwS112S1100000_28_I1(c14314122m, str3, 8));
                        }
                    }
                }
                032S r3 = this.Ts();
                PoiSearchVM poiSearchVMXs = this.Xs();
                if (poiSearchVMXs.LLLFZ.LJI || !poiSearchVMXs.LLLFF) {
                    return;
                }
                String str5 = poiSearchVMXs.getState().LL;
                if ((str5 != null && str5.length() != 0) || (str2 = poiSearchVMXs.LLLFZ.LIZLLL) == null || (listItems = r3.getListItems()) == null) {
                    return;
                }
                for (C122P c122p3 : listItems) {
                    if (Intrinsics.LJI((!(c122p3 instanceof C122P) || (c122p2 = c122p3) == null || (poiData = c122p2.LL) == null) ? null : poiData.poiId, str2)) {
                        if (i >= 0) {
                            poiSearchVMXs.LLLFZ.LIZLLL = null;
                            LinearLayoutManager layoutManager = r3.getLayoutManager();
                            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                                return;
                            }
                            HandlerHook.viewPost(r3, new ARunnableS16S0101000_17_I1(i + r3.getHeaderCount(), linearLayoutManager, 16));
                            return;
                        }
                        return;
                    }
                    i++;
                }
            }
        });
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null) {
            b.LIZJ(Ts(), 04aU.LJFF(fragmentLJIIJJI, (String) null));
        }
        0Rw8.LIZ(this, "poi_search_list", (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 461));
        Fu();
        Nu();
        Qu();
        Pu();
        Tu();
        Su();
        Uu();
        ot(this, true);
        lt();
        PerfMonitorService perfMonitorService = (PerfMonitorService) PluggableExtentionKt.pluggableSpi$default(PerfMonitorService.class, false, false, false, 14, (Object) null);
        if (perfMonitorService != null) {
            perfMonitorService.LJ(Ts(), "poi_search");
        }
        CC();
    }

    public void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "creatorStoreDetailChoosePoi")) {
            0Dfx r1 = r3.LIZIZ;
            Cu(r1 != null ? r1.getString("poi_id") : null);
        }
    }

    public final void tu() {
        TokenCert tokenCertWith = C1421311zP.LJII() ? TokenCert.Companion.with("bpea-poi_search_auto_for_precise") : TokenCert.Companion.with("bpea-poi_search_auto");
        C1421811zU c1421811zULt = Lt();
        wu(this, tokenCertWith, c1421811zULt != null ? c1421811zULt.LLJJIJI : null, "add_location", new AwS518S0100000_28_I1(this, 1194), false, false);
    }

    @Override // X.InterfaceC14290121o
    public void vB(boolean z) {
        HandlerHook.viewPost(getContainerView(), new ARunnableS27S0110000_28_I1(this, z, 0));
    }
}
