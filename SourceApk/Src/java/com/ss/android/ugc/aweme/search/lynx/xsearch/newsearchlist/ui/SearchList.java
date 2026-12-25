package com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui;

import X.00fM;
import X.01aO;
import X.0305;
import X.03Bu;
import X.03PN;
import X.08X8;
import X.0PMi;
import X.0PiE;
import X.0Rcz;
import X.0RiH;
import X.10U7;
import X.10dw;
import X.1WU6;
import X.C09420Dsu;
import X.C0DXS;
import X.C1BII;
import X.C1BIJ;
import X.C1BIK;
import X.C1BIL;
import X.C1BIM;
import X.C1BIU;
import X.C1BIV;
import X.C24450Ec3;
import X.C248121Aco;
import X.C256521AqM;
import X.C267181BIa;
import X.C267211BId;
import X.EnumC266451BFf;
import X.InterfaceC251811Ail;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import X.ViewTreeObserverOnPreDrawListenerC267301BIm;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.ISearchList;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.EcomSearchListPlayer;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.viewmodel.SearchListPlayer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchList extends UIList implements ISearchList {
    public C1BIV LLLLLLJ;
    public long LLLLLLL;
    public Long LLLLLLLLL;
    public JavaOnlyMap LLLLLLLLLL;
    public JavaOnlyMap LLLLLLLZIL;
    public final List<Function0<Unit>> LLLLLLZ;

    public SearchList(u uVar) {
        super(uVar, null);
        C1BIV c1biv = this.LLLLLLJ;
        this.LLLLLLJ = c1biv == null ? new C1BIV(this) : c1biv;
        this.LLLLLLZ = new ArrayList();
    }

    @Override // com.lynx.tasm.behavior.ui.list.UIList
    public final RecyclerView LJJIL(final Context context) {
        return new RecyclerView(context, this) { // from class: X.1BIZ
            public final SearchList LL;
            public final WeakReference<SearchList> LLJJIJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(context);
                this.LL = this;
                setTag(2131383545, Unit.LIZ);
                if (context instanceof u) {
                    new WeakReference(context);
                    this.LLJJIJI = new WeakReference<>(this.LL);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                C267241BIg c267241BIg;
                ViewParent parent;
                SearchList searchList;
                C267221BIe c267221BIe;
                UIComponent uIComponent;
                WeakReference<SearchList> weakReference = this.LLJJIJI;
                if (weakReference != null && (searchList = weakReference.get()) != null && (c267221BIe = searchList.LLLLLLJ.LIZIZ().LJIJJ) != null) {
                    C1BII c1bii = c267221BIe.LIZ.LLJJIJI;
                    if (c1bii.LJIIJ && c1bii.LJIJ != null && motionEvent.getActionIndex() == 0) {
                        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                            C267181BIa c267181BIa = c267221BIe.LIZ;
                            c267181BIa.LLJJIJI.LJJ = false;
                            c267181BIa.LLJJIJIIJIL = -1.0f;
                            c267181BIa.LLJJIJIL = -1.0f;
                        } else if ((motionEvent.getAction() == 0 || (motionEvent.getAction() == 2 && c267221BIe.LIZ.LLJJIJIIJIL == -1.0f)) && c267221BIe.LIZ.LIZIZ(c267221BIe.LIZIZ)) {
                            C267181BIa c267181BIa2 = c267221BIe.LIZ;
                            c267181BIa2.LLJJIJI.LJJ = true;
                            c267181BIa2.LLJJIJIIJIL = motionEvent.getX();
                            c267221BIe.LIZ.LLJJIJIL = motionEvent.getY();
                            c267221BIe.LIZIZ.requestDisallowInterceptTouchEvent(true);
                        } else {
                            C267181BIa c267181BIa3 = c267221BIe.LIZ;
                            if (c267181BIa3.LLJJIJI.LJJ && c267181BIa3.LLJJIJIIJIL != -1.0f) {
                                float x = motionEvent.getX() - c267221BIe.LIZ.LLJJIJIIJIL;
                                float y = motionEvent.getY();
                                C267181BIa c267181BIa4 = c267221BIe.LIZ;
                                float f = y - c267181BIa4.LLJJIJIL;
                                c267181BIa4.LLJJIJIIJIL = motionEvent.getX();
                                c267221BIe.LIZ.LLJJIJIL = motionEvent.getY();
                                if (Math.abs(f) <= c267221BIe.LIZ.LLJJJ || Math.abs(f) <= Math.abs(x) * 0.5d) {
                                    C267181BIa c267181BIa5 = c267221BIe.LIZ;
                                    if (c267181BIa5.LLJJJIL == 1 && c267181BIa5.LIZIZ(c267221BIe.LIZIZ)) {
                                        C267181BIa c267181BIa6 = c267221BIe.LIZ;
                                        1Ogs r3 = c267181BIa6.LIZ(c267221BIe.LIZIZ);
                                        float f2 = -x;
                                        if (r3 != null && (uIComponent = r3.LL.LLJJIJI) != null && f2 != 0.0f) {
                                            c267181BIa6.LIZJ(f2 > 0.0f);
                                            uIComponent.setWidth((int) Math.max(Math.min(uIComponent.getWidth() + f2 + f2, c267181BIa6.LLJJIJI.LJIL), 0.0f));
                                            ((RecyclerView.ViewHolder) r3).itemView.requestLayout();
                                        }
                                    }
                                } else {
                                    c267221BIe.LIZIZ.getParent().requestDisallowInterceptTouchEvent(false);
                                }
                            }
                        }
                    }
                }
                00I7 edgeEffectFactory = getEdgeEffectFactory();
                if ((edgeEffectFactory instanceof C267241BIg) && (c267241BIg = (C267241BIg) edgeEffectFactory) != null) {
                    C267231BIf c267231BIf = c267241BIg.LIZ;
                    c267231BIf.getClass();
                    float x2 = motionEvent.getX();
                    float y2 = motionEvent.getY();
                    int scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        c267231BIf.LIZ = x2;
                        c267231BIf.LIZIZ = y2;
                        if (0JYQ.LIZLLL(getContext())) {
                            ViewParent parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(false);
                            }
                        } else {
                            ViewParent parent3 = getParent();
                            if (parent3 != null) {
                                parent3.requestDisallowInterceptTouchEvent(true);
                            }
                        }
                    } else if (action == 2) {
                        float f3 = x2 - c267231BIf.LIZ;
                        float f4 = y2 - c267231BIf.LIZIZ;
                        if (0JYQ.LIZLLL(getContext())) {
                            if (Math.abs(f4) > Math.abs(f3)) {
                                ViewParent parent4 = getParent();
                                if (parent4 != null) {
                                    parent4.requestDisallowInterceptTouchEvent(false);
                                }
                            } else {
                                ViewParent parent5 = getParent();
                                if (parent5 != null) {
                                    parent5.requestDisallowInterceptTouchEvent(true);
                                }
                            }
                        } else if (Math.abs(f4) > scaledTouchSlop && Math.abs(f4) > Math.abs(f3) && (parent = getParent()) != null) {
                            parent.requestDisallowInterceptTouchEvent(false);
                        }
                    }
                }
                return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1BIN, X.1WU6] */
    @Override // com.lynx.tasm.behavior.ui.list.UIList
    /* renamed from: LJJIZ */
    public final RecyclerView createView(Context context) {
        final RecyclerView recyclerViewLJJIZ = super.createView(context);
        recyclerViewLJJIZ.clearOnScrollListeners();
        C1BIV c1biv = this.LLLLLLJ;
        if (c1biv == null) {
            c1biv = new C1BIV(this);
        }
        this.LLLLLLJ = c1biv;
        final C24450Ec3 c24450Ec3 = ((LynxBaseUI) this).mContext.LLJJJJ;
        ?? r2 = new 1WU6(c24450Ec3, recyclerViewLJJIZ) { // from class: X.1BIN
            public static final /* synthetic */ int LJ = 0;

            public final void LIZJ(1Ogs r1) {
                super.LIZJ(r1);
            }
        };
        this.LLJZIJLIL = r2;
        C1BIK c1bik = new C1BIK(this, r2, this.LLLLLLJ.LIZIZ());
        this.LLJJIJIIJIL = c1bik;
        recyclerViewLJJIZ.setAdapter(c1bik);
        return recyclerViewLJJIZ;
    }

    @C0DXS(name = "activearea")
    public void activeAreaFromLynx(ReadableMap readableMap) {
        C1BIV c1biv = this.LLLLLLJ;
        c1biv.getClass();
        if (readableMap instanceof JavaOnlyMap) {
            c1biv.LJ((JavaOnlyMap) readableMap, ISearchList.ActiveArea.class, new AwS553S0100000_32_I1(c1biv, 164));
        }
    }

    @0RiH
    public void becomeactive() {
        this.LLLLLLJ.LIZIZ().LIZIZ(true);
    }

    @C0DXS(name = "bounce")
    public void bounceFromLynx(boolean z) {
        this.LLLLLLJ.LIZIZ().LIZJ(z);
    }

    @Override // com.lynx.tasm.behavior.ui.list.UIList
    public final /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    @Override // com.lynx.tasm.behavior.ui.list.UIList
    public final void destroy() {
        View view;
        super.destroy();
        C1BIV c1biv = this.LLLLLLJ;
        for (03Bu r1 : c1biv.LIZ()) {
            if (!r1.isDisposed()) {
                r1.dispose();
            }
        }
        Iterator<C1BIU> it = c1biv.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().destroy();
        }
        c1biv.LLJJIJIL.clear();
        c1biv.LIZ().clear();
        c1biv.LIZIZ().LIZ();
        SearchList searchList = c1biv.LL;
        if (searchList == null || (view = ((LynxUI) searchList).mView) == null) {
            return;
        }
        view.setTag(2131390996, null);
    }

    @C0DXS(name = "snaptogrid")
    public void enableSnapGrid(boolean z) {
        C1BII c1biiLIZIZ = this.LLLLLLJ.LIZIZ();
        c1biiLIZIZ.LJIIL = z;
        C1BIJ c1bij = c1biiLIZIZ.LJIILIIL;
        if (c1bij == null || !z) {
            return;
        }
        ((01aO) c1bij.LLJJIJI.LJJIFFI.getValue()).LIZIZ(((LynxUI) c1bij.LL).mView);
    }

    public final JSONObject getPlatformCustomInfo() {
        this.LLLLLLJ.getClass();
        return new JSONObject();
    }

    @C0DXS(name = "horizontalstyle")
    public void horizontalStyleFromLynx(ReadableMap readableMap) {
        Object objLIZ;
        C1BIV c1biv = this.LLLLLLJ;
        c1biv.getClass();
        if (readableMap instanceof JavaOnlyMap) {
            C1BII c1biiLIZIZ = c1biv.LIZIZ();
            try {
                objLIZ = 03PN.LIZ(03PN.LIZJ(readableMap), ISearchList.HorizontalStyle.class);
            } catch (Exception unused) {
                objLIZ = null;
            }
            c1biiLIZIZ.LIZLLL((ISearchList.HorizontalStyle) objLIZ);
        }
    }

    public final void initialize() {
        this.LLLLLLL = System.currentTimeMillis();
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.initialize();
        ((LynxUI) this).mView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 9));
        ISearchList.LJLJJI.getClass();
        this.LLLLLLJ.LIZIZ().LJIIZILJ = new 10U7(this, (Set) C1BIM.LIZIZ.getValue());
        C1BIV c1biv = this.LLLLLLJ;
        if (c0.LJJIJIIJI(((LynxBaseUI) c1biv.LL).mContext.LLJZ, "tiktok_ecommerce_general_products_card_v3", false)) {
            c1biv.LIZJ(new EcomSearchListPlayer(c1biv.LL, c1biv.LIZIZ()));
        } else {
            c1biv.LIZJ(new SearchListPlayer(c1biv.LL, c1biv.LIZIZ()));
        }
        final SearchList searchList = c1biv.LL;
        final C1BII c1biiLIZIZ = c1biv.LIZIZ();
        c1biv.LIZJ(new C1BIU(searchList, c1biiLIZIZ) { // from class: X.1Aik
            public final SearchList LL;
            public final C1BII LLJJIJI;

            {
                this.LL = searchList;
                this.LLJJIJI = c1biiLIZIZ;
                EventBus.LIZLLL().LJIJJ(this);
            }

            public final List<0Rie> LIZ(ViewGroup viewGroup) {
                ViewGroup viewGroup2;
                ArrayList arrayList = new ArrayList();
                if (viewGroup == null) {
                    return arrayList;
                }
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof ViewGroup) && (viewGroup2 = (ViewGroup) childAt) != null) {
                        arrayList.addAll(LIZ(viewGroup2));
                        if (viewGroup2 instanceof 0Rie) {
                            arrayList.add(viewGroup2);
                        }
                    }
                }
                return arrayList;
            }

            @Override // X.C1BIU
            public final void destroy() {
                EventBus.LIZLLL().LJJI(this);
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onLynxOpenGeneralizedMultiVideoEvent(0YSO r5) {
                0Rie next;
                String str = r5.LIZ;
                Iterator<0Rie> it = LIZ((ViewGroup) ((LynxUI) this.LL).mView).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (next.LIZLLL(str)) {
                            break;
                        }
                    }
                }
                0Rie r1 = next;
                if (r1 != null) {
                    r1.LIZJ();
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @04TG(threadMode = ThreadMode.MAIN)
            public final void openDetailPage(13ba r16) {
                List<Aweme> listLe;
                String string;
                Object next;
                View view;
                View view2 = ((LynxUI) this.LL).mView;
                new 0CsN(04Ae.LIZ(view2.getContext()), 0CQp.LIZLLL(view2)).LJIIIIZZ();
                Bundle bundle = r16.LIZ;
                Map map = r16.LIZJ;
                InterfaceC251811Ail interfaceC251811Ail = this.LLJJIJI.LIZ;
                if (interfaceC251811Ail == null || (listLe = interfaceC251811Ail.le()) == null || (string = bundle.getString(FollowStatusChangeMethod.PARAM_UID)) == null) {
                    return;
                }
                Iterator it = ((ArrayList) LIZ((ViewGroup) ((LynxUI) this.LL).mView)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((0Rie) next).LIZLLL(string)) {
                            break;
                        }
                    }
                }
                0Rie r3 = (0Rie) next;
                01YJ r5 = (r3 == null || (view = r3.getView()) == null) ? null : 00Dw.LIZ(view, view.getWidth(), view.getHeight());
                09hi r2 = 09Bo.LJI().jj2().LIZJ();
                00fM.LJJIL("enter_from", r2.LIZJ(), bundle);
                00fM.LJJIL("search_keyword", r2.LLJJJJJIL, bundle);
                00fM.LJJIL("search_id", r2.LLJJIJIIJIL, bundle);
                00fM.LJJIL("key_search_type", 0GY6.LIZ(r2.LL), bundle);
                SmartRoute smartRoute = new SmartRoute(04Ae.LIZ(((LynxUI) this.LL).mView.getContext()));
                smartRoute.withUrl("//aweme/detail");
                smartRoute.withBundleAnimation(r5 != null ? r5.LJ() : null);
                smartRoute.withParam("activity_has_activity_options", true);
                smartRoute.withParam("feed_param_extra", 02y9.LJIIIZ(new Pair[]{new Pair("token_type", "tt_trendingcontent")}));
                if (03Tx.LIZ((String) map.get("cid"))) {
                    smartRoute.withParam("cid", (String) map.get("cid"));
                }
                smartRoute.withParam("search_detail", 1);
                String searchFeedType = AwemeBizExtKt.getSearchFeedType((Aweme) ListProtector.get(listLe, 0));
                if (Intrinsics.LJI(searchFeedType, "SearchHotSpot")) {
                    07Az.LIZ(new 0GfK(listLe, string));
                    bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 71);
                    smartRoute.withParam("video_from", "from_search_mix");
                } else if (Intrinsics.LJI(searchFeedType, "search_horizontal_tab_lynx")) {
                    0Pes.LJFF = 74;
                    bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 74);
                    smartRoute.withParam("video_from", "from_search_activity");
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Object obj = map.get("activity_keyword");
                    if (obj == null) {
                        obj = "";
                    }
                    linkedHashMap.put("activity_keyword", obj);
                    Object obj2 = map.get("video_card_type");
                    if (obj2 == null) {
                        obj2 = "";
                    }
                    linkedHashMap.put("video_card_type", obj2);
                    Object obj3 = map.get("search_id");
                    if (obj3 == null) {
                        obj3 = "";
                    }
                    linkedHashMap.put("search_id", obj3);
                    Object string2 = map.get("search_keyword");
                    if (string2 == null && (string2 = bundle.getString("search_keyword")) == null) {
                        string2 = "";
                    }
                    linkedHashMap.put("search_keyword", string2);
                    Object string3 = map.get("search_type");
                    if (string3 == null && (string3 = bundle.getString("key_search_type")) == null) {
                        string3 = "";
                    }
                    linkedHashMap.put("search_type", string3);
                    Object obj4 = map.get("search_result_id");
                    linkedHashMap.put("search_result_id", obj4 != 0 ? obj4 : "");
                    047Q.LLJJIJIIJIL.getClass();
                    047S.LJFF(linkedHashMap, false);
                } else {
                    0Gf5 r0 = 0RPM.LIZ(((LynxUI) this.LL).mView);
                    0GgW.LJIIJJI(r0 != null ? r0.LIZ() : null);
                    C266711BGf c266711BGf = new C266711BGf();
                    c266711BGf.LJJ(listLe);
                    Aweme aweme = (Aweme) 03SI.LJJLIIIJ(0, listLe);
                    c266711BGf.LLLII = aweme != null ? 0Gj8.LJ(aweme) : null;
                    String strLJIIIZ = 0GgW.LJIIIZ(((LynxUI) this.LL).mView);
                    if (strLJIIIZ == null) {
                        strLJIIIZ = "0";
                    }
                    c266711BGf.LLLFFI = strLJIIIZ;
                    c266711BGf.LLLFZ = string;
                    c266711BGf.LLLI = false;
                    0Pes.LIZ = c266711BGf;
                    smartRoute.withParam("video_from", "from_search_ad_no_request");
                }
                if (r3 != null) {
                    r3.LIZJ();
                }
                smartRoute.withParam(bundle);
                smartRoute.open();
            }
        });
        final SearchList searchList2 = c1biv.LL;
        c1biv.LIZIZ();
        c1biv.LIZJ(new C1BIU(searchList2) { // from class: X.1Aim
            public final SearchList LL;

            {
                this.LL = searchList2;
                EventBus.LIZLLL().LJIJJ(this);
            }

            public final List<0Rie> LIZ(ViewGroup viewGroup) {
                ViewGroup viewGroup2;
                ArrayList arrayList = new ArrayList();
                if (viewGroup == null) {
                    return arrayList;
                }
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof ViewGroup) && (viewGroup2 = (ViewGroup) childAt) != null) {
                        arrayList.addAll(LIZ(viewGroup2));
                        if (viewGroup2 instanceof 0Rie) {
                            arrayList.add(viewGroup2);
                        }
                    }
                }
                return arrayList;
            }

            @Override // X.C1BIU
            public final void destroy() {
                EventBus.LIZLLL().LJJI(this);
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onOpenMiniDramaInnerFlowEvent(0Yc1 r5) {
                0Rie next;
                String string = r5.LIZ.getString(FollowStatusChangeMethod.PARAM_UID);
                Iterator<0Rie> it = LIZ((ViewGroup) ((LynxUI) this.LL).mView).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (next.LIZLLL(string)) {
                            break;
                        }
                    }
                }
                0Rie r2 = next;
                if (r2 == null) {
                    return;
                }
                String string2 = r5.LIZ.getString("inner_drama_url");
                r2.LIZ();
                r2.LIZJ();
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04Ae.LIZ(((LynxUI) this.LL).mView.getContext()), string2);
                smartRouteBuildRoute.withParam("use_share_player", "1");
                smartRouteBuildRoute.open();
            }

            @04TG
            public final void onReceiveSyncMiniDramaListEvent(0YQk r5) {
                00I3 adapter;
                int i = r5.LIZIZ;
                if (i >= 0 && (adapter = ((LynxUI) this.LL).mView.getAdapter()) != null && i < adapter.getItemCount()) {
                    SearchList searchList3 = this.LL;
                    JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                    javaOnlyMap.put("position", Integer.valueOf(r5.LIZIZ));
                    searchList3.getClass();
                    searchList3.scrollToPosition(javaOnlyMap, new Callback() { // from class: X.1Ain
                        @Override // com.lynx.react.bridge.Callback
                        public final void invoke(Object... objArr) {
                        }
                    });
                }
            }
        });
        c1biv.LIZJ(new C1BIJ(c1biv.LL, c1biv.LIZIZ()));
        SearchList searchList3 = c1biv.LL;
        c1biv.LIZIZ();
        c1biv.LIZJ(new 10dw(searchList3));
        c1biv.LIZJ(new C267211BId(c1biv.LL, c1biv.LIZIZ()));
        c1biv.LIZJ(new C267181BIa(c1biv.LL, c1biv.LIZIZ()));
    }

    @C0DXS(name = "isSearchAutoPlayNode")
    public void markAsAutoPlayNode(boolean z) {
        View view;
        C1BIV c1biv = this.LLLLLLJ;
        if (!z) {
            c1biv.getClass();
            return;
        }
        SearchList searchList = c1biv.LL;
        if (searchList == null || (view = ((LynxUI) searchList).mView) == null) {
            return;
        }
        view.setTag(2131390996, Unit.LIZ);
    }

    @Override // com.lynx.tasm.behavior.ui.list.UIList
    public final void onLayoutFinish(long j, LynxBaseUI lynxBaseUI) {
        C1BIK c1bik;
        int i;
        super.onLayoutFinish(j, lynxBaseUI);
        if (LJJJJI()) {
            if (!(lynxBaseUI instanceof UIComponent) || lynxBaseUI == null) {
                return;
            }
            C09420Dsu c09420Dsu = this.LLJJIJIIJIL;
            if (!(c09420Dsu instanceof C1BIK) || (c1bik = (C1BIK) c09420Dsu) == null) {
                return;
            }
            UIComponent uIComponent = (UIComponent) lynxBaseUI;
            if (!Intrinsics.LJI(uIComponent != null ? uIComponent.LLJJIJI : null, "bounce-view") || c1bik.LLLIILIL.LJJI || uIComponent == null) {
                return;
            }
            if (uIComponent.getWidth() == 0 && (i = c1bik.LLLIILIL.LJIL) > 0) {
                uIComponent.setWidth(i);
            }
            View view = ((LynxUI) uIComponent).mView;
            ViewTreeObserverOnPreDrawListenerC267301BIm viewTreeObserverOnPreDrawListenerC267301BIm = new ViewTreeObserverOnPreDrawListenerC267301BIm(view, new AwS214S0300000_32_I1(uIComponent, uIComponent, c1bik, 0));
            00fM.x3(view.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC267301BIm);
            view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC267301BIm);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.UIList
    public final void onPropsUpdated() {
        Boolean bool;
        Iterator it = ((ArrayList) this.LLLLLLZ).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        ((ArrayList) this.LLLLLLZ).clear();
        this.LLJJJJJIL = false;
        if (this.LLLLLLLLL == null) {
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - this.LLLLLLL);
            this.LLLLLLLLL = lValueOf;
            if (lValueOf != null) {
                0PMi.LJIJJLI = lValueOf.longValue();
            }
        }
        super.onPropsUpdated();
        C09420Dsu c09420Dsu = this.LLJJIJIIJIL;
        C1BIK c1bik = c09420Dsu instanceof C1BIK ? (C1BIK) c09420Dsu : null;
        if (c1bik != null) {
            JavaOnlyMap javaOnlyMap = this.LLLLLLLLLL;
            if (javaOnlyMap != null) {
                c1bik.LLLILZJ(javaOnlyMap);
                this.LLLLLLLLLL = null;
            } else {
                JavaOnlyMap javaOnlyMap2 = this.LLLLLLLZIL;
                if (javaOnlyMap2 != null) {
                    ReadableArray array = javaOnlyMap2.getArray("updateAction");
                    ReadableArray array2 = javaOnlyMap2.getArray("insertAction");
                    ReadableArray array3 = javaOnlyMap2.getArray("removeAction");
                    boolean z = javaOnlyMap2.getBoolean("needUpdate", false);
                    if (array3 != null) {
                        for (int size = array3.size() - 1; -1 < size; size--) {
                            c1bik.LLLIILIL.LIZIZ.remove(Integer.valueOf(array3.getInt(size)));
                        }
                    }
                    if (array2 != null) {
                        int size2 = array2.size();
                        for (int i = 0; i < size2; i++) {
                            ReadableMap readableMapMo623getMap = array2.mo623getMap(i);
                            c1bik.LLLIILIL.LIZIZ.add(readableMapMo623getMap.getInt("position"), readableMapMo623getMap.getString("item-key"));
                        }
                    }
                    if (array != null) {
                        int size3 = array.size();
                        for (int i2 = 0; i2 < size3; i2++) {
                            ReadableMap readableMapMo623getMap2 = array.mo623getMap(i2);
                            c1bik.LLLIILIL.LIZIZ.set(readableMapMo623getMap2.getInt("from"), readableMapMo623getMap2.getString("item-key"));
                        }
                    }
                    if (z) {
                        ((LynxUI) c1bik.LLLIIL).mView.invalidateItemDecorations();
                    }
                    this.LLLLLLLZIL = null;
                } else {
                    Object objLIZ = C256521AqM.LIZ(((LynxBaseUI) this).mContext, "__is_no_diff");
                    if (!(objLIZ instanceof Boolean) || (bool = (Boolean) objLIZ) == null || !bool.booleanValue()) {
                        c1bik.LLLILZJ(LJJIIZ());
                    }
                }
            }
        }
        this.LLLLLLJ.LIZIZ().getClass();
        C1BII c1biiLIZIZ = this.LLLLLLJ.LIZIZ();
        C09420Dsu c09420Dsu2 = this.LLJJIJIIJIL;
        c1biiLIZIZ.LJIJ = c09420Dsu2 != null ? c09420Dsu2.LLJJJJLIIL : null;
        C1BIJ c1bij = c1biiLIZIZ.LJIJI;
        if (c1bij != null) {
            C1BIL c1bil = (C1BIL) c1bij.LLJJIJIIJIL.getValue();
            C1BII c1bii = c1bij.LLJJIJI;
            c1bil.LLJJJIL = c1bii.LJIIJ;
            JavaOnlyArray javaOnlyArray = c1bii.LJIJ;
            c1bil.LLJJJJ = javaOnlyArray != null ? javaOnlyArray.size() : 0;
        }
        c1biiLIZIZ.LJJI = false;
        C1BIV c1biv = this.LLLLLLJ;
        if (!0Rcz.LIZ(((LynxBaseUI) c1biv.LL).mContext.LLJZ)) {
            if (c1biv.LIZIZ().LIZJ != -1) {
                C1BII c1biiLIZIZ2 = c1biv.LIZIZ();
                final C1BII c1biiLIZIZ3 = c1biv.LIZIZ();
                c1biiLIZIZ2.LIZ = new InterfaceC251811Ail(c1biiLIZIZ3) { // from class: X.1BIH
                    public final C1BII LIZ;

                    {
                        this.LIZ = c1biiLIZIZ3;
                    }

                    @Override // X.InterfaceC251811Ail
                    public final List<Aweme> le() {
                        DynamicPatch dynamicPatch;
                        List awemeMultiTabList;
                        C1BII c1bii2 = this.LIZ;
                        int i3 = c1bii2.LIZJ;
                        0RZa r0 = 0RLE.LIZ.LIZ(c1bii2.LJIIIIZZ);
                        if (r0 == null || (dynamicPatch = r0.LIZ) == null || (awemeMultiTabList = dynamicPatch.getAwemeMultiTabList()) == null || i3 < 0 || i3 >= awemeMultiTabList.size()) {
                            return null;
                        }
                        return ((DynamicPatch.SearchMultiTabListData) ListProtector.get(awemeMultiTabList, i3)).tabAwemeList;
                    }
                };
            } else if (c1biv.LIZIZ().LJIIIIZZ != -1) {
                C1BII c1biiLIZIZ4 = c1biv.LIZIZ();
                final C1BII c1biiLIZIZ5 = c1biv.LIZIZ();
                c1biiLIZIZ4.LIZ = new InterfaceC251811Ail(c1biiLIZIZ5) { // from class: X.1BIG
                    public final C1BII LIZ;

                    {
                        this.LIZ = c1biiLIZIZ5;
                    }

                    @Override // X.InterfaceC251811Ail
                    public final List<Aweme> le() {
                        DynamicPatch dynamicPatch;
                        0RZa r0 = 0RLE.LIZ.LIZ(this.LIZ.LJIIIIZZ);
                        if (r0 == null || (dynamicPatch = r0.LIZ) == null) {
                            return null;
                        }
                        return dynamicPatch.getAwemeList();
                    }
                };
            }
        }
        if (0PiE.LIZ() && this.LLLLLLJ.LIZIZ().LJIILJJIL) {
            this.LLLLLLJ.LIZLLL(EnumC266451BFf.DOUBLE_COLUMN);
        } else {
            this.LLLLLLJ.LIZLLL(EnumC266451BFf.DEFAULT);
        }
    }

    @0RiH
    public void resignactive() {
        this.LLLLLLJ.LIZIZ().LIZIZ(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1BIU] */
    @Override // com.lynx.tasm.behavior.ui.list.UIList
    @0RiH
    public void scrollToPosition(ReadableMap readableMap, Callback callback) throws JSONException {
        int i;
        SearchListPlayer searchListPlayer;
        C1BIV c1biv = this.LLLLLLJ;
        c1biv.getClass();
        int i2 = readableMap.getInt("position");
        try {
            i = readableMap.getInt("offset");
        } catch (Exception unused) {
            i = 0;
        }
        int iLIZIZ = 08X8.LIZIZ(i);
        Set<C1BIU> set = c1biv.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator<C1BIU> it = set.iterator();
        while (true) {
            searchListPlayer = null;
            if (!it.hasNext()) {
                break;
            }
            C1BIU next = it.next();
            if (next instanceof SearchListPlayer) {
                searchListPlayer = next;
            }
            arrayList.add(searchListPlayer);
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            ?? next2 = it2.next();
            if (next2 != 0) {
                searchListPlayer = next2;
                break;
            }
        }
        SearchListPlayer searchListPlayer2 = searchListPlayer;
        if (searchListPlayer2 != null) {
            searchListPlayer2.rk2(new C248121Aco(i2, null, false, iLIZIZ, false, 22), AFwS162S0000000_32_I1.get$arr$(967));
        }
    }

    @0RiH
    public void scrolltoindex(ReadableMap readableMap) {
        C1BIV c1biv = this.LLLLLLJ;
        c1biv.getClass();
        if (readableMap instanceof JavaOnlyMap) {
            c1biv.LJ((JavaOnlyMap) readableMap, ISearchList.ScrollAnchorInfo.class, new AwS553S0100000_32_I1(c1biv, 166));
        } else {
            c1biv.LIZIZ().getClass();
        }
    }

    @C0DXS(name = "sendPlayStatusEventForUnplayAbleView")
    public void sendPlayStatusEventForUnplayableView(boolean z) {
        SearchListPlayer searchListPlayer = this.LLLLLLJ.LIZIZ().LJIILL;
        if (searchListPlayer != null) {
            searchListPlayer.LLJJIJIL = z;
        }
    }

    @C0DXS(defaultBoolean = false, name = "isrelatedlive")
    public void setIsRelatedLive(boolean z) {
        C1BII c1biiLIZIZ = this.LLLLLLJ.LIZIZ();
        if (c1biiLIZIZ.LJJIII != z) {
            c1biiLIZIZ.LJJIII = z;
        }
    }

    @Override // com.lynx.tasm.behavior.ui.list.UIList
    public final void setListPlatformInfo(ReadableMap readableMap) {
        super.setListPlatformInfo(readableMap);
        this.LLLLLLLLLL = (JavaOnlyMap) readableMap;
        this.LLLLLLLZIL = null;
        C256521AqM.LIZIZ(((LynxBaseUI) this).mContext, "__is_no_diff", Boolean.FALSE);
    }

    public final void setScrollMonitorTag(String str) {
        ((ArrayList) this.LLLLLLZ).add(new AwS522S0100000_32_I1(str, this, 306));
    }

    @C0DXS(name = "sessionid")
    public void setSessionId(String str) {
        if (0Rcz.LIZ(((LynxBaseUI) this).mContext.LLJZ) || str == null || str.length() == 0) {
            return;
        }
        C1BIV c1biv = this.LLLLLLJ;
        c1biv.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        c1biv.LIZIZ().LJ(CastIntegerProtector.parseInt(str));
    }

    @C0DXS(name = "tabindex")
    public void setTabIndex(Integer num) {
        Boolean bool;
        C1BIV c1biv = this.LLLLLLJ;
        if (num == null) {
            c1biv.getClass();
            return;
        }
        C1BII c1biiLIZIZ = c1biv.LIZIZ();
        int iIntValue = num.intValue();
        int i = c1biiLIZIZ.LIZJ;
        c1biiLIZIZ.LIZJ = iIntValue;
        SearchListPlayer searchListPlayer = c1biiLIZIZ.LIZLLL;
        if (searchListPlayer == null || i == -1) {
            return;
        }
        Object objLIZ = C256521AqM.LIZ(((LynxBaseUI) searchListPlayer.LL).mContext, "search_list_play_state");
        searchListPlayer.LLJJIJIIJIL = (!(objLIZ instanceof Boolean) || (bool = (Boolean) objLIZ) == null) ? true : bool.booleanValue();
        searchListPlayer.LLJJJJ = null;
        if (searchListPlayer.LLJJIJIL) {
            searchListPlayer.LLJJJIL = null;
        }
    }

    @C0DXS(name = "skipAutoPlayOnViewAttachToWindow")
    public void skipAutoPlayOnViewAttachToWindow(boolean z) {
        this.LLLLLLJ.LIZIZ().getClass();
    }

    @Override // com.lynx.tasm.behavior.ui.list.UIList
    public final void updateListActionInfo(ReadableMap readableMap) {
        super.updateListActionInfo(readableMap);
        this.LLLLLLLLLL = null;
        this.LLLLLLLZIL = (JavaOnlyMap) readableMap;
        C256521AqM.LIZIZ(((LynxBaseUI) this).mContext, "__is_no_diff", Boolean.TRUE);
    }

    @C0DXS(name = "autoplayverticalstyle")
    public void useDoubleColumnAutoplayStyle(boolean z) {
        this.LLLLLLJ.LIZIZ().LJIILJJIL = z;
    }
}
