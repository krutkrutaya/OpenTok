package com.ss.android.ugc.aweme.commercialize.profile.talent;

import X.00fM;
import X.02y4;
import X.03SI;
import X.03yQ;
import X.05h4;
import X.05hD;
import X.05nS;
import X.0AZC;
import X.0JfV;
import X.0XdQ;
import X.0lH3;
import X.0mfF;
import X.0mfG;
import X.0mfH;
import X.1QeM;
import X.1Qfz;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TalentAdRevenueShareServiceImpl implements ITalentAdRevenueShareService {
    public static volatile /* synthetic */ TalentAdRevenueShareServiceImpl LJIIIZ;
    public int LIZIZ;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public String LJII;
    public 0mfH LJIIIIZZ;
    public final ArrayList<String> LIZ = new ArrayList<>();
    public int LIZJ = -1;
    public int LIZLLL = -1;

    public static /* synthetic */ Object LJIIL() {
        TalentAdRevenueShareServiceImpl talentAdRevenueShareServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITalentAdRevenueShareService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        TalentAdRevenueShareServiceImpl talentAdRevenueShareServiceImpl2 = LJIIIZ;
        if (talentAdRevenueShareServiceImpl2 != null) {
            return talentAdRevenueShareServiceImpl2;
        }
        synchronized (TalentAdRevenueShareServiceImpl.class) {
            talentAdRevenueShareServiceImpl = LJIIIZ;
            if (talentAdRevenueShareServiceImpl == null) {
                talentAdRevenueShareServiceImpl = new TalentAdRevenueShareServiceImpl();
                LJIIIZ = talentAdRevenueShareServiceImpl;
            }
        }
        return talentAdRevenueShareServiceImpl;
    }

    public static /* synthetic */ TalentAdRevenueShareServiceImpl LJIILIIL() {
        TalentAdRevenueShareServiceImpl talentAdRevenueShareServiceImpl;
        TalentAdRevenueShareServiceImpl talentAdRevenueShareServiceImpl2 = LJIIIZ;
        if (talentAdRevenueShareServiceImpl2 != null) {
            return talentAdRevenueShareServiceImpl2;
        }
        synchronized (TalentAdRevenueShareServiceImpl.class) {
            talentAdRevenueShareServiceImpl = LJIIIZ;
            if (talentAdRevenueShareServiceImpl == null) {
                talentAdRevenueShareServiceImpl = new TalentAdRevenueShareServiceImpl();
                LJIIIZ = talentAdRevenueShareServiceImpl;
            }
        }
        return talentAdRevenueShareServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final void LIZ() {
        this.LIZ.clear();
        this.LIZJ = -1;
        this.LIZLLL = -1;
        this.LJ = false;
        this.LJFF = false;
        this.LJII = null;
        05nS r3 = 05nS.LIZ;
        0mfH r2 = this.LJIIIIZZ;
        synchronized (r3) {
            if (r2 != null) {
                List list = 05nS.LIZIZ;
                if (((ArrayList) list).contains(r2)) {
                    ((ArrayList) list).remove(r2);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final void LIZIZ(AwemeRawAd awemeRawAd, String str) {
        1QeM r0 = new 1QeM();
        r0.LIZ = awemeRawAd;
        r0.LIZIZ = str;
        1Qfz.LIZ("draw_ad", "otherclick", r0.LIZ(), awemeRawAd);
        05hD r1 = 05h4.LIZLLL("draw_ad", "otherclick", awemeRawAd);
        r1.LIZJ(str, "refer");
        r1.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final void LIZJ(String str, JSONObject jSONObject) throws JSONException {
        if (str == null || jSONObject == null) {
            return;
        }
        try {
            if (TextUtils.isEmpty(this.LJII) || !this.LIZ.contains(str)) {
                return;
            }
            String strOptString = jSONObject.optString("ad_extra_data");
            JSONObject jSONObject2 = TextUtils.isEmpty(strOptString) ? new JSONObject() : new JSONObject(strOptString);
            jSONObject2.put("creator_uid", this.LJII);
            jSONObject.put("ad_extra_data", 00fM.I3(jSONObject2));
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final void LIZLLL(AwemeRawAd awemeRawAd) throws JSONException {
        if (this.LJFF) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("filter_words", "not interested");
            jSONObject2.put("unified_dislike", 1);
            jSONObject.put("ad_extra_data", jSONObject2);
            1QeM r0 = new 1QeM();
            r0.LIZ = awemeRawAd;
            r0.LIZLLL = jSONObject;
            1Qfz.LIZ("draw_ad", "dislike", r0.LIZ(), awemeRawAd);
            05hD r1 = 05h4.LIZLLL("draw_ad", "dislike", awemeRawAd);
            r1.LIZIZ("not interested", "filter_words");
            r1.LIZIZ(1, "unified_dislike");
            r1.LJIIIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final void LJ(String str, boolean z) {
        this.LJFF = z;
        this.LJII = str;
        0mfH r3 = new 0mfH(this);
        this.LJIIIIZZ = r3;
        synchronized (05nS.LIZ) {
            List list = 05nS.LIZIZ;
            if (((ArrayList) list).contains(r3)) {
                return;
            }
            ((ArrayList) list).add(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final List<String> LJFF() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final void LJI(AwemeRawAd awemeRawAd, JSONObject jSONObject) throws JSONException {
        if (awemeRawAd.getCreativeIdStr() == null || !Intrinsics.LJI(awemeRawAd.getCreativeIdStr(), 03SI.LJJLIIJ(this.LIZ))) {
            return;
        }
        int iOptInt = jSONObject.opt("reason_id") != null ? jSONObject.optInt("reason_id") : 0;
        String str = "";
        String strOptString = jSONObject.opt("report_from") != null ? jSONObject.optString("report_from") : "";
        String strOptString2 = jSONObject.opt("screenshot_uri") != null ? jSONObject.optString("screenshot_uri") : "";
        String strOptString3 = jSONObject.opt("description") != null ? jSONObject.optString("description") : "";
        int iHashCode = strOptString.hashCode();
        if (iHashCode != -1755408457) {
            if (iHashCode != -326696768) {
                if (iHashCode == 1820422063 && strOptString.equals("creative")) {
                    str = "share_ad";
                }
            } else if (strOptString.equals("long_press")) {
                str = "draw_ad";
            }
        } else if (strOptString.equals("landing_page")) {
            str = "landing_ad";
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("reason_id", iOptInt);
        jSONObject3.put("screenshot_url", strOptString2);
        jSONObject3.put("description", strOptString3);
        jSONObject2.put("ad_extra_data", jSONObject3);
        1QeM r0 = new 1QeM();
        r0.LIZ = awemeRawAd;
        r0.LIZLLL = jSONObject2;
        1Qfz.LIZ(str, "report", r0.LIZ(), awemeRawAd);
        05hD r1 = 05h4.LIZLLL(str, "report", awemeRawAd);
        r1.LIZIZ(Integer.valueOf(iOptInt), "reason_id");
        r1.LIZIZ(strOptString2, "screenshot_url");
        r1.LIZIZ(strOptString3, "description");
        r1.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final void LJII() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final boolean LJIIIIZZ(int i) {
        int i2 = this.LIZIZ;
        if (i2 <= 0) {
            return false;
        }
        int i3 = this.LIZJ;
        if (i3 < 0) {
            return true;
        }
        if (i <= i3) {
            return false;
        }
        return i - i3 >= i2 + ((i3 != this.LIZLLL || this.LJI) ? 0 : 1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final void LJIIIZ(String str, List list, int i, 0XdQ r11, 0mfG r12) {
        int i2;
        if (this.LJ) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        String strLIZIZ = "[";
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (!Intrinsics.LJI(strLIZIZ, "[")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(',');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (!TextUtils.isEmpty(str2)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(']');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        Integer numValueOf = (r11 != 0XdQ.PROFILE_AD_REQUEST_SOURCE_LOAD_MORE || (i2 = this.LIZLLL) < 0) ? null : Integer.valueOf(i - i2);
        this.LJ = true;
        this.LJI = false;
        ProfileAdTalentShareApi.LIZ.getClass();
        ListenableFuture talentProfileAd = ((ProfileAdTalentShareApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(0lH3.LIZIZ).build().retrofit.LIZ(ProfileAdTalentShareApi.class)).getTalentProfileAd(str, strLIZIZ2, i, r11.getSOURCE(), numValueOf);
        talentProfileAd.LJIILJJIL(new 0AZC(talentProfileAd, new 0mfF(this, r12, i)), 0JfV.LLJJIJI);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final void LJIIJ(String str) {
        if (str == null || this.LIZ.isEmpty() || !Intrinsics.LJI(03SI.LJJLIIJ(this.LIZ), str)) {
            return;
        }
        this.LIZ.remove(str);
        this.LJI = true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService
    public final boolean LJIIJJI() {
        return this.LJFF;
    }
}
