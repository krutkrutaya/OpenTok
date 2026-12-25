package Y;

import X.02xm;
import X.02y4;
import X.02y9;
import X.06Q7;
import X.0ARJ;
import X.0P56;
import X.0P59;
import X.0SCI;
import X.0Ycn;
import X.1Epn;
import X.C03C7;
import X.C1JO1;
import X.C1JOH;
import X.C1JPC;
import X.C1JPU;
import X.C1JUH;
import X.C1JUK;
import X.EnumC195451JUs;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS8S0120000_36_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    public AfS8S0120000_36_I1(C1JOH c1joh, boolean z, boolean z2, int i) {
        this.$t = i;
        this.l0 = c1joh;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final void accept$0(AfS8S0120000_36_I1 afS8S0120000_36_I1, Object obj) throws JSONException {
        02xm.LIZ("MultiMatchStateSettlingAudience@34fc.audienceSyncBattleInfo$battleInfoDispose$1");
        0ARJ r2 = (0ARJ) obj;
        C1JOH c1joh = (C1JOH) afS8S0120000_36_I1.l0;
        c1joh.LJIJI = false;
        if (((0P56) c1joh).LIZIZ != null) {
            BattleInfoResponse battleInfoResponse = (BattleInfoResponse) ((BaseResponse) r2).data;
            C1JUK.LIZ.LJJJJ(r2, "audience_result");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("audienceSyncBattleInfo, info = ");
            sbLIZ.append(battleInfoResponse);
            06Q7.LJIIIZ("MultiMatchStateSettlingAudience", 02y4.LIZIZ(sbLIZ));
            C1JPU c1jpu = ((0P56) ((C1JOH) afS8S0120000_36_I1.l0)).LIZIZ;
            if ((c1jpu != null ? c1jpu.LJIIIIZZ() : null) != 0SCI.SETTLE_START) {
                06Q7.LJ("MultiMatchStateSettlingAudience", "Already not in settlement ,get the result");
            } else {
                BattleSetting battleSetting = battleInfoResponse.setting;
                Map<Long, BattleTeamResult> mapLIZIZ = 0Ycn.LIZIZ(battleInfoResponse);
                if (battleSetting != null) {
                    int i = battleSetting.status;
                    if (i == 3) {
                        C1JPU c1jpu2 = ((0P56) ((C1JOH) afS8S0120000_36_I1.l0)).LIZIZ;
                        C1JUH.LJIL(c1jpu2 != null ? c1jpu2.getDataChannel() : null, mapLIZIZ, ((0P59) ((C1JOH) afS8S0120000_36_I1.l0)).LJIIIZ, 1Epn.HTTP_INFO, false, false);
                        C1JOH c1joh2 = (C1JOH) afS8S0120000_36_I1.l0;
                        C1JPC c1jpc = ((0P59) c1joh2).LJII;
                        if (c1jpc != null) {
                            c1jpc.LJJIJIIJI = battleInfoResponse.battleCombos;
                        }
                        long jLJIJJLI = c1joh2.LJIJJLI();
                        ArrayList arrayList = new ArrayList();
                        Map map = battleInfoResponse.teamArmies;
                        if (map != null) {
                            Iterator it = map.entrySet().iterator();
                            while (it.hasNext()) {
                                arrayList.add(((Map.Entry) it.next()).getValue());
                            }
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("updateUserArmies result = ");
                            sbLIZ2.append(arrayList);
                            06Q7.LJ("MultiMatchStateSettlingAudience", 02y4.LIZIZ(sbLIZ2));
                        }
                        Map mapLJII = battleInfoResponse.armies;
                        if (mapLJII == null) {
                            mapLJII = 02y9.LJII();
                        }
                        if (jLJIJJLI > 0) {
                            C1JOH c1joh3 = (C1JOH) afS8S0120000_36_I1.l0;
                            C1JPC c1jpc2 = ((0P59) c1joh3).LJII;
                            if (c1jpc2 != null) {
                                c1jpc2.LJJIIZI = jLJIJJLI;
                            }
                            C1JO1.LIZIZ(c1joh3, arrayList, mapLJII, 0L, 0L, false, 28);
                            ((C1JOH) afS8S0120000_36_I1.l0).LJJIIJ(battleInfoResponse.enigmaBattleSetting);
                            ((C1JOH) afS8S0120000_36_I1.l0).LJJIII(battleInfoResponse.enigmaBattleExtraInfo);
                            ((C1JOH) afS8S0120000_36_I1.l0).LJJII(battleInfoResponse.anchorMatchSettings);
                        }
                        ((C1JOH) afS8S0120000_36_I1.l0).LJJLIIIJL("battle_info", EnumC195451JUs.RESULT_FROM_BATTLE_INFO, mapLIZIZ, 3);
                    } else if (i == 4) {
                        ((C1JOH) afS8S0120000_36_I1.l0).LJJLIIIJILLIZJL("battle_info", EnumC195451JUs.RESULT_FROM_BATTLE_INFO);
                    } else if (i > 1) {
                        C1JOH c1joh4 = (C1JOH) afS8S0120000_36_I1.l0;
                        C1JPC c1jpc3 = ((0P59) c1joh4).LJII;
                        if (c1jpc3 != null) {
                            c1jpc3.LJJIJIIJI = battleInfoResponse.battleCombos;
                        }
                        c1joh4.LJJLIIIJL("battle_info", EnumC195451JUs.RESULT_FROM_BATTLE_INFO, mapLIZIZ, i);
                    } else {
                        ((C1JOH) afS8S0120000_36_I1.l0).LJJLIIIJJI(afS8S0120000_36_I1.z1 ? afS8S0120000_36_I1.z2 : false);
                    }
                }
            }
        }
        02xm.LIZIZ("MultiMatchStateSettlingAudience@34fc.audienceSyncBattleInfo$battleInfoDispose$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS8S0120000_36_I1 r4, java.lang.Object r5) throws org.json.JSONException {
        /*
            java.lang.String r3 = "MultiMatchStateSettlingAudience@34fc.audienceSyncBattleInfo$battleInfoDispose$2"
            X.02xm.LIZ(r3)
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            java.lang.Object r0 = r4.l0
            X.1JOH r0 = (X.C1JOH) r0
            r2 = 0
            r0.LJIJI = r2
            X.1JPU r0 = r0.LIZIZ
            if (r0 == 0) goto L35
            X.1JUK r0 = X.C1JUK.LIZ
            r0.LJJJIL(r5)
            java.lang.String r1 = "MultiMatchStateSettlingAudience"
            java.lang.String r0 = "audienceSyncBattleInfo, failed"
            X.06Q7.LJIIIZ(r1, r0)
            X.0P4e.LIZIZ(r5)
            boolean r0 = r4.z1
            if (r0 == 0) goto L3b
            java.lang.Object r0 = r4.l0
            X.1JOH r0 = (X.C1JOH) r0
            X.1JPU r0 = r0.LIZIZ
            if (r0 == 0) goto L39
            X.0SCI r1 = r0.LJIIIIZZ()
        L31:
            X.0SCI r0 = X.0SCI.SETTLE_START
            if (r1 == r0) goto L3b
        L35:
            X.02xm.LIZIZ(r3)
            return
        L39:
            r1 = 0
            goto L31
        L3b:
            java.lang.Object r1 = r4.l0
            X.1JOH r1 = (X.C1JOH) r1
            boolean r0 = r4.z1
            if (r0 == 0) goto L45
            boolean r2 = r4.z2
        L45:
            r1.LJJLIIIJJI(r2)
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS8S0120000_36_I1.accept$1(Y.AfS8S0120000_36_I1, java.lang.Object):void");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
