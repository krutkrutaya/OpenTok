package X;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45930FPn extends AbstractC34390Es5 {
    public boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL = true;

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r28) {
        String schema;
        Object groupId;
        String id;
        Boolean boolValueOf;
        boolean zBooleanValue;
        Boolean boolValueOf2;
        boolean zBooleanValue2;
        if (!this.LLJJJJJIL) {
            LJJJZ();
        }
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Activity activityLIZIZ = c0fqm.LIZIZ();
        LJJJJJL(r28, true, true);
        Keva repo = Keva.getRepo("TTCM_KEVA_REPO");
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        repo.storeString("anchor_extra", anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null);
        repo.storeString("group_id", LJJIJLIJ().getGroupId());
        1OSA r1 = 1OSA.LIZ;
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        String extra = anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null;
        r1.getClass();
        1OSA.LIZLLL(extra);
        Bundle bundle = new Bundle();
        AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
        if (anchorCommonStruct3 == null || (schema = anchorCommonStruct3.getSchema()) == null) {
            schema = "";
        }
        bundle.putBoolean("is_lynx_landing_page", true);
        bundle.putBoolean("hide_nav_bar", true);
        bundle.putBoolean("hide_status_bar", false);
        bundle.putBoolean("bundle_nav_bar_status_padding", this.LLJJJJLIIL);
        bundle.putBoolean("need_bottom_out", true);
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        String authorUid = AwemeExtKt.getAuthorUid(c0fqm2.LIZ());
        if (authorUid == null) {
            authorUid = "";
        }
        00fM.LJJIL("author_id", authorUid, bundle);
        C0FQM c0fqm3 = this.LL;
        if (c0fqm3 == null) {
            c0fqm3 = null;
        }
        String aid = c0fqm3.LIZ().getAid();
        if (aid == null) {
            aid = "";
        }
        00fM.LJJIL("group_id", aid, bundle);
        AwemeRawAd awemeRawAd = LJJIJLIJ().getAwemeRawAd();
        if (awemeRawAd == null || (groupId = awemeRawAd.getGroupId()) == null) {
            groupId = "";
        }
        00fM.LJJIL("aweme_group_id", groupId.toString(), bundle);
        AwemeRawAd awemeRawAd2 = LJJIJLIJ().getAwemeRawAd();
        00fM.LJJIL("bundle_download_app_log_extra", awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null, bundle);
        AwemeRawAd awemeRawAd3 = LJJIJLIJ().getAwemeRawAd();
        00fM.LJJIL("aweme_creative_id", awemeRawAd3 != null ? awemeRawAd3.getCreativeIdStr() : null, bundle);
        AwemeRawAd awemeRawAd4 = LJJIJLIJ().getAwemeRawAd();
        bundle.putInt("charge_type", awemeRawAd4 != null ? awemeRawAd4.getChargeType() : 0);
        AwemeRawAd awemeRawAd5 = LJJIJLIJ().getAwemeRawAd();
        bundle.putInt("ad_system_origin", awemeRawAd5 != null ? awemeRawAd5.getSystemOrigin() : 0);
        AnchorCommonStruct anchorCommonStruct4 = this.LLJJJIL;
        if (anchorCommonStruct4 == null || (id = anchorCommonStruct4.getId()) == null) {
            id = "";
        }
        00fM.LJJIL("anchor_id", id, bundle);
        00fM.LJJIJL(bundle, "anchor_event_map", (HashMap) LJJIL(r28));
        00fM.LJJIL("enter_from", LJJJI(), bundle);
        C0FQM c0fqm4 = this.LL;
        if (c0fqm4 == null) {
            c0fqm4 = null;
        }
        String aid2 = c0fqm4.LIZ().getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        00fM.LJJIL("from_group_id", aid2, bundle);
        00fM.LJJIL("detail_aweme_from", LJJJI(), bundle);
        Uri uri = UriProtector.parse(schema);
        if (uri.isHierarchical()) {
            00fM.LJJIL("bundle_origin_url", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fallback_url"), bundle);
            if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "async_layout"), "1")) {
                bundle.putBoolean("preset_safe_point", true);
                bundle.putInt("thread_strategy", 0DCH.PART_ON_LAYOUT.id());
            }
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        n nVar = new n();
        nVar.LJJIFFI(Integer.valueOf(05Fu.LIZJ(LJJIJIIJIL()) ? 1 : 0), "isRTL");
        nVar.LJJIFFI(Integer.valueOf(05ha.LIZJ(LJJIJIIJIL())), "topSafeAreaHeight");
        builderBuildUpon.appendQueryParameter("lynx_landing_page_data", nVar.toString());
        if (uri.isHierarchical()) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "use_game_partnership_sheet");
                boolValueOf = Boolean.valueOf(Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "0") || Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1"));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            zBooleanValue = boolValueOf.booleanValue();
        } else {
            zBooleanValue = false;
        }
        if (uri.isHierarchical()) {
            try {
                boolValueOf2 = Boolean.valueOf(Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "use_game_partnership_sheet"), "1"));
                030D.constructor-impl(boolValueOf2);
            } catch (Throwable th2) {
                boolValueOf2 = new 030F(th2);
                030D.constructor-impl(boolValueOf2);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf2)) {
                boolValueOf2 = bool2;
            }
            zBooleanValue2 = boolValueOf2.booleanValue();
        } else {
            zBooleanValue2 = false;
        }
        builderBuildUpon.appendQueryParameter("use_spark", "1");
        String strA0 = ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).A0("lynx_feed");
        if (!zBooleanValue) {
            IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
            if (iAdSparkUtils != null) {
                iAdSparkUtils.LIZ(activityLIZIZ, builderBuildUpon.toString(), bundle, strA0, 1QzT.LIZIZ(), false, (Aweme) null, (Object) null, (Function1) null);
                return;
            }
            return;
        }
        if (!zBooleanValue2) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(schema);
            r0.getClass();
            new 04BQ(activityLIZIZ, sparkContext).LIZJ();
            return;
        }
        Pair[] pairArr = new Pair[5];
        AnchorCommonStruct anchorCommonStruct5 = this.LLJJJIL;
        pairArr[0] = new Pair("anchor_extra", String.valueOf(anchorCommonStruct5 != null ? anchorCommonStruct5.getExtra() : null));
        String groupId2 = LJJIJLIJ().getGroupId();
        pairArr[1] = new Pair("group_id", groupId2 != null ? groupId2 : "");
        pairArr[2] = new Pair("anchor_type", String.valueOf(type()));
        pairArr[3] = new Pair("author_id", AwemeExtKt.getAuthorUid(LJJIJLIJ()));
        C0FQM c0fqm5 = this.LL;
        if (c0fqm5 == null) {
            c0fqm5 = null;
        }
        pairArr[4] = new Pair("enter_from", c0fqm5.g4());
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        0Aeo r4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (r4 != null) {
            r4.LLJJIJIL(LJJIJIIJIL(), builderBuildUpon.toString(), mapLJIIJJI, Boolean.FALSE);
        }
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIIJZLJL(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, C0E2I c0e2i) {
        if (this.LLJJJJJIL) {
            return;
        }
        LJJJZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJZ() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService> r0 = com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService r0 = (com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService) r0
            r0.n0()
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r6.LLJJJIL
            r5 = 0
            if (r0 == 0) goto Laa
            java.lang.String r0 = r0.getExtra()
            if (r0 == 0) goto Laa
            int r0 = r0.length()
            if (r0 == 0) goto Laa
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L37
            r0.<init>()     // Catch: java.lang.Throwable -> L37
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r6.LLJJJIL     // Catch: java.lang.Throwable -> L37
            if (r0 == 0) goto L35
            java.lang.String r0 = r0.getExtra()     // Catch: java.lang.Throwable -> L37
        L2d:
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r0)     // Catch: java.lang.Throwable -> L37
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L37
            goto L40
        L35:
            r0 = r5
            goto L2d
        L37:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L40:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L47
            r1 = r5
        L47:
            com.google.gson.k r1 = (com.google.gson.k) r1
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto Laa
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Throwable -> L57
            com.google.gson.n r1 = r1.LJIILL()     // Catch: java.lang.Throwable -> L57
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L57
            goto L60
        L57:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L60:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L67
            r1 = r5
        L67:
            com.google.gson.n r1 = (com.google.gson.n) r1
            if (r1 == 0) goto Laa
            java.lang.String r0 = "gecko_channel"
            com.google.gson.k r4 = r1.LJJIIJ(r0)
            com.google.gson.Gson r3 = com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson.LIZ()     // Catch: com.google.gson.t -> Lac
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig> r0 = com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: com.google.gson.t -> Lac
            com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig) r0     // Catch: com.google.gson.t -> Lac
            if (r0 == 0) goto La0
            r0.LIZIZ()     // Catch: com.google.gson.t -> Lac
            java.lang.Class<java.util.List> r2 = java.util.List.class
            X.06nG r1 = kotlin.reflect.KTypeProjection.LIZJ     // Catch: com.google.gson.t -> Lac
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> Lac
            r1.getClass()     // Catch: com.google.gson.t -> Lac
            kotlin.reflect.KTypeProjection r0 = X.06nG.LIZ(r0)     // Catch: com.google.gson.t -> Lac
            X.06fU r0 = X.02zz.LJFF(r2, r0)     // Catch: com.google.gson.t -> Lac
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> Lac
        L9b:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r3, r4, r0)     // Catch: com.google.gson.t -> Lac
            goto Lad
        La0:
            X.0V9u r0 = new X.0V9u     // Catch: com.google.gson.t -> Lac
            r0.<init>()     // Catch: com.google.gson.t -> Lac
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> Lac
            goto L9b
        Laa:
            r0 = r5
            goto Lbd
        Lac:
            r1 = r5
        Lad:
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto Laa
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Laa
            if (r1 == 0) goto Laa
            X.1Q0Z r0 = X.1Q0p.LIZJ(r1)
        Lbd:
            X.0CqP.LJIJI(r5, r0)
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r6.LLJJJIL
            if (r0 == 0) goto Ldf
            java.lang.String r2 = r0.getSchema()
            if (r2 == 0) goto Ldf
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            X.0Aeo r0 = r0.d5()
            if (r0 == 0) goto Ldf
            r0.LJJLIIIJILLIZJL(r2)
        Ldf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45930FPn.LJJJZ():void");
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r2) {
        this.LLJJJJJIL = true;
        LJJJZ();
        super.P4(r2);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C45930FPn();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.VERTICAL_SOLUTION_GAME.getTYPE();
    }
}
