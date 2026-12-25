package com.ss.android.ugc.aweme.drama.app.banner;

import X.02y4;
import X.09pk;
import X.09pr;
import X.0AD4;
import X.0AOH;
import X.0CkF;
import X.0a6b;
import X.C237703wg;
import X.C92120lgd;
import X.C92280lgt;
import X.C92290lgu;
import X.C92320lgx;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.LruCache;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PineDramaFeedBannerServiceImpl implements IPineDramaFeedBannerService {
    public static volatile /* synthetic */ PineDramaFeedBannerServiceImpl LIZ;

    public static /* synthetic */ PineDramaFeedBannerServiceImpl LJIIIZ() {
        PineDramaFeedBannerServiceImpl pineDramaFeedBannerServiceImpl;
        PineDramaFeedBannerServiceImpl pineDramaFeedBannerServiceImpl2 = LIZ;
        if (pineDramaFeedBannerServiceImpl2 != null) {
            return pineDramaFeedBannerServiceImpl2;
        }
        synchronized (PineDramaFeedBannerServiceImpl.class) {
            pineDramaFeedBannerServiceImpl = LIZ;
            if (pineDramaFeedBannerServiceImpl == null) {
                pineDramaFeedBannerServiceImpl = new PineDramaFeedBannerServiceImpl();
                LIZ = pineDramaFeedBannerServiceImpl;
            }
        }
        return pineDramaFeedBannerServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final boolean LIZ(long j, Object obj, String str) {
        String episodeNumber;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        boolean z = false;
        if (aweme == null) {
            return false;
        }
        if (!aweme.isAd() && aweme.isPaidContent && !0AD4.LIZ(aweme) && aweme.getAwemeType() != 106) {
            0a6b.LIZ(aweme, str);
            0CkF.LIZ.getClass();
            if (0CkF.LIZ()) {
                LruCache<String, C92290lgu> lruCache = C92320lgx.LIZ;
                if (0CkF.LIZ()) {
                    if (C92320lgx.LIZIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[freq] skip during refresh aid=");
                        sbLIZ.append(aweme.getAid());
                        sbLIZ.append(" ep=");
                        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                        if (mPaidContentInfo == null || (episodeNumber = mPaidContentInfo.getEpisodeNumber()) == null) {
                            episodeNumber = "-";
                        }
                        sbLIZ.append(episodeNumber);
                        sbLIZ.append(" desc=");
                        sbLIZ.append(aweme.getDesc());
                        02y4.LIZIZ(sbLIZ);
                    } else {
                        String aid = aweme.getAid();
                        if (aid != null) {
                            C92290lgu c92290lguLIZIZ = C92320lgx.LIZIZ(str);
                            Long l = c92290lguLIZIZ.LJI;
                            if (l == null || j != l.longValue()) {
                                c92290lguLIZIZ.LJI = Long.valueOf(j);
                                c92290lguLIZIZ.LIZ.clear();
                                c92290lguLIZIZ.LIZIZ.clear();
                                c92290lguLIZIZ.LIZJ = null;
                                c92290lguLIZIZ.LIZLLL = 0;
                                c92290lguLIZIZ.LJ = null;
                                c92290lguLIZIZ.LJFF = 0;
                            }
                            boolean zAdd = c92290lguLIZIZ.LIZ.add(aid);
                            if (zAdd) {
                                c92290lguLIZIZ.LIZLLL = c92290lguLIZIZ.LIZ.size();
                            }
                            if (C92320lgx.LIZ(aweme, str)) {
                                PineDramaFeedBannerFreqConfig.LIZ.getClass();
                                int i = PineDramaFeedBannerFreqConfig.LIZ().step + 1 + 3;
                                Integer num = c92290lguLIZIZ.LJ;
                                int iMax = Math.max(num != null ? num.intValue() : i, i);
                                Integer num2 = c92290lguLIZIZ.LJ;
                                if (num2 == null || iMax != num2.intValue()) {
                                    c92290lguLIZIZ.LJ = Integer.valueOf(iMax);
                                }
                            }
                            C92280lgt c92280lgt = c92290lguLIZIZ.LIZJ;
                            if (c92280lgt != null && zAdd && !Intrinsics.LJI(c92280lgt.LIZ, aid)) {
                                c92290lguLIZIZ.LIZJ = null;
                            }
                            if (!c92290lguLIZIZ.LIZIZ.contains(aid)) {
                                int i2 = c92290lguLIZIZ.LJFF;
                                PineDramaFeedBannerFreqConfig.LIZ.getClass();
                                if (i2 < PineDramaFeedBannerFreqConfig.LIZ().totalCount) {
                                    Integer num3 = c92290lguLIZIZ.LJ;
                                    if (c92290lguLIZIZ.LIZLLL >= (num3 != null ? num3.intValue() : PineDramaFeedBannerFreqConfig.LIZ().step + 1)) {
                                        if (C92320lgx.LIZ(aweme, str)) {
                                            c92290lguLIZIZ.LJ = Integer.valueOf(c92290lguLIZIZ.LIZLLL + 1);
                                        } else {
                                            c92290lguLIZIZ.LIZIZ.add(aid);
                                            c92290lguLIZIZ.LJFF++;
                                            c92290lguLIZIZ.LJ = Integer.valueOf(c92290lguLIZIZ.LIZLLL + PineDramaFeedBannerFreqConfig.LIZ().step + 1);
                                            z = true;
                                        }
                                    }
                                }
                            }
                            C92280lgt c92280lgt2 = c92290lguLIZIZ.LIZJ;
                            if (Intrinsics.LJI(c92280lgt2 != null ? c92280lgt2.LIZ : null, aid)) {
                                c92290lguLIZIZ.LIZJ = null;
                                return z;
                            }
                        }
                    }
                }
            }
        }
        return z;
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LIZIZ(String str) {
        if (Intrinsics.LJI(str, "paid_series_detail_page")) {
            return new PineDramaBannerDecideComponent();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LIZJ(final 0AOH r2) {
        return new 09pr(r2) { // from class: X.0lgX
            public static final /* synthetic */ int LIZIZ = 0;

            public static void LJ(String str, Map map) {
                Object c030f;
                try {
                    MiniDramaETInjectService.LIZ.getClass();
                    MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
                    if (miniDramaETInjectServiceLIZ != null) {
                        miniDramaETInjectServiceLIZ.onEventV3(str, new LinkedHashMap(map));
                        c030f = Unit.LIZ;
                    } else {
                        c030f = null;
                    }
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                C030D.m5exceptionOrNullimpl(c030f);
            }

            public final Map<String, String> LIZ() throws 09uT {
                Map<String, String> mapLIZLLL = LIZLLL(false);
                LJ("guide_user_m2_click", mapLIZLLL);
                LJFF(EnumC92090lga.CLICK, mapLIZLLL);
                return mapLIZLLL;
            }

            public final Map<String, String> LIZIZ() throws 09uT {
                Map<String, String> mapLIZLLL = LIZLLL(true);
                LJ("guide_user_m2_show", mapLIZLLL);
                LJFF(EnumC92090lga.SHOW, mapLIZLLL);
                return mapLIZLLL;
            }

            public final Map<String, String> LIZLLL(boolean z) {
                Object c030f;
                boolean zBooleanValue;
                PaidContentInfo mPaidContentInfo;
                07Ei r0;
                Fragment fragment;
                0AOH r02 = ((09pr) this).LIZ;
                String str = r02.LJFF;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                BannerCommonStruct bannerCommonStruct = r02.LIZLLL;
                Context context = null;
                String str2 = bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null;
                C92120lgd.LIZ.getClass();
                Map<String, String> map = C92120lgd.LJ(str2).LIZ;
                C4552087w c4552087w = ((09pr) this).LIZ.LJ;
                if (c4552087w != null && (r0 = c4552087w.LIZIZ()) != null && (fragment = r0.LJ) != null) {
                    context = fragment.getContext();
                }
                if (context == null) {
                    zBooleanValue = false;
                } else {
                    try {
                        c030f = Boolean.valueOf(C039I.LJFF(context, "com.ss.android.ttmd.video"));
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (C030D.m7isFailureimpl(c030f)) {
                        c030f = bool;
                    }
                    zBooleanValue = ((Boolean) c030f).booleanValue();
                }
                String strLIZIZ = C86170lSy.LIZIZ(str, map);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", str);
                linkedHashMap.put("outreach_type", "feed_bottom_banner");
                linkedHashMap.put("outreach_key", "bottom_banner_pinedrama_diversion");
                linkedHashMap.put("outreach_to_app_id", "845221");
                linkedHashMap.put("outreach_intention", zBooleanValue ? "guide_open" : "guide_download");
                linkedHashMap.put("outreach_content", strLIZIZ);
                if (z) {
                    linkedHashMap.put("outreach_show_method", "pre_show");
                } else {
                    linkedHashMap.put("outreach_click_method", "pre_click");
                }
                Aweme aweme = ((09pr) this).LIZ.LIZJ;
                if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null) {
                    linkedHashMap.put("collection_id", String.valueOf(mPaidContentInfo.getPaidCollectionId()));
                }
                linkedHashMap.put("outreach_extra_info", 00fM.I3(C86170lSy.LIZ(((09pr) this).LIZ.LIZJ, str, strLIZIZ, map)));
                return linkedHashMap;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:70:0x0150  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJFF(X.EnumC92090lga r19, java.util.Map<java.lang.String, java.lang.String> r20) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 372
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C92060lgX.LJFF(X.0lga, java.util.Map):void");
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LIZLLL(final 0AOH r3) {
        if (!(r3 instanceof 0AOH) || r3 == null) {
            return null;
        }
        return new 09pk(r3) { // from class: X.0lgk
            public final boolean LIZJ(VideoItemParams videoItemParams) {
                Aweme aweme;
                List<BannerCommonStruct> banners;
                05AF r0;
                Map extra;
                String str;
                BannerCommonKey bannerCommonKey;
                boolean z = false;
                if (!Intrinsics.LJI(videoItemParams != null ? videoItemParams.mEventType : null, "paid_series_detail_page") || (aweme = videoItemParams.getAweme()) == null) {
                    return false;
                }
                C92120lgd.LIZ.getClass();
                if (C92120lgd.LIZLLL(aweme) && (banners = aweme.getBanners()) != null && (!(banners instanceof Collection) || !banners.isEmpty())) {
                    for (BannerCommonStruct bannerCommonStruct : banners) {
                        if (Intrinsics.LJI((bannerCommonStruct == null || (bannerCommonKey = bannerCommonStruct.bannerKey) == null) ? null : bannerCommonKey.componentKey, "bottom_banner_drama_campaign")) {
                            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                            if (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || (extra = r0.getExtra()) == null || (str = (String) extra.get("paid_content_session_id")) == null || str.length() == 0) {
                                return false;
                            }
                            LruCache lruCache = 0a6b.LIZ;
                            String aid = aweme.getAid();
                            if (aid == null) {
                                return false;
                            }
                            LruCache lruCache2 = 0a6b.LIZ;
                            synchronized (lruCache2) {
                                String[] strArr = (String[]) lruCache2.get(str);
                                if (strArr == null) {
                                    return false;
                                }
                                String str2 = strArr[1];
                                if (str2 != null) {
                                    return Intrinsics.LJI(str2, aid);
                                }
                                String str3 = strArr[0];
                                if (str3 != null && !Intrinsics.LJI(str3, aid)) {
                                    z = true;
                                }
                                return z;
                            }
                        }
                    }
                }
                return false;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final void LJ(Object obj, String str, boolean z) {
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (z && aweme != null) {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            LIZ(mPaidContentInfo != null ? mPaidContentInfo.getPaidCollectionId() : 0L, aweme, str);
        }
        LruCache<String, C92290lgu> lruCache = C92320lgx.LIZ;
        if (C92320lgx.LIZIZ != z) {
            C92320lgx.LIZIZ = z;
            LruCache<String, C92290lgu> lruCache2 = C92320lgx.LIZ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C92290lgu c92290lgu = lruCache2.get(str);
            if (c92290lgu != null) {
                c92290lgu.LIZJ = null;
            }
        }
        LruCache lruCache3 = 0a6b.LIZ;
        0a6b.LIZIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final void LJFF(Aweme aweme, String str) {
        if (!(aweme instanceof Aweme) || aweme == null) {
            return;
        }
        C92120lgd.LIZ.getClass();
        if (C92120lgd.LIZLLL(aweme)) {
            0a6b.LIZ(aweme, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LJI(final 0AOH r2) {
        return new 09pk(r2) { // from class: X.0lgr
            public final void LIZ(int i, String str) {
                LJFF(str);
            }

            public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, C0m8D c0m8D) {
                BannerCommonAction bannerCommonAction = c0m8D.LIZIZ;
                LJFF(bannerCommonAction != null ? bannerCommonAction.schema : null);
            }

            public final boolean LIZJ(VideoItemParams videoItemParams) {
                String episodeNumber;
                String aid;
                String str;
                05AF r0;
                Map extra;
                Aweme aweme;
                Aweme aweme2;
                PaidContentInfo mPaidContentInfo;
                String episodeNumber2;
                PaidContentInfo mPaidContentInfo2;
                Aweme aweme3;
                String aid2 = (videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null) ? null : aweme3.getAid();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[show] sourceCheck itemAid=");
                sbLIZ.append(aid2);
                sbLIZ.append(" ep=");
                Aweme aweme4 = videoItemParams != null ? videoItemParams.getAweme() : null;
                String str2 = "-";
                if (aweme4 == null || (mPaidContentInfo2 = aweme4.getMPaidContentInfo()) == null || (episodeNumber = mPaidContentInfo2.getEpisodeNumber()) == null) {
                    episodeNumber = "-";
                }
                sbLIZ.append(episodeNumber);
                sbLIZ.append(" itemEnterFrom=");
                sbLIZ.append(videoItemParams != null ? videoItemParams.mEventType : null);
                02y4.LIZIZ(sbLIZ);
                0CkF.LIZ.getClass();
                if (!0CkF.LIZ()) {
                    return false;
                }
                String str3 = videoItemParams != null ? videoItemParams.mEventType : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[show] enterFrom=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" aid=");
                sbLIZ2.append(aid2);
                sbLIZ2.append(" ep=");
                if (videoItemParams != null && (aweme2 = videoItemParams.getAweme()) != null && (mPaidContentInfo = aweme2.getMPaidContentInfo()) != null && (episodeNumber2 = mPaidContentInfo.getEpisodeNumber()) != null) {
                    str2 = episodeNumber2;
                }
                sbLIZ2.append(str2);
                sbLIZ2.append(" desc=");
                sbLIZ2.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getDesc());
                02y4.LIZIZ(sbLIZ2);
                if (str3 == null || str3.length() == 0) {
                    return false;
                }
                C92120lgd c92120lgd = C92120lgd.LIZ;
                Aweme aweme5 = videoItemParams != null ? videoItemParams.getAweme() : null;
                c92120lgd.getClass();
                if (!C92120lgd.LIZIZ(aweme5)) {
                    return false;
                }
                if (Intrinsics.LJI(str3, "paid_series_detail_page")) {
                    BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                    String str4 = (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || (extra = r0.getExtra()) == null) ? null : (String) extra.get("paid_content_session_id");
                    LruCache<String, C92290lgu> lruCache = C92320lgx.LIZ;
                    Aweme aweme6 = videoItemParams.getAweme();
                    if (!0CkF.LIZ() || aweme6 == null || (aid = aweme6.getAid()) == null) {
                        return false;
                    }
                    C92290lgu c92290lguLIZIZ = C92320lgx.LIZIZ(str4);
                    if (c92290lguLIZIZ.LIZIZ.contains(aid)) {
                        C92320lgx.LIZLLL(aweme6, aid, c92290lguLIZIZ, true, "decided");
                    } else {
                        str = "peek-miss";
                        if (C92320lgx.LIZIZ) {
                            boolean zLIZJ = C92320lgx.LIZJ(c92290lguLIZIZ, aid, aweme6, str4);
                            C92320lgx.LIZLLL(aweme6, aid, c92290lguLIZIZ, zLIZJ, zLIZJ ? "peek-refresh-noclaim" : "peek-miss");
                            return zLIZJ;
                        }
                        C92280lgt c92280lgt = c92290lguLIZIZ.LIZJ;
                        if (!Intrinsics.LJI(c92280lgt != null ? c92280lgt.LIZ : null, aid)) {
                            if (c92280lgt != null && Intrinsics.LJI(c92280lgt.LIZIZ, c92290lguLIZIZ.LJ)) {
                                if (!c92290lguLIZIZ.LIZ.contains(c92280lgt.LIZ)) {
                                    C92320lgx.LIZLLL(aweme6, aid, c92290lguLIZIZ, false, "slot-occupied");
                                    return false;
                                }
                                c92290lguLIZIZ.LIZJ = null;
                            }
                            boolean zLIZJ2 = C92320lgx.LIZJ(c92290lguLIZIZ, aid, aweme6, str4);
                            if (zLIZJ2) {
                                c92290lguLIZIZ.LIZJ = new C92280lgt(aid, c92290lguLIZIZ.LJ);
                                str = "peek-new";
                            }
                            C92320lgx.LIZLLL(aweme6, aid, c92290lguLIZIZ, zLIZJ2, str);
                            return zLIZJ2;
                        }
                        if (!C92320lgx.LIZJ(c92290lguLIZIZ, aid, aweme6, str4)) {
                            C92320lgx.LIZLLL(aweme6, aid, c92290lguLIZIZ, false, "pending-expired");
                            c92290lguLIZIZ.LIZJ = null;
                            return false;
                        }
                        C92320lgx.LIZLLL(aweme6, aid, c92290lguLIZIZ, true, "pending");
                    }
                } else if (!Intrinsics.LJI(str3, "homepage_hot")) {
                    return false;
                }
                return true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v0, types: [X.030F, java.lang.Object] */
            public final void LJFF(String str) {
                String str2;
                Object c030f;
                07Ei r0;
                Fragment fragment;
                String str3 = str;
                String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                C4552087w c4552087w = ((09pk) this).LIZ.LJ;
                Context context = (c4552087w == null || (r0 = c4552087w.LIZIZ()) == null || (fragment = r0.LJ) == null) ? null : fragment.getContext();
                C92120lgd c92120lgd = C92120lgd.LIZ;
                0AOH r3 = ((09pk) this).LIZ;
                c92120lgd.getClass();
                final Map mapLIZ = C92120lgd.LIZ(r3);
                if (context == null) {
                    C92120lgd.LJFF(c92120lgd, "route_ctx_null", str3, null, null, mapLIZ, 12);
                    return;
                }
                if (str3 == null || str3.length() == 0) {
                    C92120lgd.LJFF(c92120lgd, "route_schema_empty", str3, null, null, mapLIZ, 12);
                    return;
                }
                try {
                    Uri uri = UriProtector.parse(str3);
                    Uri.Builder builderBuildUpon = uri.buildUpon();
                    BannerCommonStruct bannerCommonStruct = ((09pk) this).LIZ.LIZLLL;
                    String str5 = bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null;
                    c92120lgd.getClass();
                    Map<String, String> map = C92120lgd.LJ(str5).LIZ;
                    String str6 = ((09pk) this).LIZ.LJFF;
                    if (str6 == null) {
                        str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    JSONObject jSONObjectLIZ = C86170lSy.LIZ(((09pk) this).LIZ.LIZJ, str6, C86170lSy.LIZIZ(str6, map), map);
                    if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "log_extra") == null) {
                        builderBuildUpon.appendQueryParameter("log_extra", 00fM.I3(jSONObjectLIZ));
                    }
                    String string = builderBuildUpon.build().toString();
                    C030D.m2constructorimpl(string);
                    str2 = string;
                } catch (Throwable th) {
                    ?? c030f2 = new C030F(th);
                    C030D.m2constructorimpl(c030f2);
                    str2 = c030f2;
                }
                if (C030D.m5exceptionOrNullimpl(str2) == null) {
                    str3 = str2;
                }
                final String str7 = str3;
                if (0Ck4.LIZ()) {
                    C92120lgd c92120lgd2 = C92120lgd.LIZ;
                    0AOH r32 = ((09pk) this).LIZ;
                    c92120lgd2.getClass();
                    C92120lgd.LJFF(c92120lgd2, "route_called", str7, null, null, C92120lgd.LIZ(r32), 12);
                }
                C92120lgd.LJFF(C92120lgd.LIZ, "route_pre_open", str7, null, null, mapLIZ, 12);
                try {
                    if (Intrinsics.LJI(UriProtector.parse(str7).getHost(), "flex_panel")) {
                        LJ(context, str7);
                    } else {
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str7);
                        smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.0lgq
                            public final void onActionResult(Object obj) {
                            }

                            public final /* synthetic */ void onEmpty() {
                                C85960lSd.LIZ(this);
                            }

                            public final void onFail(String str8, String str9) {
                                C92120lgd c92120lgd3 = C92120lgd.LIZ;
                                String str10 = str7;
                                Map<String, String> map2 = mapLIZ;
                                if (str9 == null) {
                                    str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                C92120lgd.LJFF(c92120lgd3, "route_fail", str10, null, null, 02y9.LJIIZILJ(map2, new Pair("route_error", str9)), 12);
                            }

                            public final void onIntercept(String str8) {
                                C92120lgd.LJFF(C92120lgd.LIZ, "route_intercepted", str7, null, null, mapLIZ, 12);
                            }

                            public final void onMatched(String str8) {
                            }

                            public final void onMissed(String str8) {
                                C92120lgd.LJFF(C92120lgd.LIZ, "route_missed", str7, null, null, mapLIZ, 12);
                            }

                            public final /* synthetic */ void onOpen(Intent intent) {
                                C85960lSd.LIZIZ(this, intent);
                            }

                            public final void onSuccess(Intent intent) {
                                C92120lgd.LJFF(C92120lgd.LIZ, "route_success", str7, null, null, mapLIZ, 12);
                            }
                        });
                        smartRouteBuildRoute.open();
                    }
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th2) {
                    c030f = new C030F(th2);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                if (thM5exceptionOrNullimpl == null) {
                    C92120lgd.LJFF(C92120lgd.LIZ, "route_open_returned", str7, null, null, mapLIZ, 12);
                    return;
                }
                C92120lgd c92120lgd3 = C92120lgd.LIZ;
                String message = thM5exceptionOrNullimpl.getMessage();
                if (message != null) {
                    str4 = message;
                }
                C92120lgd.LJFF(c92120lgd3, "route_exception", str7, null, null, 02y9.LJIIZILJ(mapLIZ, new Pair("route_error", str4)), 12);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final void LJII(final List<? extends Object> list) {
        if (list.isEmpty()) {
            return;
        }
        C92120lgd.LIZ.getClass();
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        C237703wg.LIZ().LIZIZ(new Runnable() { // from class: X.0lge
            public final /* synthetic */ String LLJJIJI = "paid_series_detail_page";

            public final void LIZ() {
                String str;
                List<BannerCommonStruct> banners;
                String str2;
                List<BannerCommonStruct> banners2;
                BannerCommonStruct bannerCommonStruct;
                BannerCommonKey bannerCommonKey;
                List<Object> list2 = list;
                String str3 = this.LLJJIJI;
                for (Object obj : list2) {
                    C92120lgd c92120lgd = C92120lgd.LIZ;
                    String str4 = null;
                    Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
                    c92120lgd.getClass();
                    if (0Ck4.LIZ() && Intrinsics.LJI(str3, "paid_series_detail_page") && C92120lgd.LIZLLL(aweme)) {
                        BannerCommonStruct bannerCommonStructLJI = C92120lgd.LJI(aweme);
                        if (aweme != null && (banners2 = aweme.getBanners()) != null && (bannerCommonStruct = (BannerCommonStruct) C03SI.LJJLIIIIJ(banners2)) != null && (bannerCommonKey = bannerCommonStruct.bannerKey) != null) {
                            str4 = bannerCommonKey.componentKey;
                        }
                        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (str4 == null) {
                            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        Pair[] pairArr = new Pair[3];
                        pairArr[0] = new Pair("enter_from", str3);
                        pairArr[1] = new Pair("component_key", str4);
                        if (bannerCommonStructLJI != null && (str2 = bannerCommonStructLJI.customizedInfo) != null) {
                            str5 = str2;
                        }
                        pairArr[2] = new Pair("customized_info", str5);
                        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
                        if (aweme == null || (banners = aweme.getBanners()) == null || banners.isEmpty()) {
                            str = "server_banners_empty";
                            C92120lgd.LJFF(c92120lgd, str, (String) C03SI.LJJLIIIIJ(C92120lgd.LIZJ(bannerCommonStructLJI)), null, null, linkedHashMapLJIIJ, 12);
                        } else {
                            if (!C92120lgd.LIZIZ(aweme)) {
                                str = "server_pinedrama_banner_missing";
                            } else if (!(!C92120lgd.LIZJ(bannerCommonStructLJI).isEmpty())) {
                                str = "server_schema_empty";
                            }
                            C92120lgd.LJFF(c92120lgd, str, (String) C03SI.LJJLIIIIJ(C92120lgd.LIZJ(bannerCommonStructLJI)), null, null, linkedHashMapLJIIJ, 12);
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PineDramaBannerFunnelMob@e65e.reportInnerFeedServerPayloadAnomalyBatchIfNeeded$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PineDramaBannerFunnelMob@e65e.reportInnerFeedServerPayloadAnomalyBatchIfNeeded$1");
                }
                02xm.LIZIZ("PineDramaBannerFunnelMob@e65e.reportInnerFeedServerPayloadAnomalyBatchIfNeeded$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaFeedBannerService
    public final Object LJIIIIZZ(final 0AOH r3) {
        if (!(r3 instanceof 0AOH) || r3 == null) {
            return null;
        }
        return new 09pr(r3) { // from class: X.0lgZ
            public final Map<String, String> LIZ() {
                return LIZLLL();
            }

            public final Map<String, String> LIZIZ() {
                return LIZLLL();
            }

            public final Map<String, String> LIZJ() {
                return LIZLLL();
            }

            public final Map<String, String> LIZLLL() {
                BannerCommonStruct bannerCommonStruct = ((09pr) this).LIZ.LIZLLL;
                String str = bannerCommonStruct != null ? bannerCommonStruct.customizedInfo : null;
                if (str == null || str.length() == 0) {
                    return 02y9.LJII();
                }
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    if (jSONObject.isNull("campaign_id")) {
                        return 02y9.LJII();
                    }
                    String strOptString = jSONObject.optString("campaign_id");
                    return strOptString.length() == 0 ? 02y9.LJII() : 02y8.LJ(new Pair("campaign_id", strOptString));
                } catch (JSONException unused) {
                    return 02y9.LJII();
                }
            }
        };
    }
}
