package com.ss.android.ugc.aweme.poi.detail.reviews;

import X.00Dw;
import X.00fM;
import X.00zJ;
import X.01YJ;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033F;
import X.039j;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.03j7;
import X.043d;
import X.04BQ;
import X.04DR;
import X.04TG;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Ch;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06s6;
import X.07Az;
import X.07k3;
import X.096U;
import X.09hP;
import X.0Ami;
import X.0AqW;
import X.0Dfx;
import X.0Fak;
import X.0Kz7;
import X.0RtW;
import X.0Rvn;
import X.0S1w;
import X.0mUb;
import X.0q5T;
import X.1B43;
import X.1Doq;
import X.AnonymousClass1124;
import X.AnonymousClass1125;
import X.AnonymousClass1165;
import X.C115X;
import X.C11738111k;
import X.C11768112o;
import X.C11769112p;
import X.C119O;
import X.C11FE;
import X.C11JH;
import X.C11LM;
import X.C11LR;
import X.C11LT;
import X.C11LU;
import X.C11LV;
import X.C11UQ;
import X.C1224911Lb;
import X.C12270Mbj;
import X.C1235811Pg;
import X.C1236611Po;
import X.C1309011hI;
import X.C1343311mp;
import X.C1359011pM;
import X.C1642112tv;
import X.C82130YuT;
import X.EnumC1211811Ga;
import X.InterfaceC11787113h;
import X.ViewOnTouchListenerC1309711hP;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS42S1300000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailReviewsAssem extends PoiDetailBaseAssem<PoiReviewsApi.PoiReviewListResponse> implements PoiReviewCellVAbility, 043d {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public String LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public ViewGroup LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public View LLJLL;
    public C1236611Po LLJLLIL;
    public boolean LLJLLL;
    public AwS518S0100000_28_I1 LLJZ;
    public long LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    static {
        02zt r4 = new 02zt(PoiDetailReviewsAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/detail/reviews/PoiDetailReviewsViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public PoiDetailReviewsAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailReviewsViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 564));
        this.LLLF = 02zF.LIZIZ(02yg.NONE, new AwS518S0100000_28_I1(this, 565));
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility
    public final 0RtW A3() {
        return st();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = (PoiReviewsApi.PoiReviewListResponse) baseComponentData;
        super.FJ0(poiReviewListResponse);
        if (C11738111k.LIZIZ() || C11LU.LIZ() || C11LU.LIZ()) {
            PoiDetailReviewsViewModel poiDetailReviewsViewModelSt = st();
            if (poiReviewListResponse == null) {
                poiDetailReviewsViewModelSt.withState(new AwS549S0100000_28_I1(poiDetailReviewsViewModelSt, 824));
            } else {
                poiDetailReviewsViewModelSt.setStateImmediate(new AwS549S0100000_28_I1(poiReviewListResponse, 828));
            }
            tt(poiReviewListResponse);
            return;
        }
        PoiDetailReviewsViewModel poiDetailReviewsViewModelSt2 = st();
        if (poiReviewListResponse == null) {
            poiDetailReviewsViewModelSt2.withState(new AwS549S0100000_28_I1(poiDetailReviewsViewModelSt2, 824));
        } else {
            poiDetailReviewsViewModelSt2.withState(new AwS369S0200000_28_I1(poiDetailReviewsViewModelSt2, poiReviewListResponse, 227));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.11LT] */
    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility
    public final C11LT LLZ() {
        return new Object() { // from class: X.11LT
        };
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void Ux0() {
        super.Ux0();
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponseLIZJ = C11UQ.LIZJ(this);
        if (poiReviewListResponseLIZJ == null) {
            return;
        }
        st();
        st();
        String str = PoiDetailReviewsViewModel.La3(poiReviewListResponseLIZJ) ? "reviews_only" : null;
        if (C11LM.LIZ != 1) {
            C1309011hI.LJJIFFI(pt(), 04nN.LJIIL(this), 0, this.LLJJLIIIJLLLLLLLZ, ((C1224911Lb) st().getState()).LLJJJ, str);
        }
    }

    public final int contentLayoutId() {
        return 2131564662;
    }

    public final void fu0() {
        06s6.LIZLLL("syncReviewToNative", this);
        06s6.LIZLLL("closeReviewSubmitPage", this);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        super.onCreate();
        05dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDeleteReviewEvent(AnonymousClass1165 anonymousClass1165) {
        Resources resources;
        if (Intrinsics.LJI(anonymousClass1165.LIZ, this.LLJJLIIIJLLLLLLLZ)) {
            Context context = getContext();
            CharSequence text = (context == null || (resources = context.getResources()) == null) ? null : resources.getText(2131848086);
            long j = this.LLJZIJLIL - 1;
            if (j <= 0) {
                j = 0;
            }
            this.LLJZIJLIL = j;
            String strLIZ = C1343311mp.LIZ(j);
            if (this.LLJZIJLIL <= 0) {
                return;
            }
            if (05Ch.LJFF()) {
                C1236611Po c1236611Po = this.LLJLLIL;
                if (c1236611Po != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('(');
                    sbLIZ.append(strLIZ);
                    sbLIZ.append(") ");
                    sbLIZ.append((Object) text);
                    c1236611Po.LIZIZ(new C1235811Pg(02y4.LIZIZ(sbLIZ), null));
                    return;
                }
                return;
            }
            C1236611Po c1236611Po2 = this.LLJLLIL;
            if (c1236611Po2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((Object) text);
                sbLIZ2.append(" (");
                sbLIZ2.append(strLIZ);
                sbLIZ2.append(')');
                c1236611Po2.LIZIZ(new C1235811Pg(02y4.LIZIZ(sbLIZ2), null));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("syncReviewToNative", this);
        06s6.LJIIIIZZ("closeReviewSubmitPage", this);
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiWriteReviewSuccess(AnonymousClass1124 anonymousClass1124) {
        ViewGroup viewGroup;
        if (Intrinsics.LJI(anonymousClass1124.LIZ, this.LLJJLIIIJLLLLLLLZ) && (viewGroup = this.LLJLIL) != null && viewGroup.getVisibility() == 0) {
            View view = this.LLJLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            ViewGroup viewGroup2 = this.LLJLIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        033F tvViewAll;
        0Rvn r0;
        04mk r02;
        0Fak source;
        super.onViewCreated(view);
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            String strLJFF = C11UQ.LJFF(this);
            if (strLJFF == null) {
                strLJFF = "";
            }
            C119O.LIZ(this, strLJFF, null, 10);
            ds1(new AwS549S0100000_28_I1(this, 818));
        }
        C1359011pM.LIZ(this, "poi_detail_reviews", new AwS549S0100000_28_I1(this, 817));
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        this.LLJJLIIIJLLLLLLLZ = (fragmentLJIIJJI == null || (r02 = 04mh.LIZJ(04aU.LJFF(fragmentLJIIJJI, (String) null), "source_default_key", 0Fak.class, (0AqW) null)) == null || (source = r02.getSource()) == null) ? null : source.getPoiId();
        PoiDetailReviewsViewModel poiDetailReviewsViewModelSt = st();
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        poiDetailReviewsViewModelSt.LL = (interfaceC11787113h == null || (r0 = interfaceC11787113h.tE()) == null) ? null : r0.getFromGroupId();
        this.LLJLL = getContentView().findViewById(2131390038);
        this.LLJLIL = (ViewGroup) getContentView().findViewById(2131390049);
        this.LLJLILLLLZIIL = (ViewGroup) getContentView().findViewById(2131390043);
        C1236611Po c1236611Po = (C1236611Po) getContentView().findViewById(2131390046);
        this.LLJLLIL = c1236611Po;
        if (c1236611Po != null) {
            c1236611Po.LIZJ(0);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, PoiReviewCellVAbility.class, (String) null, (LifecycleOwner) null);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            03cw r8 = 04aU.LJFF(fragmentLJI2, (String) null);
            IPoiReviewsAbility iPoiReviewsAbility = new IPoiReviewsAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsAssem.onViewCreated.2
                @Override // com.ss.android.ugc.aweme.poi.detail.reviews.IPoiReviewsAbility
                public final void G1(Integer num) {
                    String initialPoiFromGroupId;
                    String initialEnterFrom;
                    String initialEnterMethod;
                    String name;
                    String displayInfo;
                    SparkContext sparkContext;
                    0Rvn r1 = ((InterfaceC11787113h) 0Kz7.LIZIZ(PoiDetailReviewsAssem.this, 02zz.LIZ(InterfaceC11787113h.class), (String) null)).tE();
                    PoiDetailReviewsAssem poiDetailReviewsAssem = PoiDetailReviewsAssem.this;
                    String initialPoiId = r1 != null ? r1.getInitialPoiId() : null;
                    if (initialPoiId == null) {
                        initialPoiId = "";
                    }
                    if (r1 == null || (initialPoiFromGroupId = r1.getInitialPoiFromGroupId()) == null) {
                        initialPoiFromGroupId = "";
                    }
                    if (r1 == null || (initialEnterFrom = r1.getInitialEnterFrom()) == null) {
                        initialEnterFrom = "";
                    }
                    if (r1 == null || (initialEnterMethod = r1.getInitialEnterMethod()) == null) {
                        initialEnterMethod = "";
                    }
                    String strLIZJ = ((C11768112o) PoiDetailReviewsAssem.this.ct()).LIZJ();
                    if (strLIZJ == null) {
                        strLIZJ = "";
                    }
                    String strLJIIIZ = ((C11768112o) PoiDetailReviewsAssem.this.ct()).LJIIIZ();
                    if (strLJIIIZ == null) {
                        strLJIIIZ = "";
                    }
                    String fromGroupId = r1 != null ? r1.getFromGroupId() : null;
                    String str = (String) PoiDetailReviewsAssem.this.LLLF.getValue();
                    03cw r16 = 04nN.LJIIL(PoiDetailReviewsAssem.this);
                    poiDetailReviewsAssem.getClass();
                    String strLJ = 03Tx.LIZ((String) null) ? null : 0Ami.LJ(C82130YuT.LIZ(null));
                    04DR r15 = 04BQ.LIZJ;
                    Context context = poiDetailReviewsAssem.getContainerView().getContext();
                    SparkContext sparkContext2 = new SparkContext();
                    String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_post");
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    sparkContext2.LJJZZI(strLIZIZ);
                    String str2 = poiDetailReviewsAssem.LLJJLIIIJLLLLLLLZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    sparkContext2.LJJLIIIJILLIZJL("poi_id", str2);
                    PoiListApi.PoiDetailResponse poiDetailResponseBt = poiDetailReviewsAssem.bt();
                    if (poiDetailResponseBt == null || (name = poiDetailResponseBt.getName()) == null) {
                        name = "";
                    }
                    sparkContext2.LJJLIIIJILLIZJL("poi_name", Uri.encode(name));
                    sparkContext2.LJJLIIIJ(EnumC1211811Ga.POI_DETAIL_PAGE.getValue(), "post_source");
                    String str3 = ((C1224911Lb) poiDetailReviewsAssem.st().getState()).LLJJJ;
                    if (str3 == null) {
                        str3 = "";
                    }
                    sparkContext2.LJJLIIIJILLIZJL("collect_info", Uri.encode(str3));
                    String str4 = ((C1224911Lb) poiDetailReviewsAssem.st().getState()).LLJJIJIL;
                    if (str4 == null) {
                        str4 = "";
                    }
                    sparkContext2.LJJLIIIJILLIZJL("review_config", Uri.encode(str4));
                    sparkContext2.LJJLIIIJILLIZJL("associated_video_id", "");
                    sparkContext2.LJJLIIIJILLIZJL("enter_method", "reviews_section");
                    sparkContext2.LJJLIIIJILLIZJL("enter_from", "poi_detail");
                    if (num != null) {
                        sparkContext2.LJJLIIIJ(num.intValue(), "review_star");
                    }
                    sparkContext2.LJJLIIIJILLIZJL("initial_poi_id", initialPoiId);
                    sparkContext2.LJJLIIIJILLIZJL("initial_poi_from_group_id", initialPoiFromGroupId);
                    sparkContext2.LJJLIIIJILLIZJL("initial_poi_enter_from", initialEnterFrom);
                    sparkContext2.LJJLIIIJILLIZJL("initial_poi_enter_method", initialEnterMethod);
                    sparkContext2.LJJLIIIJILLIZJL("poi_detail_enter_from", strLJIIIZ);
                    sparkContext2.LJJLIIIJILLIZJL("poi_detail_enter_method", strLIZJ);
                    sparkContext2.LJJLIIIJILLIZJL("log_extra", strLJ);
                    PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = (PoiReviewsApi.PoiReviewListResponse) ((C1224911Lb) poiDetailReviewsAssem.st().getState()).LLJJL.LIZ();
                    if (poiReviewListResponse == null || (displayInfo = poiReviewListResponse.getDisplayInfo()) == null) {
                        displayInfo = "";
                    }
                    sparkContext2.LJJLIIIJILLIZJL("poi_detail_display_info", displayInfo);
                    if (str == null) {
                        str = "";
                    }
                    sparkContext2.LJJLIIIJILLIZJL("poi_session_id", str);
                    if (fromGroupId != null) {
                        sparkContext2.LJJLIIIJILLIZJL("from_group_id", fromGroupId);
                    }
                    try {
                        Map mapLJII = AnonymousClass1125.LJII(r16);
                        if (!mapLJII.isEmpty()) {
                            1Doq.LIZIZ(sparkContext2, "poi_general_track_params", 0Ami.LJ(mapLJII));
                            sparkContext = sparkContext2;
                        } else {
                            sparkContext = null;
                        }
                        030D.constructor-impl(sparkContext);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    sparkContext2.LJJLI(new 0mUb(poiDetailReviewsAssem));
                    sparkContext2.LJJL(new C1642112tv(poiDetailReviewsAssem, 12));
                    r15.getClass();
                    new 04BQ(context, sparkContext2).LIZJ();
                    String str5 = poiDetailReviewsAssem.LLJJLIIIJLLLLLLLZ;
                    String str6 = str5 != null ? str5 : "";
                    String str7 = ((C1224911Lb) poiDetailReviewsAssem.st().getState()).LLJJJ;
                    PoiReviewsApi.PoiReviewListResponse poiReviewListResponse2 = (PoiReviewsApi.PoiReviewListResponse) ((C1224911Lb) poiDetailReviewsAssem.st().getState()).LLJJL.LIZ();
                    C1309011hI.LJIJJLI(initialPoiId, initialEnterFrom, initialEnterMethod, strLIZJ, strLJIIIZ, null, "poi_detail", "reviews_section", str6, str7, poiReviewListResponse2 != null ? poiReviewListResponse2.getDisplayInfo() : null, null, null, null, fromGroupId, 04nN.LJIIL(poiDetailReviewsAssem), null, poiDetailReviewsAssem.pt(), 159744);
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.reviews.IPoiReviewsAbility
                public final void i11(View view2, Aweme aweme) {
                    PoiDetailReviewsAssem poiDetailReviewsAssem = PoiDetailReviewsAssem.this;
                    poiDetailReviewsAssem.getClass();
                    Fragment fragmentLJI3 = 04tK.LJI(poiDetailReviewsAssem);
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("id", aweme.getAid(), bundle);
                    00fM.LJJIL("userid", 03j7.LJFF().getCurUserId(), bundle);
                    00fM.LJJIL("sec_userid", 03j7.LJFF().getCurSecUserId(), bundle);
                    00fM.LJJIL("enter_from", "poi_detail", bundle);
                    00fM.LJJIL("enter_method", "reviews_section", bundle);
                    00fM.LJJIL("previous_page", "poi_detail", bundle);
                    00fM.LJJIL("poi_fullscreen", "1", bundle);
                    00fM.LJJIL("page_poi_id", poiDetailReviewsAssem.LLJJLIIIJLLLLLLLZ, bundle);
                    00fM.LJJIL("video_from", "poi_detail_write_review", bundle);
                    bundle.putBoolean("hide_poi_anchor", true);
                    bundle.putInt("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme));
                    bundle.putInt("is_from_video", 1);
                    bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65280);
                    01YJ r2 = 00Dw.LIZ(view2, view2.getWidth(), view2.getHeight());
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragmentLJI3, "//aweme/detail");
                    smartRouteBuildRoute.withParam(bundle);
                    smartRouteBuildRoute.withBundleAnimation(r2.LJ());
                    smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                    smartRouteBuildRoute.open();
                    1B43.LIZ(aweme);
                }
            };
            AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1(this, r8, iPoiReviewsAbility, (String) null, 6);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                awS42S1300000_21_I1.invoke();
            } else {
                09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I1, 51));
            }
            03dX r6 = 04nN.LIZ(r8, IPoiReviewsAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r8, iPoiReviewsAbility, IPoiReviewsAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiReviewsAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(iPoiReviewsAbility);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiReviewsAbility.class.getClassLoader(), new Class[]{IPoiReviewsAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.reviews.IPoiReviewsAbility");
                    }
                    04nN.LJII(r8, (03dX) objNewProxyInstance, IPoiReviewsAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        C1236611Po c1236611Po2 = this.LLJLLIL;
        if (c1236611Po2 != null) {
            PageFinder pageFinderPt = pt();
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 563);
            View view2 = c1236611Po2.LLJJIJI;
            07k3 r3 = new 07k3();
            if (view2 != null) {
                view2.setOnTouchListener(new ViewOnTouchListenerC1309711hP(r3, "review_top_view_all", pageFinderPt, awS518S0100000_28_I1));
            }
        }
        C1236611Po c1236611Po3 = this.LLJLLIL;
        if (c1236611Po3 != null) {
            String strLJFF2 = C11UQ.LJFF(this);
            C1236611Po.LIZ(c1236611Po3, strLJFF2 != null ? strLJFF2 : "");
        }
        C1236611Po c1236611Po4 = this.LLJLLIL;
        if (c1236611Po4 != null) {
            c1236611Po4.setStandardDebounceOnClickListener(new ACListenerS107S0100000_28_I1(this, 39));
        }
        C1236611Po c1236611Po5 = this.LLJLLIL;
        if (c1236611Po5 != null && (tvViewAll = c1236611Po5.getTvViewAll()) != null) {
            00zJ.LJ(tvViewAll, new AwS369S0200000_28_I1(this, tvViewAll, 77));
        }
        06Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.11LG
            public final Object get(Object obj) {
                return ((C1224911Lb) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 73), 6);
        st().asyncSubscribe(new 02zt() { // from class: X.11LH
            public final Object get(Object obj) {
                return ((C1224911Lb) obj).LLJJL;
            }
        }, this, 06L2.LIZIZ(), new AwS549S0100000_28_I1(this, 256), new AwS518S0100000_28_I1(this, 562), new AwS549S0100000_28_I1(this, 255));
        05dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onWriteReviewEvent(C11JH c11jh) {
        Resources resources;
        if (Intrinsics.LJI(c11jh.LIZ, this.LLJJLIIIJLLLLLLLZ)) {
            Context context = getContext();
            CharSequence text = (context == null || (resources = context.getResources()) == null) ? null : resources.getText(2131848086);
            long j = this.LLJZIJLIL + 1;
            this.LLJZIJLIL = j;
            String strLIZ = C1343311mp.LIZ(j);
            if (this.LLJZIJLIL <= 0) {
                return;
            }
            if (05Ch.LJFF()) {
                C1236611Po c1236611Po = this.LLJLLIL;
                if (c1236611Po != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('(');
                    sbLIZ.append(strLIZ);
                    sbLIZ.append(") ");
                    sbLIZ.append((Object) text);
                    c1236611Po.LIZIZ(new C1235811Pg(02y4.LIZIZ(sbLIZ), null));
                    return;
                }
                return;
            }
            C1236611Po c1236611Po2 = this.LLJLLIL;
            if (c1236611Po2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((Object) text);
                sbLIZ2.append(" (");
                sbLIZ2.append(strLIZ);
                sbLIZ2.append(')');
                c1236611Po2.LIZIZ(new C1235811Pg(02y4.LIZIZ(sbLIZ2), null));
            }
        }
    }

    public final void pb1(096U r23) {
        String strLJI;
        AwS518S0100000_28_I1 awS518S0100000_28_I1;
        0Dfx r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveJsEvent - name: ");
        sbLIZ.append(r23.LIZ);
        sbLIZ.append(", params: ");
        sbLIZ.append(r23.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(r23.LIZ, "syncReviewToNative")) {
            if (Intrinsics.LJI(r23.LIZ, "closeReviewSubmitPage")) {
                0Dfx r12 = r23.LIZIZ;
                if (r12 == null || (strLJI = C12270Mbj.LJI(r12, "originalPostSource", "")) == null) {
                    strLJI = "";
                }
                C11LV c11lv = (C11LV) C11LR.class.newInstance();
                0Dfx r13 = r23.LIZIZ;
                Boolean boolValueOf = r13 != null ? Boolean.valueOf(C12270Mbj.LIZIZ(r13, "isSubmitReviewSuccess", false)) : null;
                0Dfx r14 = r23.LIZIZ;
                boolean zLIZIZ = r14 != null ? C12270Mbj.LIZIZ(r14, "isFinalPage", false) : false;
                if (c11lv.LIZIZ(strLJI)) {
                    if (!zLIZIZ) {
                        this.LLJZ = null;
                    }
                    if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                        0Dfx r15 = r23.LIZIZ;
                        07Az.LIZ(new AnonymousClass1124(r15 != null ? C12270Mbj.LJI(r15, "poiID", "") : null));
                        Fragment fragmentLJI = 04tK.LJI(this);
                        if (fragmentLJI != null) {
                            C11FE.LIZIZ(fragmentLJI);
                        }
                        if (!zLIZIZ || (awS518S0100000_28_I1 = this.LLJZ) == null) {
                            return;
                        }
                        awS518S0100000_28_I1.invoke();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        0Dfx r5 = r23.LIZIZ;
        if (r5 != null) {
            String strLJI2 = C12270Mbj.LJI(r5, "review_id", "");
            String strValueOf = (strLJI2 == null || strLJI2.length() == 0) ? String.valueOf(C12270Mbj.LIZJ(r5, "review_id", 0.0d)) : C12270Mbj.LJI(r5, "review_id", "");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onReceiveJsEvent - poi_id: ");
            sbLIZ2.append(C12270Mbj.LJI(r5, "poi_id", ""));
            sbLIZ2.append(", review_id: ");
            sbLIZ2.append(strValueOf);
            sbLIZ2.append(", create_time: ");
            sbLIZ2.append(C12270Mbj.LIZLLL(r5, "create_time", 0));
            sbLIZ2.append(", rating: ");
            sbLIZ2.append(C12270Mbj.LIZLLL(r5, "rating", 0));
            sbLIZ2.append(", review_text: ");
            sbLIZ2.append(C12270Mbj.LJI(r5, "review_text", ""));
            sbLIZ2.append(' ');
            02y4.LIZIZ(sbLIZ2);
            PoiReviewsApi.PoiReviewModel poiReviewModel = 0S1w.LIZIZ;
            if ((poiReviewModel == null || !Intrinsics.LJI(poiReviewModel.getReviewId(), C12270Mbj.LJI(r5, "review_id", ""))) && 03Tx.LIZ(strValueOf) && C12270Mbj.LIZLLL(r5, "create_time", 0) > 0) {
                if (C12270Mbj.LIZLLL(r5, "rating", 0) > 0 || 03Tx.LIZ(C12270Mbj.LJI(r5, "review_text", ""))) {
                    String strLJI3 = C12270Mbj.LJI(r5, "poi_id", "");
                    String strLJI4 = C12270Mbj.LJI(r5, "review_id", "");
                    double dLIZLLL = C12270Mbj.LIZLLL(r5, "rating", 0);
                    String strLJI5 = C12270Mbj.LJI(r5, "review_text", "");
                    long jLIZLLL = C12270Mbj.LIZLLL(r5, "create_time", 0);
                    List listLIZLLL = 0S1w.LIZLLL(C12270Mbj.LIZ(r5, "review_images", null));
                    boolean zLIZIZ2 = C12270Mbj.LIZIZ(r5, "anonymous", false);
                    0Dfx r3 = C12270Mbj.LJFF(r5, "user_level_info");
                    Integer numValueOf = r3 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r3, "level", 0)) : null;
                    UrlModel urlModel = new UrlModel();
                    0Dfx r16 = C12270Mbj.LJFF(r5, "user_level_info");
                    if (r16 != null && (r1 = C12270Mbj.LJFF(r16, "level_badge")) != null) {
                        0fn1 = C12270Mbj.LIZ(r1, "url_list", null);
                    }
                    urlModel.setUrlList(0S1w.LIZLLL(0fn1));
                    PoiReviewsApi.PoiReviewModel poiReviewModelLIZ = 0S1w.LIZ(strLJI3, strLJI4, dLIZLLL, strLJI5, jLIZLLL, listLIZLLL, zLIZIZ2, new PoiReviewsApi.PoiReviewUserLevelInfoModel(numValueOf, (String) null, urlModel, (UrlModel) null));
                    0S1w.LIZIZ = poiReviewModelLIZ;
                    0S1w.LIZ = poiReviewModelLIZ.getPoiId();
                    07Az.LIZ(new AnonymousClass1124(C12270Mbj.LJI(r5, "poi_id", "")));
                    this.LLJZ = new AwS518S0100000_28_I1(this, 561);
                }
            }
        }
    }

    public final PageFinder pt() {
        return (PageFinder) this.LLL.getValue();
    }

    public final PoiDetailReviewsViewModel st() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLLFF;
        return (PoiDetailReviewsViewModel) assemVMLazy.LIZ();
    }

    public final void tt(PoiReviewsApi.PoiReviewListResponse poiReviewListResponse) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        00fM.LJLLILLLL(0, getContentView());
        View viewFindViewById = getContentView().findViewById(2131390049);
        if ((viewFindViewById instanceof ViewGroup) && (viewGroup2 = (ViewGroup) viewFindViewById) != null) {
            00fM.LJJJI(viewGroup2);
        }
        View viewFindViewById2 = getContentView().findViewById(2131390043);
        if ((viewFindViewById2 instanceof ViewGroup) && (viewGroup = (ViewGroup) viewFindViewById2) != null) {
            00fM.LJJJI(viewGroup);
        }
        04mh.LIZIZ(04nN.LJIIL(this), poiReviewListResponse, PoiReviewsApi.PoiReviewListResponse.class, "source_default_key");
        04mh.LIZIZ(04nN.LJIIL(this), C11769112p.LIZ((C11768112o) ct()), C115X.class, "source_default_key");
        04o0.LJII(this, 02zz.LIZ(PoiReviewsWriteEntranceAssemV0.class), (String) null);
        04o0.LJII(this, 02zz.LIZ(PoiReviewReadEntranceAssem.class), (String) null);
        st();
        st();
        boolean zLa3 = PoiDetailReviewsViewModel.La3(poiReviewListResponse);
        View view = this.LLJLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (zLa3) {
            C1236611Po c1236611Po = this.LLJLLIL;
            if (c1236611Po != null) {
                int visibility = c1236611Po.getVisibility();
                c1236611Po.setVisibility(0);
                059S.LIZIZ(visibility, 0, c1236611Po);
            }
            04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 254));
            return;
        }
        C1236611Po c1236611Po2 = this.LLJLLIL;
        if (c1236611Po2 != null) {
            int visibility2 = c1236611Po2.getVisibility();
            c1236611Po2.setVisibility(8);
            059S.LIZIZ(visibility2, 8, c1236611Po2);
        }
    }
}
