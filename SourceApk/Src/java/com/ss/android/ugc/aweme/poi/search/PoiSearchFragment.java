package com.ss.android.ugc.aweme.poi.search;

import X.00fM;
import X.01C2;
import X.02LM;
import X.02zH;
import X.02zr;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.049o;
import X.049q;
import X.04Ae;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.05wP;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06i6;
import X.06lK;
import X.06ow;
import X.06oz;
import X.07QX;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09hP;
import X.09iV;
import X.0Aln;
import X.0K7J;
import X.0Kdt;
import X.0Kz7;
import X.0Rw8;
import X.0q5T;
import X.1AVD;
import X.C121E;
import X.C121F;
import X.C121H;
import X.C122P;
import X.C14271120v;
import X.C14274120y;
import X.C1574612j2;
import X.InterfaceC14265120p;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM;
import com.ss.android.ugc.aweme.poi.creator.vm.PoiSearchCreatorVM;
import com.ss.android.ugc.aweme.poi.search.eventtrack.IPoiSearchProvider;
import com.ss.android.ugc.aweme.poi.search.eventtrack.PoiSearchCreationProvider;
import com.ss.android.ugc.aweme.poi.search.eventtrack.PoiSearchMobProvider;
import com.ss.android.ugc.aweme.poi.utils.PageDurationObserver;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import p7j.i;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchFragment extends BasePage implements 04WW, IPoiSearchAbility, 0K7J, 01C2, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjHELIOSIGEgLSQ+Kid9GColGioyOiYkDz0yLygpJzs=";
    public boolean LLLF;
    public final 07UB LLLFZ;
    public PoiSearchCreationProvider LLLI;
    public PoiSearchMobProvider LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(313), "poi_mob_param", PoiMobParam.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(308), "aid", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(309), "can_been_rate", Integer.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(315), "page_scene", i.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(312), "media_location_meta_data_list_json", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(316), "retag_enter_method", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(307), "after_post_days", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(311), "from_find_nearby_place_click", Boolean.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(319), "skip_search_gps_show", Boolean.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(318), "show_rec_poi_re_tag_banner", Boolean.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(310), "edit_post_show_rec_poi", Boolean.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(317), "show_banner", Boolean.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(320), "source_btm_token", String.class);
    public final 07UB LLLFF = new 07UB(02zz.LIZ(PoiSearchVM.class), AFwS158S0000000_28_I1.get$arr$(414), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 07UB LLLFFI = new 07UB(02zz.LIZ(PoiSearchCreatorVM.class), AFwS158S0000000_28_I1.get$arr$(413), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));

    public PoiSearchFragment() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(412);
        this.LLLFZ = new 07UB(02zz.LIZ(PoiCreatorVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        this.LLLIIIL = "system_exit";
    }

    @Override // com.ss.android.ugc.aweme.poi.search.IPoiSearchAbility
    public final String AJ1() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.poi.search.IPoiSearchAbility
    public final void Co1(String str) {
        this.LLLIIIL = str;
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void J6(Activity activity) {
        PoiMobParam poiMobParam = (PoiMobParam) this.LLJJJJJIL.getValue();
        if (Intrinsics.LJI(poiMobParam != null ? poiMobParam.enterFrom : null, "video_post_page") || !(this.LLJJLIIIJLLLLLLLZ.getValue() == i.ADD_LOCATION || this.LLJJLIIIJLLLLLLLZ.getValue() == i.LOCATION_STICKER)) {
            if (activity == null) {
                return;
            }
        } else if (activity == null) {
            return;
        } else {
            activity.setTheme(2131886963);
        }
        02LM r3 = (02LM) activity;
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r3, ImmersionBar.LJIIZILJ(r3));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
    }

    public final void LLJJIJIL() {
        Context context;
        Activity activityLIZ;
        Window window;
        View decorView;
        IBinder windowToken;
        InputMethodManager inputMethodManager;
        if (!this.LLLF || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (windowToken = decorView.getWindowToken()) == null) {
            return;
        }
        Context context2 = getContext();
        Object objB2 = context2 != null ? 00fM.B2(context2, "input_method") : null;
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void Mj() {
        InterfaceC14265120p interfaceC14265120p;
        try {
            interfaceC14265120p = (InterfaceC14265120p) 0Kz7.LJII(this, 02zz.LIZ(InterfaceC14265120p.class));
        } catch (Exception unused) {
            interfaceC14265120p = null;
        }
        PoiSearchVM poiSearchVMSY = SY();
        C14274120y c14274120y = poiSearchVMSY.LLLFZ;
        if (c14274120y.LJI) {
            c14274120y.LJI = false;
            c14274120y.LJIIIZ = true;
            c14274120y.LJ();
            poiSearchVMSY.Ra3();
            if (interfaceC14265120p != null) {
                interfaceC14265120p.show();
                return;
            }
            return;
        }
        if (interfaceC14265120p == null || !interfaceC14265120p.isShowing()) {
            02LM r2 = 04tK.LIZ(this);
            if (r2 != null) {
                03Ir.LLJILLL(r2, 100, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHd2TPdrALVaog2iLZLmRYpBuWb+Wtvqxiuy+uozJm9vvKUoGci0j+33eTs0t+dfnf1syc=", (String[]) null));
                r2.finish();
                return;
            }
            return;
        }
        02LM r22 = 04tK.LIZ(this);
        PoiSearchVM poiSearchVMSY2 = SY();
        if (poiSearchVMSY2.LLLFZ.LJIIIIZZ) {
            C121E.LIZ(r22, poiSearchVMSY2);
        } else {
            interfaceC14265120p.hide();
        }
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    @Override // com.ss.android.ugc.aweme.poi.search.IPoiSearchAbility
    public final void Ol1() {
        View viewFindViewById;
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131381159)) != null) {
            06i6.LIZLLL(viewFindViewById);
        }
        if (this.LLLIIII) {
            return;
        }
        this.LLLIIII = true;
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 449), 3);
    }

    public final PoiSearchVM SY() {
        return (PoiSearchVM) this.LLLFF.getValue();
    }

    public final void VY() {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, ImmersionBar.LJIIZILJ(activity));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.poi.search.IPoiSearchAbility
    public final boolean Y12() {
        return this.LLLF;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PoiSearchScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public String getBtmPageCode() {
        return "a4257.b25801";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiSearchScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiSearchScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0Rw8.LIZ(this, "poi_search_main", (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 450));
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(314));
        getLifecycle().addObserver(new PageDurationObserver(new AwS549S0100000_28_I1(this, 451), 2));
        0Kdt.LJIIIIZZ(this, getBtmPageCode(), (String) this.LLL.getValue());
        SY().LLLLIL = BtmSDK.INSTANCE.getPageId(PageFinder.via(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r19, android.view.ViewGroup r20, android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 780
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.PoiSearchFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        super.onDestroy();
        SY().Ta3("exit_search");
        SY().LLLFF = false;
        SY().LLLFZ.LIZJ();
        02LM activity = getActivity();
        if (activity != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), IPoiSearchAbility.class, (String) null);
        }
        03cw r4 = 04aU.LJFF(this, (String) null);
        PoiSearchCreationProvider poiSearchCreationProvider = this.LLLI;
        if (poiSearchCreationProvider != null) {
            05wP.LIZLLL(r4, IPoiSearchProvider.class, poiSearchCreationProvider);
        }
        PoiSearchMobProvider poiSearchMobProvider = this.LLLII;
        if (poiSearchMobProvider != null) {
            05wP.LIZLLL(r4, IPoiSearchProvider.class, poiSearchMobProvider);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PoiMobParam poiMobParam = (PoiMobParam) this.LLJJJJJIL.getValue();
        09hP.LJIJJLI(linkedHashMap, "enter_from", poiMobParam != null ? poiMobParam.enterFrom : null);
        PoiData poiData = SY().LLLLIIL;
        09hP.LJIJJLI(linkedHashMap, "poi_id", poiData != null ? poiData.poiId : null);
        String str = SY().getState().LL;
        09hP.LJIJJLI(linkedHashMap, "choose_poi_type", (str == null || str.length() == 0) ? "default_search" : "search");
        if (03Tx.LIZ(SY().getState().LL)) {
            09hP.LJIJJLI(linkedHashMap, "session_id", String.valueOf(SY().LLLIZZ));
        }
        C122P c122p = SY().LLLLIILL;
        09hP.LJIJJLI(linkedHashMap, "publish_log_id", c122p != null ? c122p.LLJJIJIIJIL : null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = SY().LLJLILLLLZIIL;
        09hP.LJIJJLI(linkedHashMap, "duration", String.valueOf(jCurrentTimeMillis - (l != null ? l.longValue() : 0L)));
        09hP.LJIJJLI(linkedHashMap, "is_choose_poi", SY().LLLLIILL != null ? "1" : "0");
        047M.LJIIZILJ("post_search_add_location_time", linkedHashMap);
        SY().LLLLIIL = null;
        SY().LLLLIILL = null;
        PoiSearchVM poiSearchVMSY = SY();
        poiSearchVMSY.getClass();
        poiSearchVMSY.LLJJL = C121H.LIZ();
        ((ArrayList) poiSearchVMSY.LLJJJJLIIL).clear();
        poiSearchVMSY.LLJLIL = true;
        poiSearchVMSY.setState(new AwS549S0100000_28_I1(poiSearchVMSY, 666));
        PoiSearchCreatorVM poiSearchCreatorVM = (PoiSearchCreatorVM) this.LLLFFI.LIZ();
        poiSearchCreatorVM.LL = true;
        poiSearchCreatorVM.setState(new AwS20S0010000_28_I1(false, 17));
    }

    public final void onPageSelected(int i) {
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        VY();
        if (this.LLLIIIIL || SY().LLLFZ.LJIIIIZZ) {
            return;
        }
        this.LLLIIIIL = true;
        C14271120v.LIZJ(SY(), false);
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onStart() {
        Window window;
        super.onStart();
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(32);
        }
        if (this.LLLF) {
            VY();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Integer num;
        String str6;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        Map map = null;
        if (activity != null) {
            03cw r6 = 04aU.LJI(activity, (String) null);
            03dX r7 = 04nN.LIZ(r6, IPoiSearchAbility.class, (String) null);
            if (r7 == null) {
                04nN.LJII(r6, this, IPoiSearchAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r7);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiSearchAbility.class.getClassLoader(), new Class[]{IPoiSearchAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.search.IPoiSearchAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance, IPoiSearchAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 452), 3);
        03cw r4 = 04aU.LJFF(this, (String) null);
        PoiMobParam poiMobParam = SY().LLLIIIL;
        if (poiMobParam != null) {
            str = poiMobParam.creationId;
            str2 = poiMobParam.shootWay;
            str3 = poiMobParam.contentType;
            str4 = poiMobParam.enterFrom;
            str5 = poiMobParam.enterMethod;
            num = poiMobParam.awemeType;
            str6 = poiMobParam.searchId;
            map = poiMobParam.creationExtraData;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
            num = null;
            str6 = null;
        }
        04mh.LIZIZ(r4, new C121F(str, str3, str2, str5, str4, num, str6, map), C121F.class, "source_default_key");
        PoiSearchCreationProvider poiSearchCreationProvider = new PoiSearchCreationProvider(r4);
        this.LLLI = poiSearchCreationProvider;
        05wP.LIZJ(r4, IPoiSearchProvider.class, 0304.LJIILJJIL(new IPoiSearchProvider[]{poiSearchCreationProvider}));
        PoiSearchMobProvider poiSearchMobProvider = new PoiSearchMobProvider(r4);
        this.LLLII = poiSearchMobProvider;
        05wP.LIZJ(r4, IPoiSearchProvider.class, 0304.LJIILJJIL(new IPoiSearchProvider[]{poiSearchMobProvider}));
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
