package com.ss.android.ugc.aweme.poi.ugcuserhistorycontent;

import X.00ID;
import X.00fM;
import X.01a9;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.039i;
import X.039j;
import X.03D3;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.04Ae;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.0Kdt;
import X.0PLR;
import X.0PZ0;
import X.1AVD;
import X.1TqO;
import X.AnonymousClass1125;
import X.C0NJB;
import X.C111U;
import X.C112J;
import X.C11708110g;
import X.C11745111r;
import X.C11IX;
import X.C11TV;
import X.C1239511Qr;
import X.C1248111Tz;
import X.C1287511dp;
import X.C1289111e5;
import X.C1289411e8;
import X.C1293511en;
import X.C1293711ep;
import X.C1294011es;
import X.C1297011fM;
import X.C1297111fN;
import X.C1297211fO;
import X.C1298311fZ;
import X.C1301811g8;
import X.C1302611gG;
import X.C1302911gJ;
import X.C1308411hC;
import X.C1311011hc;
import X.C1453612Ba;
import X.EnumC1319411iy;
import X.EnumC1326411k6;
import X.InterfaceC47130Nqr;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcAuthor;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcImage;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsUserLevelSheetFragment;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.PoiUgcUserHistoryContentFragment;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.component.PoiUgcUserHistoryContentEmptyAssem;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.component.PoiUgcUserHistoryContentLoadingAssem;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.component.PoiUgcUserHistoryContentNoInternetAssem;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.component.PoiUgcUserHistoryContentSomethingWrongAssem;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryMobData;
import com.ss.android.ugc.aweme.slash.component.ISlashBodyEmptyResolver;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import com.ss.android.ugc.aweme.slash.page.SlashLoadMoreHost;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import org.json.JSONException;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcUserHistoryContentFragment extends SlashFragment<C1297211fO> implements PoiUgcCellAbility, InterfaceC47130Nqr, SlashLoadMoreHost, ISlashBodyEmptyResolver {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmLyY5OiohICw/PSAhHELIOSMSYjJzs2JjFiGSA6HSIvHDw2Og0lOjs8OjwPJiEnLSs4Dz0yLygpJzs=";
    public final 02zH d = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(438), "poi_id", String.class);
    public final 02zH e = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(440), "user_id", String.class);
    public final 02zH f = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(366), "poi_session_id", String.class);
    public final 02zH g = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(362), "data_version", String.class);
    public final 02zH h = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(363), "enter_from", String.class);
    public final 02zH i = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(364), "enter_method", String.class);
    public final 02zH j = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(365), "hosted_in_sheet", Boolean.class);
    public final 02zH k = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(367), "sheet_title", String.class);
    public final 02zH l;
    public final 02zH m;
    public final 02zH n;
    public final 02zH o;
    public final C1308411hC p;

    /* JADX WARN: Type inference failed for: r0v34, types: [X.11hC] */
    public PoiUgcUserHistoryContentFragment() {
        02yg r2 = 02yg.NONE;
        this.l = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 1242));
        this.m = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 1240));
        this.n = 02zF.LIZIZ(r2, AFwS158S0000000_28_I1.get$arr$(437));
        this.o = 02zF.LIZIZ(r2, AFwS158S0000000_28_I1.get$arr$(439));
        this.p = new 01a9() { // from class: X.11hC
            public float LL;
            public String LLJJIJI;
            public int LLJJIJIIJIL;

            /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
            
                if (r2 != 3) goto L10;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r11, android.view.MotionEvent r12) {
                /*
                    Method dump skipped, instructions count: 310
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1308411hC.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
            }
        };
    }

    public static void r50(View view, List list) {
        if (view instanceof RecyclerView) {
            ((ArrayList) list).add(s50((RecyclerView) view));
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                r50(viewGroup.getChildAt(i), list);
            }
        }
    }

    public static String s50(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        boolean z = layoutManager instanceof LinearLayoutManager;
        Integer numValueOf = (!z || (linearLayoutManager = layoutManager) == null) ? null : Integer.valueOf(linearLayoutManager.findFirstVisibleItemPosition());
        LinearLayoutManager linearLayoutManager2 = z ? layoutManager : null;
        View viewFindViewByPosition = linearLayoutManager2 != null ? linearLayoutManager2.findViewByPosition(0) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(recyclerView.getClass().getSimpleName());
        sbLIZ.append('@');
        int iHashCode = recyclerView.hashCode();
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ.append(Integer.toString(iHashCode, 16));
        sbLIZ.append("(vert=");
        LinearLayoutManager layoutManager2 = recyclerView.getLayoutManager();
        sbLIZ.append(!(layoutManager2 instanceof LinearLayoutManager) || layoutManager2.getOrientation() == 1);
        sbLIZ.append(" canUp=");
        sbLIZ.append(recyclerView.canScrollVertically(-1));
        sbLIZ.append(" canDown=");
        sbLIZ.append(recyclerView.canScrollVertically(1));
        sbLIZ.append(" atTop=");
        sbLIZ.append(x50(recyclerView));
        sbLIZ.append(" firstPos=");
        sbLIZ.append(numValueOf);
        sbLIZ.append(" firstTop=");
        sbLIZ.append(viewFindViewByPosition != null ? Integer.valueOf(viewFindViewByPosition.getTop()) : null);
        sbLIZ.append(" padTop=");
        sbLIZ.append(recyclerView.getPaddingTop());
        sbLIZ.append(" items=");
        sbLIZ.append(layoutManager != null ? Integer.valueOf(layoutManager.getItemCount()) : null);
        sbLIZ.append(" h=");
        sbLIZ.append(recyclerView.getHeight());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void u50(View view, Function1 function1) {
        if (view instanceof RecyclerView) {
            function1.invoke(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                u50(viewGroup.getChildAt(i), function1);
            }
        }
    }

    public static boolean x50(RecyclerView recyclerView) {
        if (!recyclerView.isAttachedToWindow()) {
            return true;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        if (linearLayoutManager == null || linearLayoutManager.getOrientation() != 1) {
            return !recyclerView.canScrollVertically(-1);
        }
        if (linearLayoutManager.getItemCount() <= 0) {
            return true;
        }
        if (linearLayoutManager.findFirstVisibleItemPosition() > 0) {
            return false;
        }
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(0);
        return viewFindViewByPosition != null ? viewFindViewByPosition.getTop() >= recyclerView.getPaddingTop() + (-8) : !recyclerView.canScrollVertically(-1);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void E80(PoiUgcItem poiUgcItem) {
        C1294011es c1294011esV50 = v50();
        c1294011esV50.getClass();
        if (poiUgcItem.getType() == 4 || poiUgcItem.getReviewPayload() != null) {
            return;
        }
        if (poiUgcItem.getCommentPayload() != null) {
            c1294011esV50.LIZIZ(poiUgcItem);
        } else {
            c1294011esV50.LIZJ(poiUgcItem, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final int Fq0(PoiUgcItem poiUgcItem) {
        return v50().LIZ(poiUgcItem);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void GD(PoiUgcItem poiUgcItem, String str) {
        C1294011es c1294011esV50 = v50();
        c1294011esV50.getClass();
        C1293511en c1293511en = C1293511en.LIZ;
        C1293711ep c1293711ep = c1294011esV50.LIZIZ;
        c1293511en.getClass();
        C1293511en.LJIIL(poiUgcItem, str, c1293711ep);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> I30() {
        return 02zz.LIZ(PoiUgcUserHistoryContentNoInternetAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void JA2(PoiUgcItem poiUgcItem, String str, boolean z) {
        C1294011es c1294011esV50 = v50();
        c1294011esV50.getClass();
        C1293511en.LJIJ(C1293511en.LIZ, poiUgcItem, c1294011esV50.LIZ(poiUgcItem), str, c1294011esV50.LIZIZ, z, 32);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void KH0(PoiUgcItem poiUgcItem) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final C1293711ep Kw2() {
        return v50().LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C1453612Ba<C1297211fO> L00() {
        return new C1453612Ba<>(new C1297211fO((C1297011fM) this.l.getValue()));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashLoadMoreHost
    public final 03D3<SlashApiResponse> LE0(String str, String str2, Map<String, String> map) {
        if (str2.length() == 0 || Intrinsics.LJI(str2, "null")) {
            return null;
        }
        C1297011fM c1297011fM = (C1297011fM) this.l.getValue();
        String str3 = c1297011fM.scene;
        String str4 = c1297011fM.serviceType;
        Map mapLIZ = C1297111fN.LIZ(c1297011fM);
        C1297111fN.LIZIZ("cursor", str, mapLIZ);
        return ((C1287511dp) this.n.getValue()).LIZ(new SlashRequestParam(str3, str4, str2, mapLIZ, (Object) null, (Object) null));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final C1302611gG LLZ() {
        return new C1302611gG(false, 0.0f, false, false, "poi_ugc_user_history_content", "poi_ugc_page", true, false, 63);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean M10() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean N20() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashApiResponse O00() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR P00() {
        return (C1287511dp) this.n.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void Pw0() {
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR R00() {
        return (C1287511dp) this.n.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.ISlashBodyEmptyResolver
    public final void R12(Fragment fragment) {
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam S00() throws JSONException {
        C1297011fM c1297011fM = (C1297011fM) this.l.getValue();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_chunk", false);
        jSONObject.put("is_event", false);
        return new SlashRequestParam(c1297011fM.scene, c1297011fM.serviceType, 00fM.I3(jSONObject), C1297111fN.LIZ(c1297011fM), (Object) null, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void Sl0(PoiUgcItem poiUgcItem) {
        C1294011es c1294011esV50 = v50();
        c1294011esV50.getClass();
        C1293511en.LIZ.LJIJJ(poiUgcItem, c1294011esV50.LIZ(poiUgcItem), c1294011esV50.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> Y40() {
        return 02zz.LIZ(PoiUgcUserHistoryContentSomethingWrongAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void ZK0(PoiUgcItem poiUgcItem, int i, View view) {
        02LM r0;
        C1294011es c1294011esV50 = v50();
        c1294011esV50.getClass();
        if (poiUgcItem.getReviewPayload() == null) {
            if (poiUgcItem.getCommentPayload() != null) {
                c1294011esV50.LIZIZ(poiUgcItem);
                return;
            } else {
                c1294011esV50.LIZJ(poiUgcItem, (PoiUgcImage) 03SI.LJJLIIIJ(i, poiUgcItem.displayedImages()));
                return;
            }
        }
        Context contextJl = c1294011esV50.LIZ.Jl();
        C1289111e5 c1289111e5 = C1289111e5.LIZ;
        String strB2 = c1294011esV50.LIZ.b2();
        PoiReviewsGalleryMobData poiReviewsGalleryMobData = new PoiReviewsGalleryMobData("poi_detail", "click_ugc_image", c1294011esV50.LIZIZ.LJIIJ.get("collect_info"), null, null, null);
        03cw r1 = null;
        if (contextJl != null && (r0 = 04Ae.LIZIZ(contextJl)) != null) {
            r1 = 04aU.LJI(r0, (String) null);
        }
        PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ(r1);
        if (poiCommonMobParamsLJ == null) {
            poiCommonMobParamsLJ = AnonymousClass1125.LJ(c1294011esV50.LIZ.Il());
        }
        C1289111e5.LIZ(c1289111e5, contextJl, poiUgcItem, i, view, strB2, poiReviewsGalleryMobData, poiCommonMobParamsLJ, null, 128);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final Pair<EnumC1319411iy, 039i<? extends UIAssem>> b10(Throwable th, boolean z) {
        return new Pair<>(EnumC1319411iy.COMMON, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final Pair<EnumC1319411iy, 039i<? extends UIAssem>> c10(C112J c112j, boolean z) {
        return new Pair<>(EnumC1319411iy.NONE, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> c40() {
        return 02zz.LIZ(PoiUgcUserHistoryContentLoadingAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void cF2() {
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C112J f50(C112J c112j, EnumC1326411k6 enumC1326411k6) {
        C11745111r c11745111r;
        List<C1248111Tz> list;
        if (!Intrinsics.LJI(this.j.getValue(), Boolean.TRUE) || (c11745111r = c112j.LL) == null || (list = c11745111r.LIZIZ.get("header")) == null || list.isEmpty()) {
            return c112j;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c11745111r.LIZIZ);
        linkedHashMap.remove("header");
        return C112J.LJJJJL(c112j, C11745111r.LIZIZ(c11745111r, null, linkedHashMap, null, 5), false, false, null, 30);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0052 A[PHI: r1
  0x0052: PHI (r1v6 java.lang.String) = (r1v5 java.lang.String), (r1v9 java.lang.String) binds: [B:14:0x0048, B:16:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC47130Nqr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BWm gf() {
        /*
            r11 = this;
            X.02zH r0 = r11.j
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = 0
            if (r1 != 0) goto L10
            return r0
        L10:
            android.content.Context r9 = r11.getContext()
            if (r9 != 0) goto L17
            return r0
        L17:
            X.0BWm r8 = new X.0BWm
            r8.<init>()
            X.0KPc r7 = new X.0KPc
            r7.<init>()
            X.0zSi r1 = X.0zSi.LIZ
            X.02zH r0 = r11.k
            java.lang.Object r6 = r0.getValue()
            java.lang.String r6 = (java.lang.String) r6
            java.lang.String r10 = ""
            if (r6 != 0) goto L30
            r6 = r10
        L30:
            r1.getClass()
            int r0 = r6.length()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L66
            r0 = 2131863151(0x7f11a66f, float:1.9360223E38)
            java.lang.String r3 = r9.getString(r0)
            java.lang.String r1 = "{s_username}"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r1, r4)
            if (r0 != 0) goto L52
            java.lang.String r1 = "%1$s"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r1, r4)
            if (r0 == 0) goto L66
        L52:
            java.lang.String r2 = kotlin.text.c0.LJLIIL(r3, r1, r3)
            java.lang.String r1 = kotlin.text.c0.LJJZZIII(r3, r1, r3)
            int r0 = r2.length()
            if (r0 <= 0) goto Lc0
            boolean r0 = kotlin.text.w.LJJIIZ(r6, r2, r4)
            if (r0 != 0) goto Lc0
        L66:
            X.10Oh r2 = new X.10Oh
            r2.<init>(r9)
            r2.LLLFZ = r6
            r2.LLLI = r10
            android.widget.LinearLayout$LayoutParams r1 = new android.widget.LinearLayout$LayoutParams
            r0 = -2
            r1.<init>(r0, r0)
            r1.gravity = r5
            X.05CD.LIZJ(r2)
            r2.setLayoutParams(r1)
            r0 = 2131383308(0x7f0a540c, float:1.8386986E38)
            r2.setId(r0)
            r2.setGravity(r5)
            r0 = 33
            r2.setTuxFont(r0)
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            r2.setTextColorRes(r0)
            r2.setMaxLines(r5)
            android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.END
            r2.setEllipsize(r0)
            r2.setFocusable(r5)
            r2.setText(r6)
            r2.setContentDescription(r6)
            t4.q0.LJIJI(r2, r5)
            r7.LIZJ = r2
            r8.LIZJ = r7
            X.0FJZ[] r3 = new X.0FJZ[r5]
            X.0KGG r2 = new X.0KGG
            r2.<init>()
            kotlin.jvm.internal.AwS518S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 1241(0x4d9, float:1.739E-42)
            r1.<init>(r11, r0)
            r2.LIZ(r1)
            r3[r4] = r2
            r8.LIZIZ(r3)
            return r8
        Lc0:
            int r0 = r1.length()
            if (r0 <= 0) goto Lcd
            boolean r0 = kotlin.text.w.LJIJ(r6, r1, r4)
            if (r0 != 0) goto Lcd
            goto L66
        Lcd:
            java.lang.String r0 = kotlin.text.c0.LJJJZ(r2, r6)
            java.lang.String r10 = kotlin.text.c0.LJJLIIIIJ(r1, r0)
            int r0 = r10.length()
            if (r0 == 0) goto L66
            int r0 = r10.length()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>(r0)
            r2 = 0
        Le5:
            int r0 = r10.length()
            if (r2 >= r0) goto Lfd
            char r1 = r10.charAt(r2)
            java.lang.String r0 = "\u200e\u200f\u202a\u202b\u202c\u202d\u202e\u2066\u2067\u2068\u2069"
            boolean r0 = kotlin.text.c0.LJJIJ(r0, r1, r4)
            if (r0 != 0) goto Lfa
            r3.append(r1)
        Lfa:
            int r2 = r2 + 1
            goto Le5
        Lfd:
            java.lang.String r10 = r3.toString()
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.PoiUgcUserHistoryContentFragment.gf():X.0BWm");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void iW0(PoiUgcItem poiUgcItem) {
        C1294011es c1294011esV50 = v50();
        C1293711ep.LIZ(c1294011esV50.LIZIZ, c1294011esV50.LIZ.Kl());
        C1293511en.LIZ.LJIJI(poiUgcItem, c1294011esV50.LIZ(poiUgcItem), c1294011esV50.LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void ny0(PoiUgcItem poiUgcItem) {
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (!C11708110g.LIZ()) {
            C1239511Qr.LIZ.LIZ();
            return;
        }
        if (C1301811g8.LIZ) {
            return;
        }
        C1301811g8.LIZ = true;
        new C1302911gJ();
        0PZ0 r1 = new 0PZ0("poi_ugc_user_history_content_title_bar");
        C1298311fZ c1298311fZ = new C1298311fZ();
        HashMap<0PZ0, C0NJB> map = C11TV.LIZIZ;
        map.put(r1, c1298311fZ);
        0PZ0 r2 = new 0PZ0("poi_ugc_slash_section");
        C1289411e8 c1289411e8 = new C1289411e8();
        if (C11TV.LIZJ(c1289411e8) == null) {
            map.put(r2, c1289411e8);
        }
        C1302911gJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0Kdt.LJIIIIZZ(this, "a4257.b65442.c0.d0", (String) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onDestroyView() {
        try {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), PoiUgcCellAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), ISlashBodyEmptyResolver.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        super.onDestroyView();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onViewCreated(View view, Bundle bundle) {
        04nN.LJII(04aU.LJFF(this, (String) null), this, PoiUgcCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), this, ISlashBodyEmptyResolver.class, (String) null, (LifecycleOwner) null);
        C1294011es c1294011esV50 = v50();
        03cw r4 = 04aU.LJFF(this, (String) null);
        PageFinder pageFinderVia = PageFinder.via(view);
        c1294011esV50.LIZIZ.LIZJ = c1294011esV50.LIZ.b2();
        C1293711ep c1293711ep = c1294011esV50.LIZIZ;
        c1293711ep.LIZLLL = r4;
        c1293711ep.LJ = pageFinderVia;
        super.onViewCreated(view, bundle);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            view.setBackgroundColor(iIntValue);
            032S r0 = Wi();
            if (r0 != null) {
                r0.setBackgroundColor(iIntValue);
            }
        }
        if (!Intrinsics.LJI(this.j.getValue(), Boolean.TRUE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setup skip: hostedInSheet=");
            sbLIZ.append(this.j.getValue());
            02y4.LIZIZ(sbLIZ);
            return;
        }
        final 032S r2 = Wi();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setup body=");
        sbLIZ2.append(r2 != null ? r2.getClass().getSimpleName() : null);
        sbLIZ2.append(" passThrough=");
        sbLIZ2.append(E30());
        sbLIZ2.append(' ');
        sbLIZ2.append(t50());
        02y4.LIZIZ(sbLIZ2);
        if (r2 != null) {
            r2.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.11fW
                public final void M5(View view2) {
                    PoiUgcUserHistoryContentFragment poiUgcUserHistoryContentFragment = this;
                    AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(r2, poiUgcUserHistoryContentFragment, 11);
                    poiUgcUserHistoryContentFragment.getClass();
                    PoiUgcUserHistoryContentFragment.u50(view2, awS369S0200000_28_I1);
                }

                public final void V(View view2) {
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C111U p10() {
        if (Intrinsics.LJI(this.j.getValue(), Boolean.TRUE)) {
            return null;
        }
        return new C1298311fZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void pr0(PoiUgcItem poiUgcItem) {
        FragmentManager fragmentManager;
        Unit unit;
        C1294011es c1294011esV50 = v50();
        if (c1294011esV50.LIZ.Jl() != null) {
            PoiUgcAuthor author = poiUgcItem.getAuthor();
            String str = author != null ? author.userId : null;
            if (!03Tx.LIZ(str) || (fragmentManager = c1294011esV50.LIZ.fragmentManager()) == null) {
                return;
            }
            try {
                C1311011hc c1311011hc = PoiReviewsUserLevelSheetFragment.LLLII;
                String strB2 = c1294011esV50.LIZ.b2();
                if (strB2 == null) {
                    strB2 = "";
                }
                String id = poiUgcItem.getId();
                String str2 = id != null ? id : "";
                c1311011hc.getClass();
                C1311011hc.LIZ(str, strB2, str2).show(fragmentManager, "poi_ugc_user_history_user_level_sheet");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openUserLevelSheet failed: ");
                sbLIZ.append(th2.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public final boolean q50() {
        1TqO r1;
        032S r3 = Wi();
        RecyclerView recyclerView = null;
        Object next = null;
        if (r3 != null) {
            ArrayList arrayList = new ArrayList();
            u50(r3, new AwS210S0300000_28_I1(r3, (032S) this, (PoiUgcUserHistoryContentFragment) arrayList, (List<RecyclerView>) 6));
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    int height = ((View) next).getHeight();
                    do {
                        Object next2 = it2.next();
                        int height2 = ((View) next2).getHeight();
                        if (height < height2) {
                            next = next2;
                            height = height2;
                        }
                    } while (it2.hasNext());
                }
            }
            recyclerView = (RecyclerView) next;
        }
        if (recyclerView != null) {
            return recyclerView.canScrollVertically(-1) || !x50(recyclerView);
        }
        1TqO r12 = Wi();
        return (r12 instanceof 1TqO) && (r1 = r12) != null && 1TqO.LJJIIJZLJL(r1.LLJJJ);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final String q7() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.ISlashBodyEmptyResolver
    public final void rE(Fragment fragment) {
    }

    public final String t50() {
        1TqO r0;
        1TqO r4 = Wi();
        Boolean boolValueOf = (!(r4 instanceof 1TqO) || (r0 = r4) == null) ? null : Boolean.valueOf(1TqO.LJJIIJZLJL(r0.LLJJJ));
        ArrayList arrayList = new ArrayList();
        if (r4 != null) {
            r50(r4, arrayList);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("judge=innerOnly bodyCanUp=");
        sbLIZ.append(r4 != null ? Boolean.valueOf(r4.canScrollVertically(-1)) : null);
        sbLIZ.append(" innerRegisteredCanUp=");
        sbLIZ.append(boolValueOf);
        sbLIZ.append(" rvs=[");
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.ISlashBodyEmptyResolver
    public final 039j uk0(Fragment fragment) {
        return 02zz.LIZ(PoiUgcUserHistoryContentEmptyAssem.class);
    }

    public final C1294011es v50() {
        return (C1294011es) this.m.getValue();
    }

    @Override // X.C11KI
    public final C11IX vY2() {
        return (C11IX) this.o.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean y00(C112J c112j) {
        List<C1248111Tz> listLJJJJJ;
        return !(c112j == null || (listLJJJJJ = c112j.LJJJJJ()) == null || listLJJJJJ.isEmpty());
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam y30(SlashRequestParam slashRequestParam) {
        return slashRequestParam;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean z40() {
        return true;
    }
}
