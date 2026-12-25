package com.ss.android.ugc.aweme.poi.ugclandingslash;

import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.04Ae;
import X.04Ua;
import X.04aU;
import X.04bg;
import X.04mh;
import X.04nN;
import X.05hE;
import X.05hI;
import X.07Tx;
import X.09hP;
import X.0C82;
import X.0DyJ;
import X.0Kds;
import X.0Kdt;
import X.0PLR;
import X.0PZ0;
import X.0wy1;
import X.1AVD;
import X.AnonymousClass1125;
import X.C0NJB;
import X.C111U;
import X.C112J;
import X.C1169410zs;
import X.C11708110g;
import X.C11745111r;
import X.C11IX;
import X.C11JT;
import X.C11KI;
import X.C11P6;
import X.C11PD;
import X.C11TV;
import X.C11U9;
import X.C1226311Lp;
import X.C1239511Qr;
import X.C1239911Qv;
import X.C1248111Tz;
import X.C1287411do;
import X.C1287911dt;
import X.C1288011du;
import X.C1288311dx;
import X.C1288511dz;
import X.C1288611e0;
import X.C1288911e3;
import X.C1289111e5;
import X.C1289211e6;
import X.C1289411e8;
import X.C1289711eB;
import X.C1289811eC;
import X.C1289911eD;
import X.C1290311eH;
import X.C1291911eX;
import X.C1292111eZ;
import X.C1293511en;
import X.C1293711ep;
import X.C1293811eq;
import X.C1294311ev;
import X.C1298411fa;
import X.C1298511fb;
import X.C1302611gG;
import X.C1302911gJ;
import X.C1309011hI;
import X.C1311011hc;
import X.C1378611sW;
import X.C1453612Ba;
import X.EnumC1319411iy;
import X.EnumC1326411k6;
import X.InterfaceC1223011Ki;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.router.arg.RouteArgExtension;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcAuthor;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcCommentPayload;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcImage;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.IPoiUgcTabelogAbility;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsUserLevelSheetFragment;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.status.PoiUgcSlashPageSkeletonAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.status.PoiUgcSlashWriteReviewEmptyAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabItem;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryMobData;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.ISlashBodyEmptyResolver;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabPageData;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import com.ss.android.ugc.aweme.slash.page.SlashLoadMoreHost;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcLandingSlashFragment extends SlashFragment<C1288511dz> implements PoiUgcCellAbility, IPoiUgcTabelogAbility, ISlashBodyEmptyResolver, SlashLoadMoreHost {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmLyYgKCE3HELIOSISsrOiMyOy1iGSA6HSIvBS49LCwiLhw/KTYkDz0yLygpJzs=";
    public final 02zH A;
    public boolean B;
    public final 02zH d = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(435), "poi_id", String.class);
    public final 02zH e = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(355), "poi_name", String.class);
    public final 02zH f = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(356), "poi_session_id", String.class);
    public final 02zH g = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(347), "data_version", String.class);
    public final 02zH h = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(358), "subject_version", String.class);
    public final 02zH i = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(346), "data_mode", String.class);
    public final 02zH j = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(348), "enter_from", String.class);
    public final 02zH k = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(349), "enter_method", String.class);
    public final 02zH l = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(354), "poi_common_mob_params", PoiCommonMobParams.class);
    public final 02zH m = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(353), "pin_list", String.class);
    public final 02zH n = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(359), "tag_id", String.class);
    public final 02zH o = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(352), "tag", String.class);
    public final 02zH p = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(361), "tag_type", Integer.class);
    public final 02zH q = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(360), "tag_index", Integer.class);
    public final 02zH r = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(350), "filter_tab_value", String.class);
    public final 02zH s = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(351), "landing_tab", Integer.class);
    public final 02zH t = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(357), "source_btm_token", String.class);
    public final 02zH u;
    public final 02zH v;
    public final C1293711ep w;
    public C1169410zs x;
    public C1378611sW y;
    public final 02zH z;

    public PoiUgcLandingSlashFragment() {
        02yg r5 = 02yg.NONE;
        this.u = 02zF.LIZIZ(r5, new AwS518S0100000_28_I1(this, 1231));
        this.v = 02zF.LIZIZ(r5, AFwS158S0000000_28_I1.get$arr$(434));
        this.w = new C1293711ep("poi_secondary_ugc_page", "poi_detail", null, 4092);
        this.z = 02zF.LIZIZ(r5, AFwS158S0000000_28_I1.get$arr$(436));
        this.A = 02zF.LIZIZ(r5, new AwS518S0100000_28_I1(this, 1232));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void E80(PoiUgcItem poiUgcItem) {
        if (poiUgcItem.getType() == 4 || poiUgcItem.getReviewPayload() != null) {
            return;
        }
        if (poiUgcItem.getCommentPayload() != null) {
            s50(poiUgcItem);
        } else {
            t50(poiUgcItem, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final int Fq0(PoiUgcItem poiUgcItem) {
        List<PoiUgcItem> list;
        C1288511dz c1288511dz;
        C1453612Ba<C1288511dz> c1453612BaV30 = v30();
        if (c1453612BaV30 == null || (c1288511dz = c1453612BaV30.LIZ) == null || (list = c1288511dz.LIZ(c1288511dz.LJI).LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        String id = poiUgcItem.getId();
        if (id != null && id.length() > 0) {
            Iterator<PoiUgcItem> it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it2.next().getId(), id)) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        int iIndexOf = list.indexOf(poiUgcItem);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void GD(PoiUgcItem poiUgcItem, String str) {
        C1293511en c1293511en = C1293511en.LIZ;
        C1293711ep c1293711ep = this.w;
        c1293511en.getClass();
        C1293511en.LJIIL(poiUgcItem, str, c1293711ep);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void JA2(PoiUgcItem poiUgcItem, String str, boolean z) {
        C1293511en.LJIJ(C1293511en.LIZ, poiUgcItem, Fq0(poiUgcItem), str, this.w, z, 32);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void KH0(PoiUgcItem poiUgcItem) {
        C1288511dz c1288511dz;
        C1293811eq c1293811eq;
        C1453612Ba<C1288511dz> c1453612BaV30 = v30();
        if (c1453612BaV30 == null || (c1288511dz = c1453612BaV30.LIZ) == null || (c1293811eq = c1288511dz.LJIILL) == null) {
            return;
        }
        c1293811eq.LIZJ(poiUgcItem);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final C1293711ep Kw2() {
        return this.w;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C1453612Ba<C1288511dz> L00() {
        C1288011du c1288011du = (C1288011du) this.u.getValue();
        return new C1453612Ba<>(new C1288511dz(c1288011du, c1288011du.entryTagId, c1288011du.entryTagType));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    @Override // com.ss.android.ugc.aweme.slash.page.SlashLoadMoreHost
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03D3<com.ss.android.ugc.aweme.slash.data.SlashApiResponse> LE0(java.lang.String r18, java.lang.String r19, java.util.Map<java.lang.String, java.lang.String> r20) {
        /*
            r17 = this;
            r4 = r17
            X.12Ba r0 = r4.v30()
            r6 = 0
            if (r0 == 0) goto L8b
            CONTEXT r9 = r0.LIZ
            X.11dz r9 = (X.C1288511dz) r9
            if (r9 == 0) goto L13
            X.11du r8 = r9.LIZ
            if (r8 != 0) goto L1b
        L13:
            X.02zH r0 = r4.u
            java.lang.Object r8 = r0.getValue()
            X.11du r8 = (X.C1288011du) r8
        L1b:
            r1 = 1
            if (r9 == 0) goto L89
            boolean r0 = r9.LJFF
            if (r0 != r1) goto L89
            java.lang.String r5 = "2"
        L24:
            java.lang.String r7 = "tab_type"
            r0 = r20
            java.lang.Object r3 = r0.get(r7)
            java.lang.String r2 = "1"
            if (r3 != 0) goto L31
            r3 = r2
        L31:
            com.ss.android.ugc.aweme.slash.data.SlashRequestParam r10 = new com.ss.android.ugc.aweme.slash.data.SlashRequestParam
            java.lang.String r11 = r8.scene
            java.lang.String r12 = r8.serviceType
            if (r9 == 0) goto L87
            java.lang.String r1 = r9.LIZJ
            java.lang.Integer r6 = r9.LIZLLL
        L3d:
            if (r5 == 0) goto L84
            int r0 = r5.length()
            if (r0 == 0) goto L84
            java.lang.String r0 = "fold"
        L47:
            java.util.Map r14 = X.C1287911dt.LIZJ(r8, r0)
            java.lang.String r0 = "cursor"
            r8 = r18
            r14.put(r0, r8)
            java.lang.String r0 = "recall_only"
            r14.put(r0, r2)
            if (r5 == 0) goto L79
            int r0 = r5.length()
            if (r0 == 0) goto L79
            java.lang.String r0 = "fold_type"
            r14.put(r0, r5)
        L64:
            r15 = 0
            r13 = r19
            r16 = r15
            r10.<init>(r11, r12, r13, r14, r15, r16)
            X.02zH r0 = r4.v
            java.lang.Object r0 = r0.getValue()
            X.11do r0 = (X.C1287411do) r0
            X.03D3 r0 = r0.LIZ(r10)
            return r0
        L79:
            r14.put(r7, r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            X.C1287911dt.LIZ(r6, r1, r0, r14)
            goto L64
        L84:
            java.lang.String r0 = "ugc_second_page_detail"
            goto L47
        L87:
            r1 = r6
            goto L3d
        L89:
            r5 = r6
            goto L24
        L8b:
            r9 = r6
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment.LE0(java.lang.String, java.lang.String, java.util.Map):X.03D3");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final C1302611gG LLZ() {
        C1288511dz c1288511dz;
        C1453612Ba<C1288511dz> c1453612BaV30 = v30();
        return 03Tx.LIZ((c1453612BaV30 == null || (c1288511dz = c1453612BaV30.LIZ) == null) ? null : c1288511dz.LIZJ) ? new C1302611gG(false, 1.45f, true, true, "poi_ugc_slash", "poi_ugc_page", true, true, 3) : new C1302611gG(true, 1.3f, false, false, "poi_ugc_slash", "poi_ugc_page", true, true, 3);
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
        return (C1287411do) this.v.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void Pw0() {
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR R00() {
        return (C1287411do) this.v.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.ISlashBodyEmptyResolver
    public final void R12(Fragment fragment) {
        this.B = false;
        v50();
        r50(fragment);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam S00() {
        return C1287911dt.LIZIZ((C1288011du) this.u.getValue(), (Map) this.A.getValue());
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void Sl0(PoiUgcItem poiUgcItem) {
        C1293511en.LIZ.LJIJJ(poiUgcItem, Fq0(poiUgcItem), this.w);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C112J V00() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 04bg V20() {
        return 05hI.LIZ(05hE.LIZ, 2131100582, 2131100582, false, 28);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.landing.IPoiUgcTabelogAbility
    public final PoiReviewsApi.PoiReviewDisclaimer Z8() {
        C1288511dz c1288511dz;
        C1453612Ba<C1288511dz> c1453612BaV30 = v30();
        if (c1453612BaV30 == null || (c1288511dz = c1453612BaV30.LIZ) == null) {
            return null;
        }
        return c1288511dz.LIZ(c1288511dz.LJI).LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void ZK0(PoiUgcItem poiUgcItem, int i, View view) {
        02LM r0;
        if (poiUgcItem.getReviewPayload() == null) {
            if (poiUgcItem.getCommentPayload() != null) {
                s50(poiUgcItem);
                return;
            } else {
                t50(poiUgcItem, (PoiUgcImage) 03SI.LJJLIIIJ(i, poiUgcItem.displayedImages()));
                return;
            }
        }
        C1289111e5 c1289111e5 = C1289111e5.LIZ;
        Context context = getContext();
        String poiId = getPoiId();
        PoiReviewsGalleryMobData poiReviewsGalleryMobData = new PoiReviewsGalleryMobData("poi_detail", "click_ugc_image", this.w.LJIIJ.get("collect_info"), null, null, null);
        Context context2 = getContext();
        PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ((context2 == null || (r0 = 04Ae.LIZIZ(context2)) == null) ? null : 04aU.LJI(r0, (String) null));
        if (poiCommonMobParamsLJ == null) {
            poiCommonMobParamsLJ = AnonymousClass1125.LJ(04aU.LJFF(this, (String) null));
        }
        C1289111e5.LIZ(c1289111e5, context, poiUgcItem, i, view, poiId, poiReviewsGalleryMobData, poiCommonMobParamsLJ, null, 128);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final Pair<EnumC1319411iy, 039i<? extends UIAssem>> b10(Throwable th, boolean z) {
        return new Pair<>(EnumC1319411iy.COMMON, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final Pair<EnumC1319411iy, 039i<? extends UIAssem>> c10(C112J c112j, boolean z) {
        List<C1248111Tz> listP50;
        return (h30() && ((listP50 = p50(c112j)) == null || listP50.isEmpty())) ? new Pair<>(EnumC1319411iy.COMMON, (Object) null) : new Pair<>(EnumC1319411iy.NONE, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> c40() {
        return 02zz.LIZ(PoiUgcSlashPageSkeletonAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void cF2() {
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.landing.IPoiUgcTabelogAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.base.model.UrlModel d9() {
        /*
            r3 = this;
            X.12Ba r0 = r3.v30()
            if (r0 == 0) goto L38
            CONTEXT r2 = r0.LIZ
            X.11dz r2 = (X.C1288511dz) r2
            if (r2 == 0) goto L38
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L36
            boolean r0 = X.05o5.LIZIZ(r0)
            r1 = 1
            if (r0 != r1) goto L36
        L19:
            java.lang.String r0 = r2.LJI
            X.11dy r0 = r2.LIZ(r0)
            com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTiktokInfo r0 = r0.LIZJ
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.resolveLogo(r1)
            if (r0 != 0) goto L35
        L29:
            java.lang.String r0 = r2.LJI
            X.11dy r0 = r2.LIZ(r0)
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewDisclaimer r0 = r0.LIZIZ
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.tiktokLogo
        L35:
            return r0
        L36:
            r1 = 0
            goto L19
        L38:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment.d9():com.ss.android.ugc.aweme.base.model.UrlModel");
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C112J f50(C112J c112j, EnumC1326411k6 enumC1326411k6) {
        ArrayList arrayList;
        SlashPage slashPage;
        C11745111r c11745111r;
        Map<String, C11U9> map;
        SlashTabPageData slashTabPageData;
        C1289711eB.LIZ.getClass();
        C1288511dz c1288511dzLIZIZ = C1289911eD.LIZIZ(this);
        if (c1288511dzLIZIZ != null && !c1288511dzLIZIZ.LJIJJ) {
            if (c112j == null || (c11745111r = c112j.LL) == null || (map = c11745111r.LIZ) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                Collection<C11U9> collectionValues = map.values();
                arrayList = new ArrayList();
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    BaseComponentData baseComponentData = ((C11U9) it2.next()).LIZ.LIZLLL;
                    if ((baseComponentData instanceof SlashTabPageData) && (slashTabPageData = (SlashTabPageData) baseComponentData) != null && C1288311dx.LIZ(this, slashTabPageData.getTabId())) {
                        arrayList.add(slashTabPageData);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                ArrayList arrayList2 = arrayList;
                if ((arrayList2 instanceof Collection) && arrayList2.isEmpty()) {
                    return c112j;
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    n pageData = ((SlashTabPageData) it3.next()).getPageData();
                    if (pageData != null) {
                        C1289711eB.LIZ.getClass();
                        try {
                            04Ua.LIZ.getClass();
                            slashPage = (SlashPage) 04Ua.LIZ(pageData, SlashPage.class);
                            030D.constructor-impl(slashPage);
                        } catch (Throwable th) {
                            slashPage = new 030F(th);
                            030D.constructor-impl(slashPage);
                        }
                        if (030D.isFailure-impl(slashPage)) {
                            slashPage = null;
                        }
                        SlashPage slashPage2 = slashPage;
                        if (slashPage2 != null) {
                            InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                            if (C1289711eB.LIZ(C11TV.LJII(new SlashApiResponse(slashPage2, null)))) {
                            }
                        } else {
                            continue;
                        }
                    }
                }
            } else if (!C1289711eB.LIZ(c112j)) {
                return c112j;
            }
            c1288511dzLIZIZ.LJIJJ = true;
            03cw r2 = 04aU.LJFF(this, (String) null);
            View view = getView();
            0Kds.LJJJJJ(r2, "poi_new_ugc", (String) null, view != null ? new 0DyJ(PageFinder.via(view)) : null, (Map) null);
            return c112j;
        }
        return c112j;
    }

    public final String getPoiId() {
        return (String) this.d.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void iW0(PoiUgcItem poiUgcItem) {
        List<PoiUgcItem> list;
        C1288511dz c1288511dz;
        C1293711ep c1293711ep = this.w;
        C1453612Ba<C1288511dz> c1453612BaV30 = v30();
        if (c1453612BaV30 == null || (c1288511dz = c1453612BaV30.LIZ) == null || (list = c1288511dz.LIZ(c1288511dz.LJI).LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        C1293711ep.LIZ(c1293711ep, list);
        C1293511en.LIZ.LJIJI(poiUgcItem, Fq0(poiUgcItem), this.w);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void ny0(PoiUgcItem poiUgcItem) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        C1289211e6.LIZ(C1289211e6.LIZ, context, getPoiId(), poiUgcItem, (String) this.j.getValue(), (String) this.f.getValue(), (String) this.g.getValue(), 16);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (!C11708110g.LIZ()) {
            C1239511Qr.LIZ.LIZ();
            return;
        }
        if (C1288911e3.LIZ) {
            return;
        }
        C1288911e3.LIZ = true;
        new C1302911gJ();
        0PZ0 r1 = new 0PZ0("poi_ugc_slash_navigation_bar");
        C1239911Qv c1239911Qv = new C1239911Qv();
        HashMap<0PZ0, C0NJB> map = C11TV.LIZIZ;
        map.put(r1, c1239911Qv);
        map.put(new 0PZ0("poi_ugc_slash_tab_bar"), new C1290311eH());
        map.put(new 0PZ0("poi_ugc_slash_summary"), new C1298511fb());
        map.put(new 0PZ0("poi_ugc_slash_third_party_summary"), new C11P6());
        map.put(new 0PZ0("poi_ugc_slash_filter"), new C1294311ev());
        map.put(new 0PZ0("poi_ugc_slash_section"), new C1289411e8());
        map.put(new 0PZ0("poi_ugc_slash_fold"), new C1291911eX());
        map.put(new 0PZ0("poi_ugc_slash_skeleton"), new C1298411fa());
        map.put(new 0PZ0("poi_ugc_slash_feed_section_status"), new C1292111eZ());
        C1302911gJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0Kdt.LJIIIIZZ(this, "a4257.b55534.c0.d0", (String) this.t.getValue());
        C1169410zs c1169410zs = new C1169410zs(getLifecycle(), null, false, new 0DyJ(PageFinder.via(this)));
        this.x = c1169410zs;
        c1169410zs.LIZIZ(bundle);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onDestroy() {
        C1169410zs c1169410zs = this.x;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(getContext(), this, false);
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onDestroyView() {
        C1378611sW c1378611sW = this.y;
        if (c1378611sW != null) {
            c1378611sW.LIZ.setCallback(c1378611sW.LIZJ);
        }
        this.y = null;
        this.w.LJIIZILJ = false;
        try {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), PoiUgcCellAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), IPoiUgcTabelogAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            04nN.LJIIJJI(04aU.LJFF(this, (String) null), ISlashBodyEmptyResolver.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        super.onDestroyView();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onPause() {
        super.onPause();
        C1169410zs c1169410zs = this.x;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onResume() {
        super.onResume();
        C1169410zs c1169410zs = this.x;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1169410zs c1169410zs = this.x;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        Window window;
        02LM r0;
        Context context;
        02LM r02;
        super.onViewCreated(view, bundle);
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) this.l.getValue();
        if (poiCommonMobParams != null && (context = getContext()) != null && (r02 = 04Ae.LIZIZ(context)) != null) {
            04mh.LIZIZ(04aU.LJI(r02, (String) null), new PoiCommonMobParams(poiCommonMobParams.getPoiGeneralCommonParams(), new PoiPageMobCommonParams((String) this.j.getValue(), null, "poi_secondary_ugc_page", null), new PoiModuleMobCommonParams(null, "poi_secondary_ugc_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        C1169410zs c1169410zs = this.x;
        if (c1169410zs != null) {
            c1169410zs.LJFF = AnonymousClass1125.LJ(04aU.LJFF(this, (String) null));
        }
        this.w.LIZJ = getPoiId();
        this.w.LIZLLL = 04aU.LJFF(this, (String) null);
        this.w.LJ = PageFinder.via(view);
        for (Map.Entry entry : 0Kdt.LIZIZ("a4257.b55534.c0.d0", PageFinder.via(view)).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                this.w.LJIILJJIL.put(key, value.toString());
            }
        }
        if (this.y == null && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            C1378611sW c1378611sW = new C1378611sW(window, PageFinder.via(this));
            c1378611sW.LIZIZ.LJIIIZ = 03BU.LJJIFFI(new Integer[]{2131386980, 2131386981});
            HashMap map = new HashMap();
            Context context2 = getContext();
            for (Map.Entry entry2 : ((LinkedHashMap) AnonymousClass1125.LJI((context2 == null || (r0 = 04Ae.LIZIZ(context2)) == null) ? 04aU.LJFF(this, (String) null) : 04aU.LJI(r0, (String) null))).entrySet()) {
                09hP.LJJIFFI(entry2.getKey(), (String) entry2.getValue(), map);
            }
            map.put("current_page", "poi_secondary_ugc_page");
            map.put("enter_from", this.w.LIZIZ);
            09hP.LJJIFFI("poi_id", getPoiId(), map);
            09hP.LJJIFFI("enter_method", (String) this.k.getValue(), map);
            map.put("ttls_module_name", "poi_new_ugc");
            c1378611sW.LIZIZ.LJ.putAll(map);
            this.y = c1378611sW;
            this.w.LJIIZILJ = true;
        }
        C1453612Ba<C1288511dz> c1453612BaV30 = v30();
        C1288511dz c1288511dz = c1453612BaV30 != null ? c1453612BaV30.LIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entryTagId=");
        sbLIZ.append(q50());
        sbLIZ.append(" navTagId=");
        sbLIZ.append((String) this.n.getValue());
        sbLIZ.append(" ctxTag=");
        sbLIZ.append(c1288511dz != null ? c1288511dz.LIZJ : null);
        sbLIZ.append(" ctxIndex=");
        sbLIZ.append(c1288511dz != null ? Integer.valueOf(c1288511dz.LJ) : null);
        sbLIZ.append(" paramsEntry=");
        sbLIZ.append(((C1288011du) this.u.getValue()).entryTagId);
        02y4.LIZIZ(sbLIZ);
        04nN.LJII(04aU.LJFF(this, (String) null), this, PoiUgcCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), this, IPoiUgcTabelogAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), this, ISlashBodyEmptyResolver.class, (String) null, (LifecycleOwner) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C111U p10() {
        return new C1239911Qv();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void pr0(PoiUgcItem poiUgcItem) {
        02LM r0;
        FragmentManager supportFragmentManager;
        Unit unit;
        Context context = getContext();
        if (context == null) {
            return;
        }
        PoiUgcAuthor author = poiUgcItem.getAuthor();
        String str = author != null ? author.userId : null;
        if (!03Tx.LIZ(str) || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        try {
            C1311011hc c1311011hc = PoiReviewsUserLevelSheetFragment.LLLII;
            String poiId = getPoiId();
            if (poiId == null) {
                poiId = "";
            }
            String id = poiUgcItem.getId();
            String str2 = id != null ? id : "";
            c1311011hc.getClass();
            C1311011hc.LIZ(str, poiId, str2).show(supportFragmentManager, "poi_ugc_slash_user_level_sheet");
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

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String q50() {
        /*
            r6 = this;
            X.02zH r0 = r6.n
            java.lang.Object r4 = r0.getValue()
            java.lang.String r4 = (java.lang.String) r4
            r5 = 0
            r3 = 1
            if (r4 == 0) goto L18
            int r0 = r4.length()
            if (r0 <= 0) goto L78
            r0 = 1
        L13:
            if (r0 != 0) goto L16
            r4 = r5
        L16:
            if (r4 != 0) goto Lae
        L18:
            X.02zH r0 = r6.o
            java.lang.Object r4 = r0.getValue()
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto L76
            int r0 = r4.length()
            if (r0 <= 0) goto L74
            r0 = 1
        L29:
            if (r0 == 0) goto L76
        L2b:
            if (r4 != 0) goto Lae
            android.os.Bundle r0 = r6.getArguments()
            java.lang.String r2 = "tag_id"
            if (r0 == 0) goto L72
            java.lang.String r4 = r0.getString(r2)
            if (r4 == 0) goto L72
            int r0 = r4.length()
            if (r0 <= 0) goto L70
            r0 = 1
        L42:
            if (r0 == 0) goto L72
        L44:
            if (r4 != 0) goto Lae
            android.os.Bundle r0 = r6.getArguments()
            java.lang.String r1 = "tag"
            if (r0 == 0) goto L6e
            java.lang.String r4 = r0.getString(r1)
            if (r4 == 0) goto L6e
            int r0 = r4.length()
            if (r0 <= 0) goto L6c
            r0 = 1
        L5b:
            if (r0 == 0) goto L6e
        L5d:
            if (r4 != 0) goto Lae
            X.02LM r0 = r6.getActivity()
            if (r0 == 0) goto L8e
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L8e
            goto L7a
        L6c:
            r0 = 0
            goto L5b
        L6e:
            r4 = r5
            goto L5d
        L70:
            r0 = 0
            goto L42
        L72:
            r4 = r5
            goto L44
        L74:
            r0 = 0
            goto L29
        L76:
            r4 = r5
            goto L2b
        L78:
            r0 = 0
            goto L13
        L7a:
            java.lang.String r4 = r0.getStringExtra(r2)     // Catch: java.lang.Exception -> L7f
            goto L80
        L7f:
            r4 = r5
        L80:
            if (r4 == 0) goto L8e
            int r0 = r4.length()
            if (r0 <= 0) goto L8c
            r0 = 1
        L89:
            if (r0 == 0) goto L8e
            goto L8f
        L8c:
            r0 = 0
            goto L89
        L8e:
            r4 = r5
        L8f:
            if (r4 != 0) goto Lae
            X.02LM r0 = r6.getActivity()
            if (r0 == 0) goto Laf
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto Laf
            java.lang.String r4 = r0.getStringExtra(r1)     // Catch: java.lang.Exception -> La2
            goto La3
        La2:
            r4 = r5
        La3:
            if (r4 == 0) goto Laf
            int r0 = r4.length()
            if (r0 > 0) goto Lac
            r3 = 0
        Lac:
            if (r3 == 0) goto Laf
        Lae:
            return r4
        Laf:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment.q50():java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final String q7() {
        C1288511dz c1288511dz;
        String str;
        C1453612Ba<C1288511dz> c1453612BaV30 = v30();
        if (c1453612BaV30 == null || (c1288511dz = c1453612BaV30.LIZ) == null || (str = c1288511dz.LIZ(c1288511dz.LJI).LIZLLL) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final void r50(Fragment fragment) {
        C11PD c11pd;
        String str;
        C11KI c11ki;
        C1453612Ba c1453612BaV30;
        Object obj = (!(fragment instanceof C11KI) || (c11ki = (C11KI) fragment) == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : c1453612BaV30.LIZ;
        if (!(obj instanceof C11PD) || (c11pd = (C11PD) obj) == null || (str = c11pd.LIZ) == null) {
            return;
        }
        C1453612Ba<C1288511dz> c1453612BaV302 = v30();
        C1288511dz c1288511dz = c1453612BaV302 != null ? c1453612BaV302.LIZ : null;
        C1293711ep c1293711ep = this.w;
        if (str.length() <= 0 || c1288511dz == null) {
            return;
        }
        c1288511dz.LJJI.add(str);
        C1288611e0.LIZ(c1288511dz, str, c1293711ep);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.ISlashBodyEmptyResolver
    public final void rE(Fragment fragment) {
        boolean z;
        C1226311Lp c1226311Lp = C1226311Lp.LIZ;
        boolean z2 = this.B;
        c1226311Lp.getClass();
        if (z2) {
            z = true;
        } else {
            C1288511dz c1288511dzLIZIZ = C1289911eD.LIZIZ(fragment);
            if (c1288511dzLIZIZ == null) {
                z = false;
            } else {
                C1288011du c1288011du = c1288511dzLIZIZ.LIZ;
                String strLJ = C1226311Lp.LJ(fragment, c1288511dzLIZIZ);
                String str = c1288011du.poiId;
                String str2 = c1288011du.enterFrom;
                String str3 = c1288011du.enterMethod;
                C1309011hI.LJIL(str, str2, str3, str3, str2, null, "poi_reviews", "write_review_button", str, strLJ, "no_reviews", null, null, null, null, null, null, fragment != null ? PageFinder.via(fragment) : null, null, 342016);
                z = true;
            }
        }
        this.B = z;
        v50();
        r50(fragment);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment, X.C11KI
    public final void retry() {
        Context context = getContext();
        if (context != null) {
            0C82.LIZ.getClass();
            if (!07Tx.LIZLLL(context)) {
                0wy1.LIZIZ(context);
                return;
            }
        }
        super.retry();
    }

    public final void s50(PoiUgcItem poiUgcItem) {
        PoiUgcCommentPayload commentPayload;
        Context context = getContext();
        if (context == null || (commentPayload = poiUgcItem.getCommentPayload()) == null) {
            return;
        }
        try {
            Aweme aweme = commentPayload.aweme;
            String aid = commentPayload.awemeId;
            if (aid == null) {
                aid = aweme != null ? aweme.getAid() : null;
            }
            String poiId = getPoiId();
            C1293511en c1293511en = C1293511en.LIZ;
            C1293711ep c1293711ep = this.w;
            c1293511en.getClass();
            030D.constructor-impl(Boolean.valueOf(C11JT.LIZ(context, aweme, aid, poiId, "poi_ugc_feed", "poi_detail", null, C1293511en.LJJIII(poiUgcItem, c1293711ep), commentPayload.commentId, "poi_ugc_comment_video", null, null, null, null, null, null, null, 0, null, 1047104)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void t50(PoiUgcItem poiUgcItem, PoiUgcImage poiUgcImage) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        try {
            Aweme awemePlayableAweme = poiUgcItem.playableAweme();
            String strAwemeId = poiUgcItem.awemeId();
            String poiId = getPoiId();
            C1293511en c1293511en = C1293511en.LIZ;
            C1293711ep c1293711ep = this.w;
            c1293511en.getClass();
            030D.constructor-impl(Boolean.valueOf(C11JT.LIZ(context, awemePlayableAweme, strAwemeId, poiId, "poi_ugc_feed", "poi_detail", null, C1293511en.LJJIII(poiUgcItem, c1293711ep), null, null, null, null, poiUgcImage, null, null, null, null, 0, null, 1040192)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabItem> u50() {
        /*
            r5 = this;
            X.112J r0 = r5.k62()
            r4 = 0
            if (r0 == 0) goto L3f
            java.util.List r0 = r0.LJJIII()
            if (r0 == 0) goto L3f
            java.util.Iterator r3 = r0.iterator()
        L11:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.11Tz r0 = (X.C1248111Tz) r0
            X.0PZ0 r0 = r0.LIZIZ
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "poi_ugc_slash_tab_bar"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L11
        L2a:
            X.11Tz r2 = (X.C1248111Tz) r2
            if (r2 == 0) goto L3f
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r1 = r2.LIZLLL
        L30:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarModule
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarModule r1 = (com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarModule) r1
            if (r1 == 0) goto L3c
            java.util.List r4 = r1.getTabs()
        L3c:
            return r4
        L3d:
            r2 = r4
            goto L2a
        L3f:
            r1 = r4
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment.u50():java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.ISlashBodyEmptyResolver
    public final 039j uk0(Fragment fragment) {
        C11PD c11pd;
        C11KI c11ki;
        C1453612Ba c1453612BaV30;
        Object obj = (!(fragment instanceof C11KI) || (c11ki = (C11KI) fragment) == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : c1453612BaV30.LIZ;
        if (C1288311dx.LIZ(this, (!(obj instanceof C11PD) || (c11pd = (C11PD) obj) == null) ? null : c11pd.LIZ)) {
            return 02zz.LIZ(PoiUgcSlashWriteReviewEmptyAssem.class);
        }
        return null;
    }

    public final void v50() {
        String str;
        03FD<PoiUgcSlashTabItem> r1 = u50();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            for (PoiUgcSlashTabItem poiUgcSlashTabItem : r1) {
                String str2 = poiUgcSlashTabItem.tabId;
                if (str2 != null && str2.length() != 0 && (str = poiUgcSlashTabItem.title) != null && str.length() != 0) {
                    return;
                }
            }
        }
        this.w.LIZJ = getPoiId();
        this.w.LIZLLL = 04aU.LJFF(this, (String) null);
        View view = getView();
        if (view != null) {
            this.w.LJ = PageFinder.via(view);
        }
        C1453612Ba<C1288511dz> c1453612BaV30 = v30();
        C1289811eC.LIZ(c1453612BaV30 != null ? c1453612BaV30.LIZ : null, null, this.w);
    }

    @Override // X.C11KI
    public final C11IX vY2() {
        return (C11IX) this.z.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> x30(boolean z, SlashRequestParam slashRequestParam) {
        if (this.LLZIL) {
            return super.x30(z, slashRequestParam);
        }
        if (h30()) {
            return 02zz.LIZ(PoiUgcSlashPageSkeletonAssem.class);
        }
        return null;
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
