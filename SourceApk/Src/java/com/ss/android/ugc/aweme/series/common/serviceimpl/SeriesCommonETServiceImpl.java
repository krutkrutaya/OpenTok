package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.02y8;
import X.030D;
import X.030F;
import X.03T9;
import X.03Tx;
import X.03hx;
import X.03j7;
import X.03ls;
import X.063X;
import X.063x;
import X.07vz;
import X.08Sg;
import X.095m;
import X.0FUa;
import X.0Skb;
import X.0Ske;
import X.0Skf;
import X.0Y0C;
import X.0kqo;
import X.0krA;
import X.0krN;
import X.C04H7;
import X.C04JH;
import X.C0A4G;
import X.C0A70;
import X.C0ACP;
import X.C0AD4;
import X.C0ADI;
import X.C0AE5;
import X.C0AE8;
import X.C0AEB;
import X.C0AG4;
import X.C0JT6;
import X.C49130ADj;
import X.C49190ADp;
import X.C67320Atq;
import X.InterfaceC029504Iq;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.model.AdPaidContent;
import com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.reservation.model.ShortDramaReserveExtraModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SeriesCommonETServiceImpl extends SeriesCommonETService {
    public static final C0A4G<String> LJ = new C0A4G<>();
    public static final C0A4G<String> LJFF = new C0A4G<>();
    public Pair<String, String> LIZIZ;
    public final C0A4G<String> LIZJ = new C0A4G<>();
    public final ThreadLocal<Boolean> LIZLLL = new ThreadLocal<>();

    /* JADX WARN: Removed duplicated region for block: B:33:0x0051 A[PHI: r1
  0x0051: PHI (r1v5 int) = (r1v3 int), (r1v7 int) binds: [B:30:0x004c, B:18:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIIZZ(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            boolean r1 = r4.isPaidContent
            r3 = 0
            r0 = 1
            if (r1 != r0) goto L53
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r4)
            if (r0 != 0) goto L53
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r1 = r4.getMPaidContentInfo()
            if (r1 != 0) goto L13
            return r3
        L13:
            boolean r0 = r1.isPaidCollectionIntro()
            if (r0 == 0) goto L1a
            return r3
        L1a:
            com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo r2 = X.C0A70.LIZLLL(r1)
            if (r2 == 0) goto L3c
            java.lang.Integer r0 = r2.getEpisodeNumInList()
            if (r0 == 0) goto L3c
            int r1 = r0.intValue()
        L2a:
            java.lang.Integer r0 = r2.getVideoCountInList()
            if (r0 == 0) goto L51
            int r0 = r0.intValue()
        L34:
            if (r1 <= 0) goto L53
            if (r0 <= 0) goto L53
            if (r1 < r0) goto L53
            r3 = 1
            return r3
        L3c:
            java.lang.String r0 = r1.getEpisodeNumber()
            if (r0 == 0) goto L4f
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L4f
            int r1 = r0.intValue()
        L4c:
            if (r2 == 0) goto L51
            goto L2a
        L4f:
            r1 = 0
            goto L4c
        L51:
            r0 = 0
            goto L34
        L53:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETServiceImpl.LJIIIIZZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final void LIZ(Aweme aweme, Object obj) {
        IDramaOfflineInnerFeedAppDiffProtocol.LIZ.getClass();
        C0AE8.LIZ().LIZ();
    }

    public final <T> void LIZIZ(Aweme aweme, String str, T t) {
        InterfaceC029504Iq interfaceC029504IqLIZJ;
        Aweme awemeLJFF;
        String str2 = str;
        0kqo commonETParams = getCommonETParams();
        ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
        boolean zLJI = Intrinsics.LJI((iSeriesFeedServiceLIZIZ == null || (interfaceC029504IqLIZJ = iSeriesFeedServiceLIZIZ.LIZJ()) == null || (awemeLJFF = interfaceC029504IqLIZJ.LJFF()) == null) ? null : awemeLJFF.getAid(), aweme.getAid());
        String str3 = zLJI ? "1" : "2";
        if (Intrinsics.LJI(commonETParams != null ? commonETParams.LJIIJJI : null, "series_dnu_insertion") || zLJI) {
            SeriesCommonETService.addParamInner$default(this, t, "is_from_series_dnu_insertion", str3, false, 4, null);
        } else {
            String mobParams = getMobParams(aweme, "is_from_series_dnu_insertion");
            if (mobParams != null) {
                SeriesCommonETService.addParamInner$default(this, t, "is_from_series_dnu_insertion", mobParams, false, 4, null);
            }
        }
        if (!zLJI) {
            this.LIZIZ = null;
            return;
        }
        String mobParams2 = getMobParams(aweme, "series_dnu_insertion_position");
        if (mobParams2 != null) {
            SeriesCommonETService.addParamInner$default(this, t, "series_dnu_insertion_position", mobParams2, false, 4, null);
        }
        if (str2.length() == 0) {
            str2 = "homepage_hot";
        }
        this.LIZIZ = new Pair<>(str2, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r21, java.lang.String r22, java.lang.Object r23) {
        /*
            r20 = this;
            r7 = r20
            X.0kqo r0 = r7.getCommonETParams()
            r13 = 0
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.model.DramaExtraTrackingParams r3 = r0.LJIILIIL
        Lb:
            java.lang.String r0 = "paid_series_detail_page"
            r1 = r22
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 1
            r2 = r21
            if (r6 != 0) goto L25
            boolean r0 = X.C0A70.LJIILIIL(r2)
            if (r0 == 0) goto L25
            r5 = 1
        L1f:
            r4 = 0
        L20:
            if (r5 != 0) goto L3d
            if (r4 != 0) goto L3d
        L24:
            return
        L25:
            r5 = 0
            if (r6 == 0) goto L32
            if (r3 == 0) goto L1f
            boolean r0 = r3.isResumeBannerAttributed()
            if (r0 != r4) goto L1f
        L30:
            r4 = 1
            goto L20
        L32:
            if (r5 != 0) goto L1f
            boolean r0 = X.C0ACP.LIZLLL(r2)
            if (r0 == 0) goto L24
            goto L30
        L3b:
            r3 = r13
            goto Lb
        L3d:
            java.lang.String r9 = "is_forced_insertion"
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            java.lang.String r10 = r7.toIntValue(r0)
            r19 = 0
            r11 = 0
            r12 = 4
            r8 = r23
            com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService.addParamInner$default(r7, r8, r9, r10, r11, r12, r13)
            java.lang.String r9 = "is_source_item_forced_insertion"
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            java.lang.String r10 = r7.toIntValue(r0)
            com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService.addParamInner$default(r7, r8, r9, r10, r11, r12, r13)
            java.lang.String r9 = "forced_insertion_from"
            java.lang.String r10 = "resume_banner"
            com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService.addParamInner$default(r7, r8, r9, r10, r11, r12, r13)
            if (r6 == 0) goto L8e
            if (r3 == 0) goto L72
            java.lang.String r1 = r3.forcedInsertScene
            if (r1 == 0) goto L72
            int r0 = r1.length()
            if (r0 != 0) goto L78
        L72:
            java.lang.String r0 = "forced_insertion_scene"
            java.lang.String r1 = r7.getMobParams(r2, r0)
        L78:
            if (r1 == 0) goto L8d
            int r0 = r1.length()
            if (r0 == 0) goto L8d
            java.lang.String r15 = "forced_insertion_scene"
            r13 = r7
            r14 = r8
            r17 = r11
            r18 = r12
            r16 = r1
            com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService.addParamInner$default(r13, r14, r15, r16, r17, r18, r19)
        L8d:
            return
        L8e:
            java.lang.String r0 = "homepage_series"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L99
            java.lang.String r1 = "homepage_series_outerfeed"
            goto L78
        L99:
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La4
            java.lang.String r1 = "homepage_hot_outerfeed"
            goto L78
        La4:
            java.lang.String r1 = ""
            goto L78
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETServiceImpl.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.Object):void");
    }

    public final void LIZLLL(Aweme aweme, String str, Object obj) {
        String mobParams;
        INUJUnderTakeManager.LIZ.getClass();
        INUJUnderTakeManager iNUJUnderTakeManagerLIZ = C04JH.LIZ();
        boolean z = Intrinsics.LJI(str, "others_homepage") || Intrinsics.LJI(getParams(obj, "enter_from"), "others_homepage");
        boolean zLJI = Intrinsics.LJI(getParams(obj, "origin_event_name"), "follow_cancel");
        if (z && zLJI) {
            return;
        }
        0kqo commonETParams = getCommonETParams();
        DramaExtraTrackingParams dramaExtraTrackingParams = commonETParams != null ? commonETParams.LJIILIIL : null;
        if (C0ACP.LIZLLL(aweme)) {
            return;
        }
        if (dramaExtraTrackingParams == null || !dramaExtraTrackingParams.isResumeBannerAttributed()) {
            boolean z2 = !Intrinsics.LJI(str, "paid_series_detail_page") ? !(Intrinsics.LJI(getMobParams(aweme, "is_forced_insertion"), "1") || C0A70.LJIIL(aweme)) : !(Intrinsics.LJI(getMobParams(aweme, "series_inner_feed_first_video"), "1") && ((dramaExtraTrackingParams != null && Intrinsics.LJI(dramaExtraTrackingParams.isFromUnderTakeForcedInsert(), Boolean.TRUE)) || Intrinsics.LJI(getMobParams(aweme, "is_forced_insertion"), "1")));
            SeriesCommonETService.addParamInner$default(this, obj, "is_forced_insertion", toIntValue(Boolean.valueOf(z2)), false, 4, null);
            boolean zLJI2 = z2 ? false : Intrinsics.LJI(getMobParams(aweme, "is_from_forced_insertion"), "1");
            SeriesCommonETService.addParamInner$default(this, obj, "is_source_item_forced_insertion", toIntValue(Boolean.valueOf(zLJI2)), false, 4, null);
            if (z2 || zLJI2) {
                iNUJUnderTakeManagerLIZ.LIZJ();
                for (Map.Entry<String, String> entry : iNUJUnderTakeManagerLIZ.LIZLLL().entrySet()) {
                    SeriesCommonETService.addParamInner$default(this, obj, entry.getKey(), entry.getValue(), false, 4, null);
                }
                if (Intrinsics.LJI(str, "homepage_series")) {
                    mobParams = "homepage_series_outerfeed";
                } else if (Intrinsics.LJI(str, "homepage_hot")) {
                    mobParams = "homepage_hot_outerfeed";
                } else if (dramaExtraTrackingParams == null || (mobParams = dramaExtraTrackingParams.forcedInsertScene) == null || mobParams.length() == 0) {
                    mobParams = getMobParams(aweme, "forced_insertion_scene");
                }
                if (mobParams != null) {
                    SeriesCommonETService.addParamInner$default(this, obj, "forced_insertion_scene", mobParams, false, 4, null);
                }
            }
        }
    }

    public final void LJ(Object obj, Aweme aweme, boolean z) {
        if (aweme == null || !aweme.isPaidContent || z) {
            return;
        }
        String intValue = toIntValue(Boolean.valueOf(AwemeExtKt.isAdTraffic(aweme)));
        if (Intrinsics.LJI(getParams(obj, "is_ad"), intValue)) {
            return;
        }
        SeriesCommonETService.addParamInner$default(this, obj, "is_ad", intValue, false, 4, null);
    }

    public final void LJFF(Object obj, Aweme aweme, boolean z, String str, boolean z2) {
        if (C49190ADp.LIZ() && aweme != null) {
            if ((aweme.isPaidContent || z2) && !z) {
                SeriesCommonETService.addParamInner$default(this, obj, "drama_traffic_source_type", C0A70.LJI(aweme, str), false, 4, null);
            }
        }
    }

    public final <T> String LJI(T t) {
        String string;
        if (!(t instanceof 08Sg)) {
            String params = getParams(t, "enter_from");
            if (params.length() > 0) {
                return params;
            }
            return null;
        }
        08Sg r2 = (08Sg) t;
        Object obj = ((HashMap) r2.LJIILJJIL).get("enter_from");
        if (obj != null && (string = obj.toString()) != null && string.length() > 0) {
            return string;
        }
        String str = (String) ((ConcurrentHashMap) r2.LJIILIIL).get("enter_from");
        if (str != null && str.length() > 0) {
            return str;
        }
        String params2 = getParams(t, "enter_from");
        if (params2.length() > 0) {
            return params2;
        }
        return null;
    }

    public final <T> boolean LJII(Aweme aweme, T t) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("mini_drama_enable_track_drama_loss", true) && Intrinsics.LJI(getParams(t, "enter_from"), "paid_series_detail_page") && ((aweme.isPaidContent || AwemeExtKt.isAdTraffic(aweme)) && !C0AD4.LIZ(aweme))) {
            C0ADI.LIZ.getClass();
            if (C0AE5.LIZ(aweme) == null) {
                return true;
            }
        }
        return false;
    }

    public final <T> void LJIIIZ(T t) {
        if (C0AEB.LIZ(03j7.LJFF().getCurUserId())) {
            if (getParams(t, "is_drama_subscribing").length() > 0) {
                SeriesCommonETService.addParamInner$default(this, t, "is_drama_subscribing", "1", false, 4, null);
            }
            if (getParams(t, "entrance_is_drama_subscribing").length() > 0) {
                SeriesCommonETService.addParamInner$default(this, t, "entrance_is_drama_subscribing", "1", false, 4, null);
            }
        }
    }

    public final <T> void LJIIJ(Aweme aweme, T t) {
        long jLongValue;
        if (getParams(t, "is_series_registered").length() == 0 || aweme == null) {
            return;
        }
        ShortDramaReserveExtraModel shortDramaReserveExtraModelLIZ = 0Ske.LIZ(aweme, 03hx.LIZ().getGson());
        if (shortDramaReserveExtraModelLIZ != null) {
            jLongValue = shortDramaReserveExtraModelLIZ.getCollectionId();
        } else {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            if (mPaidContentInfo == null) {
                return;
            }
            Long lValueOf = Long.valueOf(mPaidContentInfo.getPaidCollectionId());
            if (lValueOf.longValue() == 0) {
                return;
            } else {
                jLongValue = lValueOf.longValue();
            }
        }
        Boolean boolLIZJ = 0Skf.LIZJ(jLongValue);
        if (boolLIZJ != null) {
            SeriesCommonETService.addParamInner$default(this, t, "is_series_registered", toIntValue(Boolean.valueOf(boolLIZJ.booleanValue())), false, 4, null);
        }
    }

    public final <T> T LJIIJJI(Function0<? extends T> function0) {
        Boolean bool = this.LIZLLL.get();
        this.LIZLLL.set(Boolean.TRUE);
        try {
            T t = (T) function0.invoke();
            if (bool == null) {
                this.LIZLLL.remove();
                return t;
            }
            this.LIZLLL.set(bool);
            return t;
        } catch (Throwable th) {
            if (bool == null) {
                this.LIZLLL.remove();
                throw th;
            }
            this.LIZLLL.set(bool);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> void LJIIL(T r12, java.lang.String r13) {
        /*
            r11 = this;
            r5 = r12
            X.0ADL r0 = com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService r0 = X.C0ADL.LIZ()
            r0.LIZIZ(r13)
            r7 = r13
            r4 = r11
            java.lang.ThreadLocal<java.lang.Boolean> r0 = r4.LIZLLL
            java.lang.Object r1 = r0.get()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r8 = 0
            r2 = 1
            java.lang.String r1 = "homepage_series"
            if (r0 == 0) goto L59
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r1)
            if (r0 == 0) goto L59
        L27:
            if (r13 == 0) goto L58
        L29:
            int r0 = r7.length()
            if (r0 == 0) goto L58
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r13)
            if (r0 != 0) goto L58
            java.lang.String r6 = "enter_from"
            r9 = 4
            r10 = 0
            com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService.addParamInner$default(r4, r5, r6, r7, r8, r9, r10)
            boolean r0 = r5 instanceof X.08Sg
            if (r0 == 0) goto L58
            java.lang.String r1 = "enter_from"
            r4.addParamInner(r5, r1, r7, r2)
            X.08Sg r5 = (X.08Sg) r5
            java.util.Map r0 = r5.LJIILJJIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            boolean r0 = r0.containsKey(r1)
            if (r0 == 0) goto L58
            java.util.Map r0 = r5.LJIILJJIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.put(r1, r7)
        L58:
            return
        L59:
            if (r13 == 0) goto L68
            int r0 = r13.length()
            if (r0 == 0) goto L68
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r13)
            if (r0 != 0) goto L68
            goto L27
        L68:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r1)
            if (r0 == 0) goto L27
            X.0krQ r3 = r4.getCurrentContext()
            if (r3 == 0) goto L27
            java.lang.String r1 = r3.LIZ
            java.lang.String r0 = "playlist_inner_"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r8)
            if (r0 != 0) goto L93
            X.0kqo r1 = r3.LIZIZ
            java.lang.String r0 = r1.LJIJJLI
            if (r0 == 0) goto L27
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L93
            java.lang.String r0 = r1.LJIIJJI
            if (r0 == 0) goto L27
            int r0 = r0.length()
            if (r0 != 0) goto L93
            goto L27
        L93:
            java.lang.String r7 = "paid_series_detail_page"
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETServiceImpl.LJIIL(java.lang.Object, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final <T> T addParamInner(T t, String str, String str2, boolean z) {
        Object objAppendQueryParameter;
        Map map;
        Map map2;
        try {
            if (t instanceof 08Sg) {
                if (z) {
                    08Sg r1 = (08Sg) t;
                    r1.LIZIZ(02y8.LJ(new Pair(str, str2)));
                    objAppendQueryParameter = r1;
                } else {
                    08Sg r12 = (08Sg) t;
                    r12.getClass();
                    r12.LJFF(str, str2, 095m.LIZ);
                    objAppendQueryParameter = r12;
                }
            } else if (t instanceof 07vz) {
                08Sg r13 = (07vz) t;
                ((07vz) r13).LIZ.put(str, str2);
                objAppendQueryParameter = r13;
            } else if (t instanceof 063X) {
                08Sg r14 = (063X) t;
                r14.getClass();
                r14.LJI(str, str2, 063x.LIZ);
                objAppendQueryParameter = r14;
            } else if (t instanceof C0AG4) {
                08Sg r15 = (C0AG4) t;
                r15.LJ(str, str2);
                objAppendQueryParameter = r15;
            } else if (t instanceof JSONObject) {
                objAppendQueryParameter = ((JSONObject) t).put(str, str2);
            } else if (t instanceof Map) {
                objAppendQueryParameter = null;
                objAppendQueryParameter = null;
                if (03ls.LJII(t) && (map2 = (Map) t) != null) {
                }
                if (03ls.LJII(t) && (map = (Map) t) != null) {
                    objAppendQueryParameter = map.put(str, str2);
                }
            } else if (t instanceof Uri.Builder) {
                objAppendQueryParameter = ((Uri.Builder) t).appendQueryParameter(str, str2);
            } else {
                if (03ls.LJII(t)) {
                    03ls.LIZJ(t).put(str, str2);
                }
                objAppendQueryParameter = Unit.LIZ;
            }
            030D.constructor-impl(objAppendQueryParameter);
            return t;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return t;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c6 A[PHI: r8
  0x01c6: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v4 java.lang.String) binds: [B:77:0x0177, B:84:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x021d A[Catch: all -> 0x024a, LOOP:0: B:122:0x0217->B:124:0x021d, LOOP_END, TryCatch #1 {all -> 0x024a, blocks: (B:121:0x020e, B:122:0x0217, B:124:0x021d, B:125:0x0244), top: B:170:0x020e }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a6  */
    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T appendPaidContentFcpComponentParam(com.ss.android.ugc.aweme.feed.model.Aweme r29, T r30) {
        /*
            Method dump skipped, instructions count: 799
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETServiceImpl.appendPaidContentFcpComponentParam(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final <T> T appendPaidContentFcpComponentParam(T t, Aweme aweme) {
        appendPaidContentFcpComponentParam(aweme, (Aweme) t);
        return t;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:0|2|(2:4|(1:10))(1:88)|11|(19:85|(0)(2:27|(2:29|(1:68))(0))|35|(1:67)(1:40)|(1:89)(1:66)|397|90|389|91|(2:401|95)|395|(16:109|(1:116)(1:115)|(2:118|120)(1:119)|121|(1:123)|124|(3:126|(2:129|127)|406)|130|(1:134)(1:133)|393|135|(1:139)(1:140)|141|142|391|(13:(1:149)|151|(2:155|(1:(2:158|(1:167))(0)))|162|(1:168)(1:166)|(3:176|(4:179|(3:408|181|411)(1:410)|409|177)|407)|182|(12:185|(1:191)|192|(1:198)|199|(1:203)|204|(1:208)|209|(1:213)|214|(1:218))|(2:220|(2:255|(7:261|(1:268)|269|(1:276)|277|(1:284)|285))(5:222|(1:224)(6:225|(1:227)|230|(2:239|(1:253)(2:243|(3:245|(1:251)|252)(0)))|238|(0))|(1:229)|230|(3:232|239|(4:241|253|238|(0))(0))(0)))|286|(4:289|(3:415|296|419)|417|287)|412|297)(6:145|(2:147|150)(0)|151|(3:153|155|(0))|162|(10:164|168|(6:170|172|174|176|(1:177)|407)|182|(2:185|(4:187|191|192|(10:194|198|199|(2:201|203)|204|(2:206|208)|209|(2:211|213)|214|(2:216|218))(0))(0))|(0)|286|(1:287)|412|297)(0)))(2:103|(6:105|(2:107|108)(0)|124|(0)|130|(4:134|393|135|(5:139|141|142|391|(5:(0)|151|(0)|162|(0)(0))(0))(5:139|141|142|391|(0)(0)))(0))(0))|399|308|311|(7:(1:314)(1:388)|315|(1:322)|323|(1:328)|329|(1:336))|(2:338|(6:340|(3:342|(1:346)|347)|348|(1:351)|352|(3:354|(2:356|(1:360))|(2:362|(1:368)))(3:371|(1:(3:(1:375)(1:385)|376|(3:378|(1:380)(1:384)|381))(0))|(0)))(0))|369|370)(19:15|(5:79|(3:82|(2:422|84)(1:423)|80)|421|19|20)(2:19|20)|35|(2:37|67)(0)|(2:42|89)(0)|397|90|389|91|(0)|395|(3:97|109|(9:111|116|(0)(0)|121|(0)|124|(0)|130|(0)(0))(0))(0)|399|308|311|(0)|(0)|369|370)|21|(0)(5:69|(5:72|(1:74)(1:78)|75|(2:404|77)(1:405)|70)|403|27|(0)(0))|35|(0)(0)|(0)(0)|397|90|389|91|(0)|395|(0)(0)|399|308|311|(0)|(0)|369|370|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x055a, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x055c, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x056e, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x056f, code lost:
    
        X.030D.constructor-impl(new X.030F(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x06aa, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2 != null ? r2.sourceFeedType : null, "502") != false) goto L383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x06ac, code lost:
    
        r4 = r5.LJJII;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x06b3, code lost:
    
        if (r5 != null) goto L383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0152, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ad A[Catch: all -> 0x055a, TryCatch #3 {all -> 0x055a, blocks: (B:108:0x018d, B:124:0x01e5, B:126:0x01eb, B:127:0x01f7, B:129:0x01fd, B:130:0x0221, B:109:0x01ad, B:111:0x01b3, B:113:0x01b9, B:115:0x01bf, B:120:0x01ca, B:121:0x01ce, B:123:0x01d4), top: B:395:0x015d }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01d4 A[Catch: all -> 0x055a, TryCatch #3 {all -> 0x055a, blocks: (B:108:0x018d, B:124:0x01e5, B:126:0x01eb, B:127:0x01f7, B:129:0x01fd, B:130:0x0221, B:109:0x01ad, B:111:0x01b3, B:113:0x01b9, B:115:0x01bf, B:120:0x01ca, B:121:0x01ce, B:123:0x01d4), top: B:395:0x015d }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01eb A[Catch: all -> 0x055a, TryCatch #3 {all -> 0x055a, blocks: (B:108:0x018d, B:124:0x01e5, B:126:0x01eb, B:127:0x01f7, B:129:0x01fd, B:130:0x0221, B:109:0x01ad, B:111:0x01b3, B:113:0x01b9, B:115:0x01bf, B:120:0x01ca, B:121:0x01ce, B:123:0x01d4), top: B:395:0x015d }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x022b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0278 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x028f A[Catch: all -> 0x0556, TRY_ENTER, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02aa A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02d0 A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02e4 A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02f8 A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x031c A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03df A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x043e A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0472 A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0484 A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c A[PHI: r6
  0x006c: PHI (r6v1 java.lang.Boolean) = (r6v0 java.lang.Boolean), (r6v51 java.lang.Boolean), (r6v51 java.lang.Boolean), (r6v51 java.lang.Boolean) binds: [B:86:0x0132, B:22:0x005d, B:403:0x006c, B:26:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0526 A[Catch: all -> 0x0556, TryCatch #1 {all -> 0x0556, blocks: (B:150:0x029d, B:151:0x02a4, B:153:0x02aa, B:155:0x02b0, B:158:0x02b8, B:160:0x02c3, B:167:0x02e4, B:162:0x02ca, B:164:0x02d0, B:166:0x02da, B:170:0x02fc, B:172:0x0302, B:174:0x0308, B:176:0x030e, B:177:0x0316, B:179:0x031c, B:181:0x0334, B:182:0x0342, B:185:0x0353, B:187:0x035b, B:189:0x035f, B:192:0x0364, B:194:0x0377, B:196:0x037b, B:199:0x0380, B:201:0x038f, B:203:0x0393, B:204:0x039e, B:206:0x03a4, B:208:0x03a8, B:209:0x03b3, B:211:0x03b9, B:213:0x03bd, B:214:0x03c8, B:216:0x03ce, B:218:0x03d2, B:220:0x03df, B:222:0x03e4, B:224:0x03ea, B:229:0x03f7, B:230:0x0419, B:232:0x041f, B:234:0x0425, B:236:0x042b, B:238:0x0434, B:239:0x043e, B:241:0x0444, B:243:0x044a, B:245:0x0455, B:247:0x045d, B:249:0x0461, B:252:0x0466, B:253:0x0472, B:225:0x03ed, B:227:0x03f3, B:255:0x0484, B:257:0x0488, B:259:0x048e, B:261:0x0494, B:264:0x04bd, B:266:0x04c1, B:269:0x04c6, B:272:0x04db, B:274:0x04df, B:277:0x04e4, B:280:0x04f9, B:282:0x04fd, B:285:0x0502, B:286:0x050b, B:287:0x0520, B:289:0x0526, B:291:0x053e, B:293:0x0546, B:296:0x054d, B:297:0x0552, B:168:0x02f8, B:149:0x028f), top: B:391:0x0276 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[EDGE_INSN: B:77:0x010d->B:29:0x006f BREAK  A[LOOP:0: B:70:0x00f3->B:405:?], PHI: r6 r14
  0x006f: PHI (r6v50 java.lang.Boolean) = (r6v1 java.lang.Boolean), (r6v51 java.lang.Boolean) binds: [B:28:0x006d, B:77:0x010d] A[DONT_GENERATE, DONT_INLINE]
  0x006f: PHI (r14v5 boolean) = (r14v0 boolean), (r14v6 boolean) binds: [B:28:0x006d, B:77:0x010d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:313:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0157 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ea A[PHI: r6 r14
  0x00ea: PHI (r6v2 java.lang.Boolean) = (r6v1 java.lang.Boolean), (r6v50 java.lang.Boolean), (r6v50 java.lang.Boolean), (r6v50 java.lang.Boolean) binds: [B:28:0x006d, B:30:0x0073, B:32:0x007b, B:34:0x0081] A[DONT_GENERATE, DONT_INLINE]
  0x00ea: PHI (r14v1 boolean) = (r14v0 boolean), (r14v5 boolean), (r14v5 boolean), (r14v5 boolean) binds: [B:28:0x006d, B:30:0x0073, B:32:0x007b, B:34:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015f A[Catch: all -> 0x055e, TryCatch #6 {all -> 0x055e, blocks: (B:95:0x0157, B:97:0x015f, B:99:0x0167, B:101:0x016d, B:103:0x0173, B:105:0x017d), top: B:401:0x0157 }] */
    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T appendPaidContentParam(com.ss.android.ugc.aweme.feed.model.Aweme r25, T r26) {
        /*
            Method dump skipped, instructions count: 1721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETServiceImpl.appendPaidContentParam(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final <T> T appendPaidContentParam(T t, Aweme aweme) {
        appendPaidContentParam(aweme, (Aweme) t);
        return t;
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public final <T> T appendPaidContentParamForPlayFinish(Aweme aweme, T t) {
        String aid;
        T t2 = (T) LJIIJJI(new C0JT6(this, aweme, t));
        if (aweme != null && LJII(aweme, t2)) {
            if (LJIIIIZZ(aweme) && (aid = aweme.getAid()) != null && aid.length() > 0) {
                LJFF.add(aid);
            }
            SeriesCommonETService.addParamInner$default(this, t2, "drama_loss", "0", false, 4, null);
        }
        return t2;
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public final <T> T appendPaidContentParamForPlayTime(Aweme aweme, T t) {
        T t2 = (T) LJIIJJI(new 0FUa(this, aweme, t));
        if (aweme != null && LJII(aweme, t2)) {
            String aid = aweme.getAid();
            SeriesCommonETService.addParamInner$default(this, t2, "drama_loss", toIntValue(Boolean.valueOf((aid != null && LJ.remove(aid)) && !(LJIIIIZZ(aweme) && aid != null && LJFF.remove(aid)))), false, 4, null);
        }
        return t2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public final <T> T appendPaidContentParamForVideoPlay(Aweme aweme, T t) {
        0kqo commonETParams;
        String str;
        HashMap mobParams;
        T t2 = (T) LJIIJJI(new C67320Atq(this, aweme, t));
        if (aweme != null) {
            String aid = aweme.getAid();
            if (aid != null) {
                LJ.remove(aid);
                LJFF.remove(aid);
            }
            if (aweme != null && aweme.isPaidContent) {
                Object params = getParams(t2, "enter_from");
                if ((params.length() == 0) && (aweme == null || (mobParams = aweme.getMobParams()) == null || (params = mobParams.get("enter_from")) == 0)) {
                    params = "";
                }
                if (Intrinsics.LJI(params, "paid_series_detail_page") && (commonETParams = getCommonETParams()) != null && (str = commonETParams.LJJIFFI) != null && str.length() > 0 && this.LIZJ.add(str)) {
                    SeriesCommonETService.addParamInner$default(this, t2, "is_drama_first_video_play", "1", false, 4, null);
                }
                return t2;
            }
        }
        return t2;
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final <T> T appendPaidContentParamForVideoPlay(T t, Aweme aweme) {
        return (T) appendPaidContentParamForVideoPlay(aweme, (Aweme) t);
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x0128 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0128 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0109 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:3:0x0005, B:5:0x0033, B:6:0x0037, B:12:0x0046, B:14:0x004c, B:19:0x0061, B:21:0x0068, B:27:0x0077, B:29:0x007d, B:31:0x0085, B:33:0x008b, B:35:0x0091, B:37:0x0095, B:39:0x009d, B:43:0x00a9, B:45:0x00b1, B:46:0x00b5, B:72:0x0109, B:79:0x0124, B:48:0x00b9, B:50:0x00c1, B:51:0x00c4, B:54:0x00cd, B:57:0x00d5, B:59:0x00db, B:60:0x00e0, B:73:0x0110, B:75:0x0118, B:76:0x011c, B:63:0x00e9, B:65:0x00f1, B:66:0x00f4, B:68:0x00fc, B:69:0x00ff, B:80:0x0128, B:81:0x012c, B:83:0x0132, B:85:0x013d, B:86:0x0141, B:88:0x014b, B:90:0x0153, B:92:0x015b, B:94:0x0161, B:96:0x0167, B:99:0x016f, B:100:0x0173, B:102:0x0179, B:104:0x0181, B:107:0x0189, B:108:0x018f, B:110:0x0197, B:112:0x019d, B:113:0x01ab, B:115:0x01b3, B:118:0x01bd, B:119:0x01ca, B:121:0x01d2, B:122:0x01e6, B:26:0x0072), top: B:127:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0118 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:3:0x0005, B:5:0x0033, B:6:0x0037, B:12:0x0046, B:14:0x004c, B:19:0x0061, B:21:0x0068, B:27:0x0077, B:29:0x007d, B:31:0x0085, B:33:0x008b, B:35:0x0091, B:37:0x0095, B:39:0x009d, B:43:0x00a9, B:45:0x00b1, B:46:0x00b5, B:72:0x0109, B:79:0x0124, B:48:0x00b9, B:50:0x00c1, B:51:0x00c4, B:54:0x00cd, B:57:0x00d5, B:59:0x00db, B:60:0x00e0, B:73:0x0110, B:75:0x0118, B:76:0x011c, B:63:0x00e9, B:65:0x00f1, B:66:0x00f4, B:68:0x00fc, B:69:0x00ff, B:80:0x0128, B:81:0x012c, B:83:0x0132, B:85:0x013d, B:86:0x0141, B:88:0x014b, B:90:0x0153, B:92:0x015b, B:94:0x0161, B:96:0x0167, B:99:0x016f, B:100:0x0173, B:102:0x0179, B:104:0x0181, B:107:0x0189, B:108:0x018f, B:110:0x0197, B:112:0x019d, B:113:0x01ab, B:115:0x01b3, B:118:0x01bd, B:119:0x01ca, B:121:0x01d2, B:122:0x01e6, B:26:0x0072), top: B:127:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0124 A[Catch: all -> 0x01ea, TryCatch #0 {all -> 0x01ea, blocks: (B:3:0x0005, B:5:0x0033, B:6:0x0037, B:12:0x0046, B:14:0x004c, B:19:0x0061, B:21:0x0068, B:27:0x0077, B:29:0x007d, B:31:0x0085, B:33:0x008b, B:35:0x0091, B:37:0x0095, B:39:0x009d, B:43:0x00a9, B:45:0x00b1, B:46:0x00b5, B:72:0x0109, B:79:0x0124, B:48:0x00b9, B:50:0x00c1, B:51:0x00c4, B:54:0x00cd, B:57:0x00d5, B:59:0x00db, B:60:0x00e0, B:73:0x0110, B:75:0x0118, B:76:0x011c, B:63:0x00e9, B:65:0x00f1, B:66:0x00f4, B:68:0x00fc, B:69:0x00ff, B:80:0x0128, B:81:0x012c, B:83:0x0132, B:85:0x013d, B:86:0x0141, B:88:0x014b, B:90:0x0153, B:92:0x015b, B:94:0x0161, B:96:0x0167, B:99:0x016f, B:100:0x0173, B:102:0x0179, B:104:0x0181, B:107:0x0189, B:108:0x018f, B:110:0x0197, B:112:0x019d, B:113:0x01ab, B:115:0x01b3, B:118:0x01bd, B:119:0x01ca, B:121:0x01d2, B:122:0x01e6, B:26:0x0072), top: B:127:0x0005 }] */
    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T appendSeriesInnerFeedMobParam(com.ss.android.ugc.aweme.feed.model.Aweme r27, T r28) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETServiceImpl.appendSeriesInnerFeedMobParam(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Object):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final <T> T appendSeriesInnerFeedMobParam(T t, Aweme aweme) {
        appendSeriesInnerFeedMobParam(aweme, (Aweme) t);
        return t;
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final String getAdCollectionId(Aweme aweme) {
        String collectionId;
        AwemeRawAd awemeRawAd;
        AdPaidContent adPaidContent = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getAdPaidContent();
        if (!(adPaidContent instanceof AdPaidContent) || adPaidContent == null || (collectionId = adPaidContent.getCollectionId()) == null || collectionId.length() <= 0) {
            return null;
        }
        return collectionId;
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final String getAdId(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Long adId;
        if (getAdCollectionId(aweme) == null || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adId = awemeRawAd.getAdId()) == null || adId.longValue() == 0) {
            return null;
        }
        return adId.toString();
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public final Pair<String, String> getDramaDNUVideoLoginContext() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final String getMobContinuePlayParam(Aweme aweme) {
        HashMap mobParams = aweme.getMobParams();
        if (mobParams != null) {
            return (String) mobParams.get("is_series_continuation_play");
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final String getMobParams(Aweme aweme, String str) {
        HashMap mobParams = aweme.getMobParams();
        if (mobParams != null) {
            return (String) mobParams.get(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public final Map<String, String> getPaidContentInnerFeedSourceParam(Aweme aweme) {
        0krA r0;
        0krN r02;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (aweme != null && aweme.isPaidContent && !C0AD4.LIZ(aweme)) {
            0kqo commonETParams = getCommonETParams();
            String mobParams = getMobParams(aweme, "source_video_id");
            if (mobParams == null) {
                mobParams = null;
                if (commonETParams != null && (r02 = commonETParams.LJIIIIZZ) != null) {
                    mobParams = r02.anchorVideoId;
                }
                if ((!03Tx.LIZ(mobParams) || mobParams == null) && (commonETParams == null || (r0 = commonETParams.LJIIL) == null || (mobParams = r0.sourceVideoId) == null)) {
                    mobParams = "";
                }
            }
            linkedHashMap.put("source_group_id", mobParams);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.String] */
    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.String getParams(T r5, java.lang.String r6) {
        /*
            r4 = this;
            java.lang.String r3 = ""
            r2 = 0
            boolean r0 = r5 instanceof X.08Sg     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L23
            r0 = r5
            X.08Sg r0 = (X.08Sg) r0     // Catch: java.lang.Throwable -> L90
            java.util.Map r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L90
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Throwable -> L90
            java.lang.Object r1 = r0.get(r6)     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L1d
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L1d
            goto L1f
        L1d:
            r0 = 1
            goto L20
        L1f:
            r0 = 0
        L20:
            if (r0 == 0) goto L8c
            goto L80
        L23:
            boolean r0 = r5 instanceof X.07vz     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L30
            X.07vz r5 = (X.07vz) r5     // Catch: java.lang.Throwable -> L90
            java.util.HashMap r0 = r5.LIZ     // Catch: java.lang.Throwable -> L90
            java.lang.Object r1 = r0.get(r6)     // Catch: java.lang.Throwable -> L90
            goto L8c
        L30:
            boolean r0 = r5 instanceof X.063X     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L3b
            X.063X r5 = (X.063X) r5     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = r5.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L90
            goto L8c
        L3b:
            boolean r0 = r5 instanceof X.C0AG4     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L46
            X.0AG4 r5 = (X.C0AG4) r5     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = r5.LJIIIIZZ(r6)     // Catch: java.lang.Throwable -> L90
            goto L8c
        L46:
            boolean r0 = r5 instanceof org.json.JSONObject     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L51
            org.json.JSONObject r5 = (org.json.JSONObject) r5     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = r5.optString(r6)     // Catch: java.lang.Throwable -> L90
            goto L8c
        L51:
            boolean r0 = r5 instanceof java.util.Map     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L5c
            java.util.Map r5 = (java.util.Map) r5     // Catch: java.lang.Throwable -> L90
            java.lang.Object r1 = r5.get(r6)     // Catch: java.lang.Throwable -> L90
            goto L8c
        L5c:
            boolean r0 = r5 instanceof android.net.Uri.Builder     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L6b
            android.net.Uri$Builder r5 = (android.net.Uri.Builder) r5     // Catch: java.lang.Throwable -> L90
            android.net.Uri r0 = r5.build()     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r6)     // Catch: java.lang.Throwable -> L90
            goto L8c
        L6b:
            boolean r0 = r5 instanceof java.util.Map     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L7e
            java.util.Map r5 = (java.util.Map) r5     // Catch: java.lang.Throwable -> L90
            java.lang.Object r1 = r5.get(r6)     // Catch: java.lang.Throwable -> L90
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L7c
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L90
            goto L8c
        L7c:
            r1 = r2
            goto L8c
        L7e:
            r1 = r3
            goto L8c
        L80:
            java.lang.String r0 = "enter_from"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L7e
            X.08Sg r5 = (X.08Sg) r5     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = r5.LIZLLL     // Catch: java.lang.Throwable -> L90
        L8c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L90
            goto L99
        L90:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L99:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto La0
            r1 = r2
        La0:
            if (r1 == 0) goto La6
            java.lang.String r2 = r1.toString()
        La6:
            if (r2 == 0) goto La9
            return r2
        La9:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETServiceImpl.getParams(java.lang.Object, java.lang.String):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public final String getSeriesVideoType(Aweme aweme) {
        return C0A70.LJIIJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final <T> boolean hasNonEmptyParam(T t, String str) {
        if (t instanceof 08Sg) {
            08Sg r3 = (08Sg) t;
            CharSequence charSequence = (CharSequence) ((HashMap) r3.LIZIZ).get(str);
            if (charSequence != null && charSequence.length() != 0) {
                return true;
            }
            CharSequence charSequence2 = (CharSequence) ((ConcurrentHashMap) r3.LJIILIIL).get(str);
            if (charSequence2 != null && charSequence2.length() != 0) {
                return true;
            }
        } else if (getParams(t, str).length() > 0) {
            return true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService
    public final boolean isLimitFreeFromBanner(Aweme aweme) {
        return C49130ADj.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public final void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        03T9.LJI(str, jSONObject, jSONObject2, jSONObject3);
    }

    @Override // com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesCommonETService, com.ss.android.ugc.aweme.service.ISeriesCommonETService
    public final void onOuterFeedVideoSelected(Aweme aweme, String str) {
        ConcurrentHashMap transientBizFields;
        AwemeBizData awemeBizData;
        if (Intrinsics.LJI(str, "paid_series_detail_page")) {
            return;
        }
        Set<String> set = C49130ADj.LIZIZ;
        if (aweme == null || !0Skb.LIZLLL() || (transientBizFields = aweme.getTransientBizFields()) == null || (awemeBizData = (AwemeBizData) transientBizFields.get("mini_drama_entrance_trace")) == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) awemeBizData.fieldData;
        for (String str2 : set) {
            if (concurrentHashMap.containsKey(str2)) {
                String string = UUID.randomUUID().toString();
                concurrentHashMap.put(str2, string);
                new 0Y0C(str2, string);
            }
        }
    }
}
