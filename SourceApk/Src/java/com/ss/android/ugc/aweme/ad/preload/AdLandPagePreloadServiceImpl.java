package com.ss.android.ugc.aweme.ad.preload;

import X.030D;
import X.030F;
import X.033M;
import X.03Cu;
import X.03Eu;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.052H;
import X.05PE;
import X.0DgT;
import X.0Dgc;
import X.0Dmi;
import X.0Dy8;
import X.0E5b;
import X.0GC6;
import X.0HrP;
import X.0lsH;
import X.0qVA;
import X.0qVB;
import X.0qVD;
import X.0qVE;
import X.0qXy;
import X.1Dc5;
import X.1QM6;
import X.1QYe;
import X.1atJ;
import X.1atL;
import X.1atM;
import X.1atN;
import X.1atO;
import X.1atP;
import X.C0CQ7;
import X.C108290CqP;
import X.C128000fM;
import X.C1EeC;
import X.C1Ei9;
import X.C753602y4;
import X.C756002yS;
import X.C93730CJd;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ad.network.SingletonWebViewTasks;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdLandPagePreloadServiceImpl implements IAdLandPagePreloadService {
    public static final AdLandPagePreloadServiceImpl LJI = C0CQ7.LIZ;
    public static final String LJII = "adInfo";
    public static final String LJIIIIZZ = "ad_extra_data";
    public final String LIZ = "\"/** ad_extra_data **/\"";
    public final String LIZIZ = "\"/** adInfo **/\"";
    public final String LIZJ = "preload_land_page_analytics";
    public final String LIZLLL = "preload_land_page_analytics_url";
    public String LJ = "";
    public final Keva LJFF = Keva.getRepo("commercial_preload_land_page_name");

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final String A0(String str) {
        switch (str.hashCode()) {
            case -1243020381:
                if (str.equals("global")) {
                    return x0();
                }
                return null;
            case -895866265:
                if (str.equals("splash")) {
                    return "3d7abe67f93fd5525385b2d8792fafaa";
                }
                return null;
            case 3138974:
                if (str.equals("feed")) {
                    return "cca47107bfcbdb211d88f3385aeede40";
                }
                return null;
            case 172932422:
                if (str.equals("campaign_hub")) {
                    return "3d7abe67f93fd5525385b2d8792fafaa";
                }
                return null;
            case 862628038:
                if (str.equals("lynx_feed")) {
                    return "a1a15b782e3ee8a25247561a91a99835";
                }
                return null;
            case 1856444385:
                if (str.equals("flutter_feed")) {
                    return "";
                }
                return null;
            case 2012743738:
                if (str.equals("dynamic_ad_feed")) {
                    return "a20813e75cff1b482e289722d8e7422b";
                }
                return null;
            default:
                return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final SingletonWebViewTasks B0() {
        return new SingletonWebViewTasks();
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void C0() {
        C93730CJd c93730CJd = C93730CJd.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final 05PE<String, String, String> D0(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i3, 0GC6 r24) throws JSONException {
        JSONObject frontendData;
        JSONObject jSONObject;
        String str11 = str8;
        String string = 03Cu.LIZ(this.LJ) ? this.LJFF.getString(this.LIZJ, "") : this.LJ;
        Object obj = null;
        if (string == null || string.length() == 0) {
            return null;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("first_page", i);
        jSONObject2.put("ix_to_externalurl", i2);
        if (str2 == null) {
            str2 = "";
        }
        jSONObject2.put("session_id", str2);
        if (str3 == null) {
            str3 = "";
        }
        jSONObject2.put("lp_refer", str3);
        jSONObject2.put("web_init_time", str4 != null ? CastLongProtector.parseLong(str4) : -1L);
        jSONObject2.put("scene_state", CastIntegerProtector.parseInt(str5));
        jSONObject2.put("landing_page_style", CastIntegerProtector.parseInt(str6));
        jSONObject2.put("is_web_url", CastIntegerProtector.parseInt(str7));
        if (str11 == null) {
            str11 = "";
        }
        jSONObject2.put("web_url", str11);
        jSONObject2.put("preload_status", str9 != null ? CastIntegerProtector.parseInt(str9) : -2);
        jSONObject2.put("channel_name", str10 != null ? str10 : "");
        jSONObject2.put("preload_h5_type", i3);
        jSONObject2.put("jump_times", r24.getJumpTimes());
        jSONObject2.put("page_source", r24.getPageSource());
        jSONObject2.put("is_background", r24.isBackground());
        try {
            AwemeRawAd awemeRawAd = r24.getAwemeRawAd();
            if (awemeRawAd != null && (frontendData = awemeRawAd.getFrontendData()) != null && (jSONObject = JSONObjectProtectorUtils.getJSONObject(frontendData, "common_data")) != null) {
                obj = jSONObject.get("ab_params");
            }
            030D.constructor-impl(obj);
        } catch (Throwable th) {
            obj = new 030F(th);
            030D.constructor-impl(obj);
        }
        if (!030D.isFailure-impl(obj) && obj != null) {
            jSONObject2.put("ab_params", obj);
        }
        String strI3 = C128000fM.I3(jSONObject2);
        return new 05PE<>(w.LJJII(w.LJJII(string, this.LIZ, strI3, true), this.LIZIZ, str, true), strI3, str);
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final JSONObject E0(String str) {
        1atM r0;
        1atJ r02 = 1atL.LIZ;
        if ((str == null || c0.LJJJJJ(str)) || (r0 = 1atL.LIZ.LIZ(str)) == null) {
            return null;
        }
        return r0.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final String c0(String str, String str2) {
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null) {
            return 0Dy8.LJIIIIZZ(str, str2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final boolean d0(String str, String str2) {
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null) {
            return 052H.LIZIZ(str, str2);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final String e0() {
        return 0E5b.LIZ("iab_loading_format_dynamic");
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void f0() {
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null) {
            1QM6.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final String g0(Long l) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("lynx_h5_");
        sbLIZ.append(l);
        sbLIZ.append('_');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void getAdPackageBundleName() {
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final String getForestFilePath(String str, String str2) {
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null) {
            return 052H.LJI(str, str2, "screenshot.jpeg");
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final JSONObject h0(String str) {
        return 1atL.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void i0() {
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final JSONObject j0(String str) {
        1atM r0;
        1atJ r02 = 1atL.LIZ;
        if ((str == null || c0.LJJJJJ(str)) || (r0 = 1atL.LIZ.LIZ(str)) == null) {
            return null;
        }
        return r0.LJ;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void k0() {
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final int l0(String str) {
        1atM r0;
        Integer num;
        1atJ r02 = 1atL.LIZ;
        if (c0.LJJJJJ(str) || (r0 = 1atL.LIZ.LIZ(str)) == null || (num = r0.LJFF) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final int m0(String str) {
        1atM r0;
        Integer num;
        1atJ r02 = 1atL.LIZ;
        if (c0.LJJJJJ(str) || (r0 = 1atL.LIZ.LIZ(str)) == null || (num = r0.LIZLLL) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final C108290CqP n0() {
        return C108290CqP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void o0(Long l, String str) {
        if (l == null || l.longValue() <= 0 || 03Cu.LIZ(str)) {
            return;
        }
        this.LJFF.storeString(String.valueOf(l), str);
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void p0(String str, 0qVE r7) {
        if (03Cu.LIZ(str)) {
            return;
        }
        1atP.LIZ.getClass();
        if (!((Boolean) 1atP.LIZIZ.getValue()).booleanValue()) {
            if (str == null || str.length() == 0 || 0qXy.LIZ) {
                return;
            }
            040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new 1atN(str, r7, (03z4) null), 3);
            return;
        }
        if (str != null && str.length() != 0) {
            1atP.LIZIZ(str, (String) null, r7, new 0qVA((03z4) null));
            return;
        }
        040F r2 = 040F.DEFAULT;
        if (r7 != null) {
            040A.LIZLLL((033M) 1atP.LJFF.getValue(), (CoroutineContext) null, r2, new 0qVD((String) null, r7, (03z4) null), 1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void q0(String str) {
        if (03Cu.LIZ(str)) {
            return;
        }
        if (Intrinsics.LJI(str, this.LJFF.getString(this.LIZLLL, ""))) {
            this.LJ = this.LJFF.getString(this.LIZJ, "");
        }
        if (03Eu.LIZ(this.LJ)) {
            return;
        }
        C756002yS.LIZIZ().submit((Runnable) new 0lsH(str, this));
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void r0(AwemeRawAd awemeRawAd) {
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null) {
            0Dy8.LJII(awemeRawAd);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void s0(String str, String str2, 0qVE r11) {
        String strLJIIIIZZ;
        if (03Cu.LIZ(str) || 03Cu.LIZ(str2)) {
            return;
        }
        1atP.LIZ.getClass();
        if (((Boolean) 1atP.LIZIZ.getValue()).booleanValue()) {
            if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                1atP.LIZIZ(str2, str, r11, new 0qVB(str, str2, (03z4) null));
                return;
            }
            040F r2 = 040F.DEFAULT;
            if (r11 != null) {
                040A.LIZLLL((033M) 1atP.LJFF.getValue(), (CoroutineContext) null, r2, new 0qVD((String) null, r11, (03z4) null), 1);
                return;
            }
            return;
        }
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() == null || (strLJIIIIZZ = 0Dy8.LJIIIIZZ(str, str2)) == null || strLJIIIIZZ.length() == 0 || 0qXy.LIZ) {
            return;
        }
        040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new 1atO(strLJIIIIZZ, str, str2, r11, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final int t0(String str) {
        if (Intrinsics.LJI(str, "0da04670c45fcb4f5dee6049f06a9d77") || Intrinsics.LJI(str, "a1a15b782e3ee8a25247561a91a99835")) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZJ() != null) {
                return 0Dmi.LJI();
            }
            return 40;
        }
        if (Intrinsics.LJI(str, "f7c98296e166e48f682216480ab62358") || Intrinsics.LJI(str, "3d7abe67f93fd5525385b2d8792fafaa")) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZJ() != null) {
                return 0Dmi.LIZIZ();
            }
            return 40;
        }
        if (Intrinsics.LJI(str, 0E5b.LIZ("iab_loading_format_dynamic"))) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZJ() != null) {
                return 0Dmi.LJFF();
            }
            return 40;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZJ() != null) {
            return 0Dmi.LIZ();
        }
        return 40;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final void u0(String str) {
        C108290CqP c108290CqP = C108290CqP.LIZ;
        1Dc5 r2 = new 1Dc5(this);
        c108290CqP.getClass();
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        String strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("feed") : null;
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null) {
            0Dy8.LIZIZ(str, strA0, r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final 1atM v0(String str) {
        return 1atL.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final String w0(Long l) {
        if (l == null || l.longValue() <= 0) {
            return null;
        }
        return this.LJFF.getString(String.valueOf(l), "");
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final String x0() {
        return (String) 0HrP.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final JSONObject y0(String str) {
        1atM r0;
        1atJ r02 = 1atL.LIZ;
        if ((str == null || c0.LJJJJJ(str)) || (r0 = 1atL.LIZ.LIZ(str)) == null) {
            return null;
        }
        return r0.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService
    public final 1QYe z0(AdSparkHybridContext adSparkHybridContext, C1Ei9 c1Ei9, C1EeC c1EeC) {
        return new 1QYe(adSparkHybridContext, c1Ei9, c1EeC);
    }
}
