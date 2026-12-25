package com.ss.android.ugc.aweme.impl;

import X.030D;
import X.030F;
import X.05h4;
import X.05hD;
import X.05hS;
import X.05xu;
import X.06SG;
import X.07ln;
import X.097s;
import X.0W7o;
import X.1RHs;
import X.1ZcL;
import X.C0D5V;
import X.C115560D5c;
import X.C753602y4;
import X.C754102y9;
import com.ss.android.ugc.aweme.ad.drama.IDramaBlockAdClickInterceptor;
import com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.DramaBlockingAdModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Pair;
import kotlin.Unit;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DramaBlockingAdServiceImpl implements IDramaBlockingAdProvider, IDramaBlockAdClickInterceptor {
    @Override // com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider
    public final 0W7o LIZ(Aweme aweme) {
        AdStyleActionModel adStyleActionModel;
        DramaBlockingAdModel dramaBlockingAdModel;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (adStyleActionModel = awemeRawAd.getAdStyleActionModel()) == null || (dramaBlockingAdModel = adStyleActionModel.dramaBlockingAdConfig) == null) {
            if (!06SG.LIZIZ()) {
                07ln.LJ("DramaBlockingAdImpl", "getBlockAdConfig return null");
                return null;
            }
            boolean zLIZJ = 06SG.LIZJ("DramaBlockingAdImpl");
            if (!097s.LIZ && !zLIZJ) {
                return null;
            }
            097s.LIZ(4, "DramaBlockingAdImpl", "getBlockAdConfig return null", zLIZJ);
            return null;
        }
        String str = dramaBlockingAdModel.swipeText;
        if (str == null) {
            str = "";
        }
        String str2 = dramaBlockingAdModel.countDownText;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = dramaBlockingAdModel.finishedText;
        String str4 = str3 != null ? str3 : "";
        int i = dramaBlockingAdModel.dramaBlockTime;
        0W7o r4 = new 0W7o(i, str, str2, str4, dramaBlockingAdModel.clickGuideText, dramaBlockingAdModel.clickToastText, dramaBlockingAdModel.clickActionDuration);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("blockingAdConfig[toast = ");
        sbLIZ.append(str);
        sbLIZ.append(", countdownText = ");
        sbLIZ.append(str2);
        sbLIZ.append(", countdownFinishedText = ");
        sbLIZ.append(str4);
        sbLIZ.append(", countdownDuration = ");
        sbLIZ.append(i);
        sbLIZ.append(']');
        07ln.LJ("DramaBlockingAdImpl", C753602y4.LIZIZ(sbLIZ));
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    @Override // com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r8.getAwemeRawAd()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel r0 = r0.getAdStyleActionModel()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.commercialize.model.DramaBlockingAdModel r0 = r0.dramaBlockingAdConfig
            if (r0 == 0) goto L4a
            boolean r0 = r0.isBlockType()
            r6 = 1
            if (r0 != r6) goto L4a
        L17:
            boolean r0 = X.06SG.LIZIZ()
            java.lang.String r5 = ", aid = "
            java.lang.String r4 = "is blocking ad = "
            java.lang.String r3 = "DramaBlockingAdImpl"
            if (r0 == 0) goto L4c
            boolean r2 = X.06SG.LIZJ(r3)
            boolean r0 = X.097s.LIZ
            if (r0 != 0) goto L2d
            if (r2 == 0) goto L49
        L2d:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r4)
            r1.append(r6)
            r1.append(r5)
            java.lang.String r0 = r8.getAid()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            r0 = 4
            X.097s.LIZ(r0, r3, r1, r2)
        L49:
            return r6
        L4a:
            r6 = 0
            goto L17
        L4c:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r4)
            r1.append(r6)
            r1.append(r5)
            java.lang.String r0 = r8.getAid()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.07ln.LJ(r3, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.impl.DramaBlockingAdServiceImpl.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    @Override // com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider
    public final void LIZJ(Aweme aweme) {
        String aid;
        AwemeRawAd awemeRawAdLJJIL;
        AdStyleActionModel adStyleActionModel;
        DramaBlockingAdModel dramaBlockingAdModel;
        Integer num;
        String str;
        if (!LJ() || (aid = aweme.getAid()) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (adStyleActionModel = awemeRawAdLJJIL.getAdStyleActionModel()) == null || (dramaBlockingAdModel = adStyleActionModel.dramaBlockingAdConfig) == null || !dramaBlockingAdModel.isBlockType() || (num = dramaBlockingAdModel.clickActionDuration) == null) {
            return;
        }
        if (num.intValue() == -1) {
            str = "speed_unlock_ad_click";
        } else if (num.intValue() <= 0) {
            return;
        } else {
            str = "speed_minus_ad_click";
        }
        EventBus.LIZLLL().LJIILL(new C115560D5c(aid, new C0D5V(C754102y9.LJIIJJI(new Pair(1RHs.ENTER_FROM.getRName(), 70), new Pair(1RHs.REFER.getRName(), str), new Pair(1RHs.TAG.getRName(), "draw_ad"), new Pair(1RHs.REPORT_CLICK.getRName(), Boolean.TRUE)))));
    }

    @Override // com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider
    public final void LIZLLL(int i, Aweme aweme) {
        05h4.LIZLLL("draw_ad", "block_toast_show", aweme.getAwemeRawAd()).LJIIIIZZ();
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onToastShow, remainingSeconds = ");
            sbLIZ.append(i);
            sbLIZ.append(", aid = ");
            sbLIZ.append(aweme.getAid());
            07ln.LJ("DramaBlockingAdImpl", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("DramaBlockingAdImpl");
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onToastShow, remainingSeconds = ");
            sbLIZ2.append(i);
            sbLIZ2.append(", aid = ");
            sbLIZ2.append(aweme.getAid());
            097s.LIZ(4, "DramaBlockingAdImpl", C753602y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider
    public final boolean LJ() {
        try {
            return true ^ m.LJIIIZ().LIZJ(31744, "drama_block_ad_realtime_click_disable", true, false);
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider
    public final void LJFF(Aweme aweme) {
        05h4.LIZLLL("draw_ad", "countdown_dismiss", aweme.getAwemeRawAd()).LJIIIIZZ();
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onCountDownViewDismiss, aid = ");
            sbLIZ.append(aweme.getAid());
            07ln.LJ("DramaBlockingAdImpl", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("DramaBlockingAdImpl");
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onCountDownViewDismiss, aid = ");
            sbLIZ2.append(aweme.getAid());
            097s.LIZ(4, "DramaBlockingAdImpl", C753602y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider
    public final void LJI(Aweme aweme) {
        05h4.LIZLLL("draw_ad", "countdown_show", aweme.getAwemeRawAd()).LJIIIIZZ();
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onCountDownViewShow, aid = ");
            sbLIZ.append(aweme.getAid());
            07ln.LJ("DramaBlockingAdImpl", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("DramaBlockingAdImpl");
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onCountDownViewShow, aid = ");
            sbLIZ2.append(aweme.getAid());
            097s.LIZ(4, "DramaBlockingAdImpl", C753602y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.drama.IDramaBlockAdClickInterceptor
    public final void LJII(long j, int i, JSONObject jSONObject) {
        if (j <= 0 || i <= 0 || !EventBus.LIZLLL().LJII(1ZcL.class)) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ad_extra_data");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = 05xu.LIZ(jSONObject.optString("ad_extra_data"));
        }
        long jOptLong = jSONObjectOptJSONObject.optLong("track_now_time");
        if (jOptLong <= 0) {
            return;
        }
        try {
            EventBus.LIZLLL().LJIILL(new 1ZcL(j, i, jOptLong));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider
    public final void LJIIIIZZ(Aweme aweme, String str) {
        if (LJ()) {
            05hD r1 = 05h4.LIZLLL("draw_ad", "othershow", aweme.getAwemeRawAd());
            r1.LIZJ(str, "refer");
            r1.LJIIIIZZ();
        }
    }
}
