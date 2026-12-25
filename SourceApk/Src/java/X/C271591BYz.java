package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.GameAttrReportThreshold;
import com.ss.android.ugc.aweme.feed.model.live.LiveGameAttrInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271591BYz extends AbstractC261081Axi {
    public final C1B10 LL;
    public final Function0<Boolean> LLJJIJI;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public LiveGameAttrInfo LLJJJJLIIL;
    public GameAttrReportThreshold LLJJL;
    public 040a LLJL;
    public 040a LLJLIL;
    public String LLJJIJIIJIL = "";
    public String LLJJLIIIJLLLLLLLZ = "";

    public C271591BYz(C1B10 c1b10, Function0<Boolean> function0) {
        this.LL = c1b10;
        this.LLJJIJI = function0;
    }

    public static String LIZLLL(LiveRoomStruct liveRoomStruct) {
        String strValueOf = liveRoomStruct.idStr;
        if (strValueOf == null) {
            strValueOf = String.valueOf(liveRoomStruct.id);
        }
        if (strValueOf.length() <= 0 || Intrinsics.LJI(strValueOf, "0")) {
            return null;
        }
        return strValueOf;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0033 A[PHI: r1
  0x0033: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:19:0x0031, B:17:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<java.lang.String, java.lang.String> LJFF(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r4) {
        /*
            com.ss.android.ugc.aweme.feed.model.live.FYPartnershipInfo r1 = r4.partnershipInfo
            r0 = 0
            if (r1 == 0) goto L28
            java.util.List<com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo> r4 = r1.gameInfoList
            if (r4 == 0) goto L28
            java.util.Iterator r3 = r4.iterator()
        Ld:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto L40
            java.lang.Object r2 = r3.next()
            r1 = r2
            com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo r1 = (com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo) r1
            int r1 = r1.showStatus
            if (r1 != 0) goto Ld
        L1e:
            com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo r2 = (com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo) r2
            if (r2 != 0) goto L3e
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r4)
            com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo r0 = (com.ss.android.ugc.aweme.feed.model.live.FYPartnershipGameInfo) r0
        L28:
            java.lang.String r2 = ""
            if (r0 == 0) goto L30
            java.lang.String r1 = r0.gameId
            if (r1 != 0) goto L33
        L30:
            r1 = r2
            if (r0 == 0) goto L38
        L33:
            java.lang.String r0 = r0.taskId
            if (r0 == 0) goto L38
            r2 = r0
        L38:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r2)
            return r0
        L3e:
            r0 = r2
            goto L28
        L40:
            r2 = r0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271591BYz.LJFF(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct):kotlin.Pair");
    }

    public final void LIZ(int i, Integer num) {
        long jIntValue = (num != null ? num.intValue() : -1) * 1000;
        if (jIntValue < 0) {
            return;
        }
        long j = jIntValue - this.LLJJJIL;
        long j2 = j >= 0 ? j : 0L;
        if (i == 1) {
            040a r0 = this.LLJL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            03MN r02 = 03M1.LIZ;
            this.LLJL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0e0L(j2, this, (03z4) null), 3);
            return;
        }
        040a r03 = this.LLJLIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        03MN r04 = 03M1.LIZ;
        this.LLJLIL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0e0M(j2, this, (03z4) null), 3);
    }

    public final void LIZIZ(JSONObject jSONObject, LiveRoomStruct liveRoomStruct, Integer num) throws JSONException {
        String str;
        Pair<String, String> pairLJFF = LJFF(liveRoomStruct);
        Object first = pairLJFF.getFirst();
        Object second = pairLJFF.getSecond();
        jSONObject.put("scene", 0);
        0GX6 r0 = this.LL.LJII;
        if (r0 == null || (str = r0.LJIIIIZZ) == null) {
            str = "";
        }
        jSONObject.put("enter_from", str);
        jSONObject.put("item_id", this.LLJJIJIIJIL);
        jSONObject.put("game_id", first);
        jSONObject.put("creator_id", String.valueOf(liveRoomStruct.ownerUserId));
        jSONObject.put("task_id", second);
        jSONObject.put("threshold_duration", num);
        jSONObject.put("promote_ad_type", this.LLJJLIIIJLLLLLLLZ);
    }

    public final void LIZJ(int i) throws JSONException {
        LiveGameAttrInfo liveGameAttrInfo;
        GameAttrReportThreshold gameAttrReportThreshold;
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        0Aeo r1;
        0Aeo r0;
        if (this.LLJJIJIL) {
            C1B10 c1b10 = this.LL;
            if (!c1b10.LJIIIZ || (liveGameAttrInfo = this.LLJJJJLIIL) == null || (gameAttrReportThreshold = this.LLJJL) == null || (aweme = c1b10.LJI) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || !Intrinsics.LJI(LIZLLL(newLiveRoomDataExt), this.LLJJIJIIJIL)) {
                return;
            }
            if (i != 1) {
                this.LLJJJJJIL = true;
                LJI("evta", "trigger_report", newLiveRoomDataExt, gameAttrReportThreshold.clickThresholdDuration);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("log_extra", "");
                LIZIZ(jSONObject, newLiveRoomDataExt, gameAttrReportThreshold.clickThresholdDuration);
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService == null || (r1 = iLiveOuterService.d5()) == null) {
                    return;
                }
                r1.LJJJJLI(14, 2, jSONObject);
                return;
            }
            this.LLJJJJ = true;
            LJI("vta", "trigger_report", newLiveRoomDataExt, gameAttrReportThreshold.viewThresholdDuration);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("report_url", liveGameAttrInfo.viewThroughUrl);
            String str = liveGameAttrInfo.domain;
            if (str == null) {
                str = "";
            }
            jSONObject2.put("domain", str);
            String str2 = liveGameAttrInfo.commonParams;
            jSONObject2.put("common_params", str2 != null ? str2 : "");
            Map<String, String> mapLJII = liveGameAttrInfo.attrExtra;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            jSONObject2.put("attr_extra", new JSONObject(mapLJII));
            LIZIZ(jSONObject2, newLiveRoomDataExt, gameAttrReportThreshold.viewThresholdDuration);
            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService2 == null || (r0 = iLiveOuterService2.d5()) == null) {
                return;
            }
            r0.LJJJJLI(14, 1, jSONObject2);
        }
    }

    public final void LJ() {
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = null;
        040a r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = false;
        this.LLJJJ = 0L;
        this.LLJJJIL = 0L;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = "";
    }

    public final void LJI(String str, String str2, LiveRoomStruct liveRoomStruct, Integer num) throws JSONException {
        0Aeo r4;
        String str3;
        Pair<String, String> pairLJFF = LJFF(liveRoomStruct);
        Object first = pairLJFF.getFirst();
        Object second = pairLJFF.getSecond();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r4 = iLiveOuterService.d5()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", str);
        jSONObject.put("step", str2);
        jSONObject.put("touch_point", 14);
        0GX6 r0 = this.LL.LJII;
        if (r0 == null || (str3 = r0.LJIIIIZZ) == null) {
            str3 = "";
        }
        jSONObject.put("enter_from", str3);
        jSONObject.put("item_id", this.LLJJIJIIJIL);
        jSONObject.put("game_id", first);
        jSONObject.put("creator_id", String.valueOf(liveRoomStruct.ownerUserId));
        jSONObject.put("task_id", second);
        jSONObject.put("threshold_duration", num);
        r4.LJIILIIL(jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC261081Axi
    public final void M0() throws JSONException {
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        String strLIZLLL;
        List<GameAttrReportThreshold> list;
        if (this.LLJJIJIL || !07QD.LIZ() || (aweme = this.LL.LJI) == null || aweme.isAd() || !((Boolean) this.LLJJIJI.invoke()).booleanValue() || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || (strLIZLLL = LIZLLL(newLiveRoomDataExt)) == null) {
            return;
        }
        if (!Intrinsics.LJI(strLIZLLL, this.LLJJIJIIJIL)) {
            LJ();
            this.LLJJIJIIJIL = strLIZLLL;
            this.LLJJLIIIJLLLLLLLZ = String.valueOf(AwemeExtKt.getPromoteAdTypeForReport(aweme));
            LiveGameAttrInfo liveGameAttrInfo = newLiveRoomDataExt.gameAttrInfo;
            GameAttrReportThreshold gameAttrReportThreshold = null;
            if (liveGameAttrInfo != null && (list = liveGameAttrInfo.reportThresholdConf) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Integer num = ((GameAttrReportThreshold) next).attrTouchPoint;
                    if (num != null && num.intValue() == 14) {
                        gameAttrReportThreshold = next;
                        break;
                    }
                }
                gameAttrReportThreshold = gameAttrReportThreshold;
            }
            this.LLJJJJLIIL = liveGameAttrInfo;
            this.LLJJL = gameAttrReportThreshold;
            if (liveGameAttrInfo != null && gameAttrReportThreshold != null) {
                if (gameAttrReportThreshold.enableViewReport) {
                    LJI("vta", "begin", newLiveRoomDataExt, gameAttrReportThreshold.viewThresholdDuration);
                }
                if (gameAttrReportThreshold.enableClickReport) {
                    LJI("evta", "begin", newLiveRoomDataExt, gameAttrReportThreshold.clickThresholdDuration);
                }
            }
        }
        if (this.LLJJL != null) {
            this.LLJJIJIL = true;
            this.LLJJJ = System.currentTimeMillis();
            GameAttrReportThreshold gameAttrReportThreshold2 = this.LLJJL;
            if (gameAttrReportThreshold2 != null) {
                if (gameAttrReportThreshold2.enableViewReport && !this.LLJJJJ) {
                    LIZ(1, gameAttrReportThreshold2.viewThresholdDuration);
                }
                if (!gameAttrReportThreshold2.enableClickReport || this.LLJJJJJIL) {
                    return;
                }
                LIZ(2, gameAttrReportThreshold2.clickThresholdDuration);
            }
        }
    }

    @Override // X.AbstractC261081Axi
    public final void S0() {
        LJ();
    }

    @Override // X.AbstractC261081Axi
    public final void onBind() {
        LiveRoomStruct newLiveRoomDataExt;
        if (this.LLJJIJIIJIL.length() > 0) {
            Aweme aweme = this.LL.LJI;
            if (Intrinsics.LJI((aweme == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) ? null : LIZLLL(newLiveRoomDataExt), this.LLJJIJIIJIL)) {
                return;
            }
            LJ();
        }
    }

    @Override // X.AbstractC261081Axi
    public final void onDestroy() {
        LJ();
    }

    @Override // X.AbstractC261081Axi
    public final void onError(String str) {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            this.LLJJJIL += System.currentTimeMillis() - this.LLJJJ;
            040a r0 = this.LLJL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJL = null;
            040a r02 = this.LLJLIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJLIL = null;
        }
    }

    @Override // X.AbstractC261081Axi
    public final void onFinish() {
        LJ();
    }

    @Override // X.AbstractC261081Axi
    public final void onPause() {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            this.LLJJJIL += System.currentTimeMillis() - this.LLJJJ;
            040a r0 = this.LLJL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJL = null;
            040a r02 = this.LLJLIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJLIL = null;
        }
    }
}
