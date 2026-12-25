package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.incentive.IFeedIncentiveSessionService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetRewardFinishTrackExtra;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0OxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54070OxD implements InterfaceC54060OxC {
    public final AwemeRawAd LIZ;
    public final String LIZIZ = "draw_ad";
    public final CoinWidgetRewardFinishTrackExtra LIZJ;
    public final IFeedIncentiveSessionService LIZLLL;
    public final String LJ;
    public final 1Rce LJFF;
    public final Context LJI;
    public 1b5A LJII;
    public final 1RVC LJIIIIZZ;

    public C54070OxD(Context context, AwemeRawAd awemeRawAd, CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra, IFeedIncentiveSessionService iFeedIncentiveSessionService, String str, 1Rce r13) {
        this.LIZ = awemeRawAd;
        this.LIZJ = coinWidgetRewardFinishTrackExtra;
        this.LIZLLL = iFeedIncentiveSessionService;
        this.LJ = str;
        this.LJFF = r13;
        this.LJI = 00fM.M3(context);
        Long creativeId = awemeRawAd.getCreativeId();
        long jLongValue = creativeId != null ? creativeId.longValue() : 0L;
        Long adId = awemeRawAd.getAdId();
        this.LJIIIIZZ = new 1RVC(new 05Kr(), str, jLongValue, adId != null ? adId.longValue() : 0L);
    }

    public static final boolean LJIIJJI() {
        return ((Boolean) 1F1P.LIZ.getValue()).booleanValue();
    }

    public static Map LJIILJJIL(CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra) {
        Pair[] pairArr = new Pair[4];
        String str = coinWidgetRewardFinishTrackExtra.campaign;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("campaign", str);
        String str2 = coinWidgetRewardFinishTrackExtra.gameplay;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("gameplay", str2);
        String str3 = coinWidgetRewardFinishTrackExtra.region;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("region", str3);
        String str4 = coinWidgetRewardFinishTrackExtra.taskId;
        pairArr[3] = new Pair("task_id", str4 != null ? str4 : "");
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC54060OxC
    public final void LIZ() throws 09uT {
        1ewT r1 = 1ewT.LIZ;
        if (!Intrinsics.LJI(r1, r1)) {
            if (!Intrinsics.LJI(r1, 1ewU.LIZ) && !Intrinsics.LJI(r1, 1ewV.LIZ)) {
                throw new 09uT();
            }
            return;
        }
        C05hD c05hDLIZLLL = C05h4.LIZLLL(this.LIZIZ, "adtask_finish", this.LIZ);
        CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra = this.LIZJ;
        if (coinWidgetRewardFinishTrackExtra != null) {
            c05hDLIZLLL.LIZ(LJIILJJIL(coinWidgetRewardFinishTrackExtra));
        }
        c05hDLIZLLL.LIZIZ(1, "finish_type");
        c05hDLIZLLL.LIZIZ(this.LJ, "component_type");
        c05hDLIZLLL.LJIIIIZZ();
    }

    @Override // X.InterfaceC54060OxC
    public final void LIZIZ() {
        this.LIZLLL.LIZIZ();
    }

    @Override // X.InterfaceC54040OxA
    public final 1RVC LIZJ() {
        return this.LJIIIIZZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC54060OxC
    public final void LIZLLL(1OrW r11) throws 09uT {
        Object obj;
        int[] iArr = 1OrX.LIZ;
        int i = iArr[r11.ordinal()];
        String str = "feed_incentive_pendant_close_btn";
        if (i == 1 || i == 2) {
            obj = "feed_incentive_pendant";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            obj = "feed_incentive_pendant_close_btn";
        }
        C05hD c05hDLIZLLL = C05h4.LIZLLL(this.LIZIZ, "otherclick", this.LIZ);
        c05hDLIZLLL.LIZJ(obj, "refer");
        c05hDLIZLLL.LIZIZ(r11.getTrackValue(), "target");
        c05hDLIZLLL.LIZIZ(this.LJ, "component_type");
        c05hDLIZLLL.LJIIIIZZ();
        int i2 = iArr[r11.ordinal()];
        if (i2 == 1) {
            str = "feed_incentive_pendant";
        } else if (i2 == 2) {
            str = "feed_incentive_pendant_bubble";
        } else if (i2 != 3) {
            throw new 09uT();
        }
        C063X c063x = new C063X();
        Long creativeId = this.LIZ.getCreativeId();
        c063x.LIZLLL(creativeId != null ? creativeId.longValue() : 0L, "creative_id");
        String str2 = this.LJ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("component_type", str2, c0729063z);
        c063x.LJI("click_type", str, c0729063z);
        047M.LJIIZILJ("feed_reward_coin_widget_click", c063x.LIZ);
    }

    @Override // X.InterfaceC54060OxC
    public final void LJ(long j) {
        1Rce r4 = this.LJFF;
        1P4S r3 = new 1P4S(this);
        if (r4.LIZIZ || r4.LIZJ) {
            return;
        }
        r4.LIZIZ = true;
        if (r4.LIZ) {
            r4.LJ++;
            r3.invoke("feed_reward_count_down_resume", Long.valueOf(j / 1000), Integer.valueOf(r4.LJ));
        } else {
            r4.LIZ = true;
            r3.invoke("feed_reward_count_down_start", (Object) null, (Object) null);
        }
    }

    @Override // X.InterfaceC54060OxC
    public final void LJFF(long j) {
        1Rce r4 = this.LJFF;
        1P4R r3 = new 1P4R(this);
        if (r4.LIZIZ) {
            r4.LIZIZ = false;
            r4.LIZLLL++;
            r3.invoke("feed_reward_count_down_pause", Long.valueOf(j / 1000), Integer.valueOf(r4.LIZLLL));
        }
    }

    @Override // X.InterfaceC54060OxC
    public final void LJI(long j) {
        1Rce r1 = this.LJFF;
        1P4Q r3 = new 1P4Q(this);
        if (!r1.LIZ || r1.LIZJ) {
            return;
        }
        r1.LIZJ = true;
        r1.LIZIZ = false;
        r3.invoke("feed_reward_count_down_finish", Long.valueOf(j / 1000), (Object) null);
    }

    @Override // X.InterfaceC54050OxB
    public final 0kum LJII() {
        Long creativeId = this.LIZ.getCreativeId();
        long jLongValue = creativeId != null ? creativeId.longValue() : 0L;
        Long adId = this.LIZ.getAdId();
        return new 0kum(jLongValue, adId != null ? adId.longValue() : 0L);
    }

    @Override // X.InterfaceC54060OxC
    public final void LJIIIIZZ(1b51 r3) {
        0El2 r1 = this.LJII;
        if (r1 != null) {
            this.LIZLLL.LIZLLL(r1);
        }
        1b5A r12 = r3 != null ? new 1b5A(r3) : null;
        this.LJII = r12;
        if (r12 != null) {
            this.LIZLLL.LJ(r12);
        }
    }

    @Override // X.InterfaceC54060OxC
    public final void LJIIIZ(String str, String str2) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        0Qey.LJ(this.LJI, (Integer) null, str, str2, false, (Map) null, (Function1) null, (String) null, 240);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC54040OxA
    public final void LJIIJ(0tlZ r4) throws JSONException, 09uT {
        String str;
        if (r4 instanceof 0tlb) {
            LJIIL(((0tlb) r4).LIZ, null);
            return;
        }
        if (r4 instanceof 0tla) {
            0tla r42 = (0tla) r4;
            LJIIL(r42.LIZ, r42);
            return;
        }
        if (r4 instanceof 0tlc) {
            str = "reward_finish";
        } else {
            if (!(r4 instanceof 0tlY)) {
                throw new 09uT();
            }
            str = "reward_finish_fail";
        }
        C05hD c05hDLIZLLL = C05h4.LIZLLL(this.LIZIZ, str, this.LIZ);
        CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra = this.LIZJ;
        if (coinWidgetRewardFinishTrackExtra != null) {
            c05hDLIZLLL.LIZ(LJIILJJIL(coinWidgetRewardFinishTrackExtra));
        }
        c05hDLIZLLL.LIZIZ(this.LJ, "component_type");
        c05hDLIZLLL.LJIIIIZZ();
    }

    public final void LJIIL(1RVD r6, 0tla r7) throws JSONException {
        String str;
        JSONObject jSONObjectPut = new JSONObject().put("component_type", this.LJ).put("creative_id", String.valueOf(r6.LIZIZ)).put("ad_id", String.valueOf(r6.LIZJ));
        CoinWidgetRewardFinishTrackExtra coinWidgetRewardFinishTrackExtra = this.LIZJ;
        if (coinWidgetRewardFinishTrackExtra != null) {
            String str2 = coinWidgetRewardFinishTrackExtra.campaign;
            if (str2 != null) {
                jSONObjectPut.put("campaign", str2);
            }
            String str3 = coinWidgetRewardFinishTrackExtra.gameplay;
            if (str3 != null) {
                jSONObjectPut.put("gameplay", str3);
            }
            String str4 = coinWidgetRewardFinishTrackExtra.region;
            if (str4 != null) {
                jSONObjectPut.put("region", str4);
            }
        }
        if (r7 != null) {
            jSONObjectPut.put("success", r7.LIZIZ ? 1 : 0).put("duration", r7.LIZJ).put("retry_count", r7.LJIIIIZZ);
            Integer num = r7.LJFF;
            if (num != null) {
                jSONObjectPut.put("status_code", num.intValue());
            }
            Integer num2 = r7.LJI;
            if (num2 != null) {
                jSONObjectPut.put("action_report_status", num2.intValue());
            }
            String str5 = r7.LJII;
            if (str5 != null) {
                jSONObjectPut.put("status_msg", str5);
            }
            if (!r7.LIZIZ) {
                String str6 = r7.LIZLLL;
                if (str6 != null) {
                    jSONObjectPut.put("fail_reason", str6);
                }
                String str7 = r7.LJ;
                if (str7 != null) {
                    jSONObjectPut.put("failed_detail_reason", str7);
                }
            }
            str = "feed_reward_claim_result";
        } else {
            str = "feed_reward_claim_start";
        }
        047M.LJIJI(str, jSONObjectPut);
    }

    public final void LJIILIIL(Integer num, Long l, String str) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("component_type", this.LJ);
        Long creativeId = this.LIZ.getCreativeId();
        JSONObject jSONObjectPut2 = jSONObjectPut.put("creative_id", String.valueOf(creativeId != null ? creativeId.longValue() : 0L));
        Long adId = this.LIZ.getAdId();
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("ad_id", String.valueOf(adId != null ? adId.longValue() : 0L));
        if (l != null) {
            jSONObjectPut3.put("progress", l.longValue());
        }
        if (num != null) {
            jSONObjectPut3.put("index", num.intValue());
        }
        047M.LJIJI(str, jSONObjectPut3);
    }
}
