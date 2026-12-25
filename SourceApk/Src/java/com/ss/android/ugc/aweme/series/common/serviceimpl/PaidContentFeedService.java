package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zz;
import X.0303;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.039i;
import X.03D8;
import X.03FD;
import X.03Pu;
import X.03SI;
import X.03dv;
import X.03e4;
import X.03hx;
import X.03j7;
import X.03wg;
import X.04Ct;
import X.04Lu;
import X.04oH;
import X.05XK;
import X.07Sc;
import X.07So;
import X.085m;
import X.087w;
import X.08yy;
import X.09Nb;
import X.0A70;
import X.0ACP;
import X.0AD4;
import X.0AD8;
import X.0ADR;
import X.0AOH;
import X.0APY;
import X.0APZ;
import X.0Adm;
import X.0B5U;
import X.0B79;
import X.0BDO;
import X.0BDb;
import X.0Ff1;
import X.0Ft8;
import X.0RDG;
import X.0Skb;
import X.0Ske;
import X.0Skf;
import X.0TIx;
import X.0TIy;
import X.0Y8F;
import X.0kqk;
import X.0kr0;
import X.0l76;
import X.0l77;
import X.0l79;
import X.0l7A;
import X.0l8A;
import X.0lL2;
import X.0m6k;
import X.1F18;
import X.1Uxz;
import X.1UzK;
import X.1UzL;
import X.1aHZ;
import X.C07JK;
import X.C268406s6;
import X.C354607Ei;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesBannerTrigger;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaBottomButtonBackupTriggerAssem;
import com.ss.android.ugc.aweme.series.commonfeed.component.overlay.PaidContentCellOverlayComponentOptTrigger;
import com.ss.android.ugc.aweme.series.commonfeed.component.overlay.PaidContentCellOverlayComponentTrigger;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextTriggerAssem;
import com.ss.android.ugc.aweme.series.commonfeed.component.tag.FeedPaidContentPreviewTagTrigger;
import com.ss.android.ugc.aweme.series.commonfeed.component.tag.FeedPaidContentPreviewTagTriggerV2;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentLockVideoViewHolder;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentVideoViewHolder;
import com.ss.android.ugc.aweme.series.innerfeed.component.MiniDramaPlayBackComponent;
import com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeAnchorAssem;
import com.ss.android.ugc.aweme.series.innerfeed.lynxcard.DramaDetailLynxCardContainerAssem;
import com.ss.android.ugc.aweme.series.reservation.model.ShortDramaReserveExtraModel;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class PaidContentFeedService implements IPaidContentFeedSeries {
    public PaidContentFeedService() {
        ((IStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)).addSubscriber((C07JK) 07Sc.LL);
    }

    public static Activity LJJIZ(WeakReference weakReference) {
        Activity activity = (Activity) weakReference.get();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return null;
        }
        return activity;
    }

    public static String LJJJ(PaidContentInfo paidContentInfo, PaidContentMiniDramaInfo paidContentMiniDramaInfo) {
        Integer episodeNumInList;
        if (paidContentMiniDramaInfo == null) {
            return null;
        }
        String videoTitlePrefixForEpisodes = paidContentMiniDramaInfo.getVideoTitlePrefixForEpisodes();
        if (videoTitlePrefixForEpisodes != null && videoTitlePrefixForEpisodes.length() != 0 && !paidContentInfo.isPaidCollectionIntro() && (paidContentMiniDramaInfo == null || !Intrinsics.LJI(paidContentMiniDramaInfo.isHighLight(), Boolean.TRUE))) {
            String episodeNumber = paidContentInfo.getEpisodeNumber();
            if (episodeNumber == null || (episodeNumInList = 02xx.LJIIJJI(episodeNumber)) == null) {
                episodeNumInList = paidContentMiniDramaInfo != null ? paidContentMiniDramaInfo.getEpisodeNumInList() : null;
            }
            if (0Adm.LIZ(episodeNumInList)) {
                return w.LJJII(videoTitlePrefixForEpisodes, "{s_count}", String.valueOf(episodeNumInList), false);
            }
        }
        if (paidContentMiniDramaInfo != null) {
            return paidContentMiniDramaInfo.getVideoTitlePrefix();
        }
        return null;
    }

    public static void LJJJI(long j, String str, boolean z, boolean z2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("collection_id", String.valueOf(j));
        jSONObject.put("is_reserved", z);
        0Ff1 r0 = new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), str);
        r0.LLJJJIL = z2;
        C268406s6.LIZIZ(r0);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final boolean LIZ(Fragment fragment) {
        return m.LJIIIZ().LIZJ(31744, "drama_inner_feed_add_live_back", true, false) && LJIIJJI(fragment);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Pair<Long, Boolean> LIZIZ(Aweme aweme) {
        long jLongValue;
        if (aweme == null) {
            return null;
        }
        ShortDramaReserveExtraModel shortDramaReserveExtraModelLIZ = 0Ske.LIZ(aweme, 03hx.LIZ().getGson());
        if (shortDramaReserveExtraModelLIZ == null) {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            if (mPaidContentInfo != null) {
                Long lValueOf = Long.valueOf(mPaidContentInfo.getPaidCollectionId());
                if (lValueOf.longValue() != 0) {
                    jLongValue = lValueOf.longValue();
                }
            }
            return null;
        }
        jLongValue = shortDramaReserveExtraModelLIZ.getCollectionId();
        Boolean boolLIZJ = 0Skf.LIZJ(jLongValue);
        if (boolLIZJ != null || (shortDramaReserveExtraModelLIZ != null && (boolLIZJ = Boolean.valueOf(shortDramaReserveExtraModelLIZ.isReserved())) != null)) {
            return new Pair<>(Long.valueOf(jLongValue), Boolean.valueOf(boolLIZJ.booleanValue()));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LIZJ() {
        if (m.LJIIIZ().LIZJ(31744, "mini_drama_cta_standardize_migrate", true, true)) {
            return null;
        }
        return 02zz.LIZ(MiniDramaBottomButtonBackupTriggerAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final boolean LIZLLL(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        return (aweme == null || !aweme.isPaidContent || 0ACP.LJ(aweme) || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || mPaidContentInfo.getShouldShowPreview() || mPaidContentInfo.isVideoPurchased() || mPaidContentInfo.isPaidCollectionIntro() || LJIILL(aweme) || mPaidContentInfo.isLimitedFreeShortDrama()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Function0<039i<? extends ReusedUISlotAssem<?>>> LJ() {
        if (m.LJIIIZ().LIZJ(31744, "mini_drama_cta_standardize_migrate", true, true)) {
            return new 0lL2();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 039i<? extends 03e4> LJFF() {
        1Uxz.LIZIZ();
        return 02zz.LIZ(MiniDramaPlayBackComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJI(0AOH r2) {
        return new 0APY(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJII(String str) {
        if (Intrinsics.LJI(str, "paid_series_detail_page") && 0kr0.LIZ()) {
            return 02zz.LIZ(DramaFirstEpisodeAnchorAssem.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 0TIx LJIIIIZZ(0TIx r1) {
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final boolean LJIIIZ(Aweme aweme) {
        return ((Boolean) 1F18.LIZ.getValue()).booleanValue() && Intrinsics.LJI(08yy.LIZ(aweme), Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final void LJIIJ() {
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final boolean LJIIJJI(Fragment fragment) {
        if (fragment == null) {
            return false;
        }
        Bundle arguments = fragment.getArguments();
        SeriesCategory seriesCategoryLIZ = 0B5U.LIZ(arguments != null ? arguments.getString("category") : null);
        if (seriesCategoryLIZ == null) {
            seriesCategoryLIZ = SeriesCategory.DEFAULT;
        }
        return seriesCategoryLIZ == SeriesCategory.MINI_DRAMA;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final boolean LJIIL(04Lu r2) {
        return r2 instanceof PaidContentImmersiveViewHolder;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJIILIIL(0AOH r6) {
        if (m.LJIIIZ().LIZJ(31744, "mini_drama_banner_standardize_migrate", true, false)) {
            return new 0m6k(r6);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJIILJJIL() {
        return new FeedPaidContentPreviewTagTriggerV2();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final boolean LJIILL(Aweme aweme) {
        String curUserId;
        String uid;
        User author;
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        if (iAccountUserServiceLJFF == null || (curUserId = iAccountUserServiceLJFF.getCurUserId()) == null) {
            return false;
        }
        if (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        return curUserId.equals(uid);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final void LJIILLIIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x009f  */
    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LJIIZILJ(androidx.fragment.app.Fragment r12, com.ss.android.ugc.aweme.feed.model.Aweme r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService.LJIIZILJ(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):java.lang.Boolean");
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJIJ(Object obj) {
        if (!(obj instanceof 085m) || obj == null) {
            return null;
        }
        return new PaidContentImmersiveViewHolder((085m) obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJIJI(Object obj) {
        if (!(obj instanceof 085m) || obj == null) {
            return null;
        }
        return new PaidContentVideoViewHolder((085m) obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final void LJIJJ(02LM r24, Context context, String str, Aweme aweme, String str2, Boolean bool, String str3, boolean z, Function1<? super SmartRoute, Unit> function1) {
        String str4;
        String str5;
        HashMap mobParams;
        String str6;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL3;
        AwemeRawAd awemeRawAd;
        String openUrl;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strI3;
        AwemeRawAd awemeRawAd2;
        String openUrl2;
        Uri uri;
        030F queryParameterNames;
        030F r1;
        0kqk.LIZ.LIZ(aweme);
        String aid = aweme.getAid();
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        Long lValueOf = mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()) : null;
        PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
        Long lValueOf2 = mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getCategory()) : null;
        String strLIZIZ = "";
        if (!Intrinsics.LJI(str, aid) || r24 == null) {
            str4 = "";
        } else {
            09Nb.LIZIZ().LIZ = 03Pu.LJJIIZI();
            09Nb.LIZIZ().LIZJ = System.currentTimeMillis();
            09Nb.LIZIZ().LIZIZ = aid;
            str4 = "1";
        }
        PaidContentInfo mPaidContentInfo3 = aweme.getMPaidContentInfo();
        boolean zIsLimitedFreeShortDrama = mPaidContentInfo3 != null ? mPaidContentInfo3.isLimitedFreeShortDrama() : false;
        boolean zLIZJ = 0ACP.LIZJ(aweme);
        if (zLIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("_outerfeed");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        String str7 = AwemeExtKt.isAdTraffic(aweme) ? "ad_button" : str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("mini_drama_enable_bottom_button_drama_ad_open_url_base_params", true) && AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && (openUrl2 = awemeRawAd2.getOpenUrl()) != null && openUrl2.length() > 0) {
            try {
                uri = UriProtector.parse(openUrl2);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            Uri uri2 = uri;
            if (uri2 != null) {
                try {
                    queryParameterNames = UriProtector.getQueryParameterNames(uri2);
                } catch (Throwable th2) {
                    queryParameterNames = new 030F(th2);
                    030D.constructor-impl(queryParameterNames);
                }
            } else {
                queryParameterNames = null;
            }
            030D.constructor-impl(queryParameterNames);
            if (030D.isFailure-impl(queryParameterNames)) {
                queryParameterNames = null;
            }
            03D8<String> r12 = (Set) queryParameterNames;
            if (r12 == null) {
                r12 = 03D8.INSTANCE;
            }
            for (String str8 : r12) {
                if (str8 != null && str8.length() != 0) {
                    if (uri2 != null) {
                        try {
                            r1 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str8);
                        } catch (Throwable th3) {
                            r1 = new 030F(th3);
                            030D.constructor-impl(r1);
                        }
                    } else {
                        r1 = null;
                    }
                    030D.constructor-impl(r1);
                    if (030D.isFailure-impl(r1)) {
                        r1 = null;
                    }
                    String str9 = (String) r1;
                    if (str9 != null && str9.length() > 0) {
                        linkedHashMap.put(str8, str9);
                    }
                }
            }
        }
        linkedHashMap.put("enter_from", str7);
        linkedHashMap.put("collection_id", String.valueOf(lValueOf));
        linkedHashMap.put("category", String.valueOf(lValueOf2));
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://paidcontent/innerfeed").buildUpon();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, builderBuildUpon.build().toString());
        smartRouteBuildRoute.withParam("is_from_bottom_banner", true);
        smartRouteBuildRoute.withParam("is_intro_or_preview", aweme.isPaidContent);
        smartRouteBuildRoute.withParam("should_hide_video_list", "1");
        smartRouteBuildRoute.withParam("root_scene", "2");
        smartRouteBuildRoute.withParam("use_share_player", str4);
        if (str != null && str.length() != 0) {
            smartRouteBuildRoute.withParam("id", str);
        }
        smartRouteBuildRoute.withParam("is_limited_free", zIsLimitedFreeShortDrama);
        smartRouteBuildRoute.withParam("source_video_id", aweme.getAid());
        smartRouteBuildRoute.withParam("source_group_id", aweme.getAid());
        smartRouteBuildRoute.withParam("source_author_id", AwemeExtKt.getAuthorUid(aweme));
        smartRouteBuildRoute.withParam("source_video_type", 0A70.LJIIJ(aweme));
        HashMap mobParams2 = aweme.getMobParams();
        smartRouteBuildRoute.withParam("source_continue_video_id", mobParams2 != null ? (String) mobParams2.get("source_video_id") : null);
        String strLJ = 0A70.LJ(aweme);
        if (0ADR.LIZ()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("mini_drama_enable_bottom_button_drama_ad_open_url_base_params", true) && AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && (openUrl = awemeRawAd.getOpenUrl()) != null && openUrl.length() > 0) {
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(openUrl), "log_extra");
                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                } catch (Throwable th4) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th4);
                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                }
                String str10 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                if (str10 != null && str10.length() > 0) {
                    if (strLJ == null || strLJ.length() == 0) {
                        strLJ = str10;
                    } else {
                        try {
                            JSONObject jSONObject = new JSONObject(strLJ);
                            String strOptString = jSONObject.optString("request_id");
                            if (strOptString.length() <= 0) {
                                strOptString = null;
                            }
                            JSONObject jSONObject2 = new JSONObject(str10);
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                jSONObject.put(next, jSONObject2.opt(next));
                            }
                            if (strOptString != null) {
                                jSONObject.put("request_id", strOptString);
                            }
                            strI3 = 00fM.I3(jSONObject);
                            030D.constructor-impl(strI3);
                        } catch (Throwable th5) {
                            strI3 = new 030F(th5);
                            030D.constructor-impl(strI3);
                        }
                        if (!030D.isFailure-impl(strI3)) {
                            strLJ = strI3;
                        }
                        strLJ = strLJ;
                    }
                }
            }
        }
        smartRouteBuildRoute.withParam("log_extra", strLJ);
        smartRouteBuildRoute.withParam("series_feed_type", 0A70.LJIIIZ(aweme, str2));
        HashMap mobParams3 = aweme.getMobParams();
        if (mobParams3 == null || (str5 = (String) mobParams3.get("is_series_continuation_play")) == null) {
            str5 = "0";
        }
        smartRouteBuildRoute.withParam("is_from_outfeed_series_continuation_play", str5);
        PaidContentInfo mPaidContentInfo4 = aweme.getMPaidContentInfo();
        smartRouteBuildRoute.withParam("free_tag_text", (mPaidContentInfo4 == null || (paidContentMiniDramaInfoLIZLLL3 = 0A70.LIZLLL(mPaidContentInfo4)) == null) ? null : paidContentMiniDramaInfoLIZLLL3.getInnerFeedPanelFreeTagText());
        PaidContentInfo mPaidContentInfo5 = aweme.getMPaidContentInfo();
        smartRouteBuildRoute.withParam("inner_feed_panel_title", (mPaidContentInfo5 == null || (paidContentMiniDramaInfoLIZLLL2 = 0A70.LIZLLL(mPaidContentInfo5)) == null) ? null : paidContentMiniDramaInfoLIZLLL2.getInnerFeedPanelTitle());
        PaidContentInfo mPaidContentInfo6 = aweme.getMPaidContentInfo();
        smartRouteBuildRoute.withParam("inner_feed_panel_desc", (mPaidContentInfo6 == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo6)) == null) ? null : paidContentMiniDramaInfoLIZLLL.getInnerFeedPanelDesc());
        smartRouteBuildRoute.withParam("should_open_selection_panel", bool);
        smartRouteBuildRoute.withParam("component_preload_scene", str3);
        PaidContentInfo mPaidContentInfo7 = aweme.getMPaidContentInfo();
        smartRouteBuildRoute.withParam("cover_url", mPaidContentInfo7 != null ? mPaidContentInfo7.getCoverUrl() : null);
        PaidContentInfo mPaidContentInfo8 = aweme.getMPaidContentInfo();
        smartRouteBuildRoute.withParam("collection_name", mPaidContentInfo8 != null ? mPaidContentInfo8.getCollectionName() : null);
        smartRouteBuildRoute.withParam("drama_extra_tracking_params", new DramaExtraTrackingParams(Boolean.FALSE, Boolean.valueOf(zLIZJ), strLIZIZ, 0ACP.LIZIZ(aweme), Boolean.FALSE, Boolean.FALSE, Boolean.FALSE).toJson());
        if (0AD4.LIZ(aweme) && (mobParams = aweme.getMobParams()) != null && (str6 = (String) mobParams.get("finished_collection_id")) != null) {
            smartRouteBuildRoute.withParam("finished_collection_id", str6);
        }
        String strLJII = 0A70.LJII(aweme);
        if (strLJII != null) {
            smartRouteBuildRoute.withParam("recommend_multi_lang", strLJII);
        }
        String strLJFF = 0A70.LJFF(aweme);
        if (strLJFF != null) {
            smartRouteBuildRoute.withParam("multi_lang_params", strLJFF);
        }
        AppDiffProtocol.LIZ.getClass();
        ((AppDiffProtocol) 1aHZ.LIZIZ.getValue()).LIZ();
        if (z) {
            for (Map.Entry entry2 : 0Skb.LJFF(0Skb.LIZJ(aweme, "bottom_button_drama")).entrySet()) {
                smartRouteBuildRoute.withParam((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
        function1.invoke(smartRouteBuildRoute);
        if (0A70.LJIILIIL(aweme)) {
            smartRouteBuildRoute.withParam("series_enter_entrance", "resume_banner");
        }
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 0TIx LJIJJLI(0TIx r10, Context context, Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null) {
            try {
                String strLJJJ = LJJJ(mPaidContentInfo, 0A70.LIZLLL(mPaidContentInfo));
                if ((strLJJJ != null && strLJJJ.length() != 0) || !mPaidContentInfo.isPaidCollectionIntro()) {
                    0TIy r3 = new 0TIy(context, strLJJJ, this, aweme, mPaidContentInfo);
                    ArrayList arrayList = new ArrayList(r10.LIZ);
                    arrayList.addAll(0, (Collection) r3.invoke());
                    r10.LIZ = arrayList;
                }
            } catch (Exception unused) {
            }
        }
        return r10;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.05qG, java.util.List] */
    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 0B79 LJIL(0B79 r12, Context context, Aweme aweme) throws Resources.NotFoundException {
        PaidContentInfo mPaidContentInfo;
        String strLJJJ;
        try {
            PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
            if (0B5U.LIZIZ(mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getCategory()) : null) && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && (((strLJJJ = LJJJ(mPaidContentInfo, 0A70.LIZLLL(mPaidContentInfo))) != null && strLJJJ.length() != 0) || !mPaidContentInfo.isPaidCollectionIntro())) {
                String string = 07So.LJ().getString(2131852757);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append('|');
                sbLIZ.append(string);
                0BDb r8 = new 0BDb(0, 0, 02y4.LIZIZ(sbLIZ));
                Integer numLIZJ = 04Ct.LIZJ(2131099785, context);
                if (numLIZJ != null) {
                    ((0BDO) r8).LLJJJJJIL.add(new ForegroundColorSpan(numLIZJ.intValue()));
                }
                if (strLJJJ != null && strLJJJ.length() != 0) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJJJ, new String[]{" | "}, 0, 6);
                    ?? LIZIZ = 0303.LIZIZ();
                    int i = 0;
                    for (Object obj : listLJJLIIIJLLLLLLLZ) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        LIZIZ.add(new 0BDb(0, 0, (String) obj));
                        if (i != 0304.LJIIJ(listLJJLIIIJLLLLLLLZ) || listLJJLIIIJLLLLLLLZ.size() == 1) {
                            LIZIZ.add(r8);
                        }
                        i = i2;
                    }
                    List listLIZ = 0303.LIZ((List) LIZIZ);
                    List listLLIILZL = 03SI.LLIILZL(r12.LLJJIJI);
                    ((ArrayList) listLLIILZL).addAll(0, listLIZ);
                    r12.LLJJIJI = listLLIILZL;
                    return r12;
                }
                String episodeNumber = mPaidContentInfo.getEpisodeNumber();
                Integer numValueOf = episodeNumber != null ? Integer.valueOf(CastIntegerProtector.parseInt(episodeNumber)) : null;
                if (0Adm.LIZ(numValueOf)) {
                    0BDb r1 = new 0BDb(0, 0, context.getString(2131851390, numValueOf));
                    String desc = aweme.getDesc();
                    if (desc == null || desc.length() == 0) {
                        r12.LIZ(r1);
                        return r12;
                    }
                    List listLJIIJJI = 0304.LJIIJJI(new 0BDb[]{r1, r8});
                    List listLLIILZL2 = 03SI.LLIILZL(r12.LLJJIJI);
                    ((ArrayList) listLLIILZL2).addAll(0, listLJIIJJI);
                    r12.LLJJIJI = listLLIILZL2;
                    return r12;
                }
            }
        } catch (Exception unused) {
        }
        return r12;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 0B79 LJJ(0B79 r1) {
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final void LJJI(long j, boolean z) {
        if (j == 0) {
            return;
        }
        0Skf.LIZIZ(j, z);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJJIFFI() {
        return new FeedPaidContentPreviewTagTrigger();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final void LJJII() {
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJJIII(0AOH r2) {
        return new 0APZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 039i LJJIIJ(087w r4) {
        Bundle arguments;
        C354607Ei c354607EiLIZIZ;
        String string = null;
        Fragment fragment = (!(r4 instanceof 087w) || r4 == null || (c354607EiLIZIZ = r4.LIZIZ()) == null) ? null : c354607EiLIZIZ.LJ;
        if (fragment != null && (arguments = fragment.getArguments()) != null) {
            string = arguments.getString("category");
        }
        SeriesCategory seriesCategoryLIZ = 0B5U.LIZ(string);
        if (seriesCategoryLIZ == null) {
            seriesCategoryLIZ = SeriesCategory.DEFAULT;
        }
        return seriesCategoryLIZ == SeriesCategory.MINI_DRAMA ? 02zz.LIZ(PaidContentCellOverlayComponentOptTrigger.class) : 02zz.LIZ(PaidContentCellOverlayComponentTrigger.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final void LJJIIJZLJL(TuxTextView tuxTextView, List<String> list) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        if (tuxTextView.getWidth() == 0) {
            HandlerHook.viewPost(tuxTextView, new 0RDG(this, tuxTextView, arrayList));
            return;
        }
        int width = (tuxTextView.getWidth() - tuxTextView.getPaddingLeft()) - tuxTextView.getPaddingRight();
        TextPaint paint = tuxTextView.getPaint();
        StringBuilder sb = new StringBuilder();
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            String strLIZIZ = (String) it2.next();
            if (sb.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) sb);
                sbLIZ.append(" · ");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (paint.measureText(strLIZIZ) > width && i != 0) {
                break;
            }
            sb.setLength(0);
            sb.append(strLIZIZ);
            i = i2;
        }
        tuxTextView.setText(sb.toString());
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LJJIIZ(String str) {
        if (!Intrinsics.LJI(str, "paid_series_detail_page")) {
            return null;
        }
        IEndDramaRecommendAppDiffService.LIZ.getClass();
        if (0AD8.LIZ().LIZ().LIZIZ()) {
            return 02zz.LIZ(AutoPlayNextAssem.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final void LJJIIZI(Activity activity, Aweme aweme, long j, boolean z, String str, 0l8A r28) {
        ShortDramaReserveExtraModel shortDramaReserveExtraModelLIZ;
        Boolean boolLIZJ = 0Skf.LIZJ(j);
        boolean zBooleanValue = (boolLIZJ == null && ((shortDramaReserveExtraModelLIZ = 0Ske.LIZ(aweme, 03hx.LIZ().getGson())) == null || (boolLIZJ = Boolean.valueOf(shortDramaReserveExtraModelLIZ.isReserved())) == null)) ? !z : boolLIZJ.booleanValue();
        if (j == 0) {
            if (activity != null) {
                05XK r0 = new 05XK(activity);
                r0.LJIIJJI(2131852688);
                r0.LJIILIIL();
            }
            r28.invoke(Boolean.valueOf(zBooleanValue));
            return;
        }
        0l79.LIZ.getClass();
        0l79 r3 = 0l7A.LIZ();
        if (r3 != null) {
            0Skf.LIZIZ(j, z);
            0Skf.LIZ(aweme, z, false);
            WeakReference weakReference = new WeakReference(activity);
            r3.LIZ(String.valueOf(j), z ? 1 : 0, "highlight_register_button".length() == 0 ? "fyp_anchor" : "highlight_register_button").LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 0l76(j, aweme, this, z, str, weakReference, r28), new 0l77(j, zBooleanValue, aweme, this, weakReference, r28));
            return;
        }
        if (activity != null) {
            05XK r02 = new 05XK(activity);
            r02.LJIIJJI(2131852688);
            r02.LJIILIIL();
        }
        r28.invoke(Boolean.valueOf(zBooleanValue));
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 039i LJJIJ() {
        return 02zz.LIZ(AutoPlayNextTriggerAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJJIJIIJI() {
        return !1Uxz.LIZIZ() ? new 1UzL() : new 1UzK();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJJIJIIJIL() {
        if (((Boolean) 0Y8F.LIZ.getValue()).booleanValue()) {
            return new DramaDetailLynxCardContainerAssem();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final 03FD LJJIJIL() {
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJJIJL() {
        return new SeriesBannerTrigger();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final Object LJJIJLIJ(Object obj) {
        if (!(obj instanceof 085m) || obj == null) {
            return null;
        }
        return new PaidContentLockVideoViewHolder((085m) obj);
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentFeedSeries
    public final boolean LJJIL(Aweme aweme) {
        HashMap mobParams;
        return Intrinsics.LJI((aweme == null || (mobParams = aweme.getMobParams()) == null) ? null : mobParams.get("paid_content_inner_feed_continue_play"), "1");
    }
}
