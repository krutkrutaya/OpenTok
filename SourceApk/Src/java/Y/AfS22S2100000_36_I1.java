package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0Ry4;
import X.C03C7;
import X.C1JUH;
import X.C1JUJ;
import X.C208881Juy;
import X.EnumC208941Jv4;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusStatus;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTask;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS22S2100000_36_I1 implements C03C7 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public AfS22S2100000_36_I1(C208881Juy c208881Juy, String str, String str2, int i) {
        this.$t = i;
        this.l2 = c208881Juy;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void accept$0(AfS22S2100000_36_I1 afS22S2100000_36_I1, Object obj) {
        EnumC208941Jv4 enumC208941Jv4;
        EnumC208941Jv4 enumC208941Jv42;
        02xm.LIZ("MatchSpeedChallengePresenter@e022.audienceSyncBattleInfo$syncRequest$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (((C208881Juy) afS22S2100000_36_I1.l2).LLJJIJIL != null) {
            BattleInfoResponse battleInfoResponse = (BattleInfoResponse) baseResponse.data;
            boolean z = false;
            C1JUH.LJJIIJZLJL(afS22S2100000_36_I1.s0, battleInfoResponse, false, false);
            JSONObject jSONObject = C1JUJ.LIZ;
            C208881Juy c208881Juy = (C208881Juy) afS22S2100000_36_I1.l2;
            boolean z2 = c208881Juy.LLJJIJIIJIL;
            long j = c208881Juy.LLJJJJLIIL;
            if (Intrinsics.LJI("egg_reward_complete", afS22S2100000_36_I1.s0) && ((enumC208941Jv42 = ((C208881Juy) afS22S2100000_36_I1.l2).LLJJL) == EnumC208941Jv4.BONUS_FINISHED || enumC208941Jv42 == EnumC208941Jv4.DISABLED)) {
                z = true;
            }
            String str = ((C208881Juy) afS22S2100000_36_I1.l2).LLLFF;
            String str2 = afS22S2100000_36_I1.s1;
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJIIIZ(jSONObject2, "is_message_received", z);
            0Ry4.LJFF("message_type", str2, jSONObject2);
            C1JUJ.LJIIJJI(j, str, jSONObject2);
            if (z2) {
                C1JUJ.LJIILL("task_battle_info_success", jSONObject2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("critical point result ; current State = ");
            sbLIZ.append(((C208881Juy) afS22S2100000_36_I1.l2).LLJJL);
            06Q7.LIZIZ("BattleTaskPresenterTag", 02y4.LIZIZ(sbLIZ));
            BattleTask battleTask = battleInfoResponse.battleTask;
            if (Intrinsics.LJI("egg_reward_complete", afS22S2100000_36_I1.s0) && ((enumC208941Jv4 = ((C208881Juy) afS22S2100000_36_I1.l2).LLJJL) == EnumC208941Jv4.BONUS_FINISHED || enumC208941Jv4 == EnumC208941Jv4.DISABLED)) {
                06Q7.LJIIL("BattleTaskPresenterTag", "critical point reward complete useless caused by message");
            } else if (battleTask != null) {
                BattleBonusConfig battleBonusConfig = battleTask.battleBonusConfig;
                if (battleBonusConfig != null) {
                    ((C208881Juy) afS22S2100000_36_I1.l2).LJ(battleBonusConfig, "battle_info");
                }
                BattleBonusStatus battleBonusStatus = battleTask.battleBonusStatus;
                if (battleBonusStatus != null) {
                    ((C208881Juy) afS22S2100000_36_I1.l2).LJIIIZ(battleBonusStatus);
                }
            }
        }
        02xm.LIZIZ("MatchSpeedChallengePresenter@e022.audienceSyncBattleInfo$syncRequest$1");
    }

    public static final void accept$1(AfS22S2100000_36_I1 afS22S2100000_36_I1, Object obj) {
        EnumC208941Jv4 enumC208941Jv4;
        02xm.LIZ("MatchSpeedChallengePresenter@e022.audienceSyncBattleInfo$syncRequest$2");
        Throwable th = (Throwable) obj;
        if (((C208881Juy) afS22S2100000_36_I1.l2).LLJJIJIL != null) {
            C1JUH.LJJIFFI(afS22S2100000_36_I1.s0, th);
            JSONObject jSONObject = C1JUJ.LIZ;
            C208881Juy c208881Juy = (C208881Juy) afS22S2100000_36_I1.l2;
            boolean z = c208881Juy.LLJJIJIIJIL;
            long j = c208881Juy.LLJJJJLIIL;
            boolean z2 = Intrinsics.LJI("egg_reward_complete", afS22S2100000_36_I1.s0) && ((enumC208941Jv4 = ((C208881Juy) afS22S2100000_36_I1.l2).LLJJL) == EnumC208941Jv4.BONUS_FINISHED || enumC208941Jv4 == EnumC208941Jv4.DISABLED);
            String str = ((C208881Juy) afS22S2100000_36_I1.l2).LLLFF;
            String str2 = afS22S2100000_36_I1.s1;
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJIIIZ(jSONObject2, "is_message_received", z2);
            0Ry4.LJFF("message_type", str2, jSONObject2);
            C1JUJ.LJIIJJI(j, str, jSONObject2);
            if (z) {
                C1JUJ.LJIILL("task_battle_info_failed", jSONObject2);
            }
        }
        02xm.LIZIZ("MatchSpeedChallengePresenter@e022.audienceSyncBattleInfo$syncRequest$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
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
