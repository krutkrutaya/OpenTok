package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS437S0200000_36_I1;
import org.json.JSONException;

/* renamed from: X.1JNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193471JNc extends C02zD implements Function1<0ARJ<BattleInfoResponse>, Unit> {
    public final /* synthetic */ C193491JNe LL;
    public final /* synthetic */ Function2<String, Throwable, Unit> LLJJIJI;
    public final /* synthetic */ Function2<BattleInfoResponse, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193471JNc(C193491JNe c193491JNe, C193511JNg c193511JNg, AwS437S0200000_36_I1 awS437S0200000_36_I1, int i, int i2) {
        super(1);
        this.LL = c193491JNe;
        this.LLJJIJI = c193511JNg;
        this.LLJJIJIIJIL = awS437S0200000_36_I1;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ARJ<BattleInfoResponse> r7) throws JSONException {
        0ARJ<BattleInfoResponse> r72 = r7;
        this.LL.LIZIZ = 0L;
        if (0J9T.LIZLLL().AQ1()) {
            this.LLJJIJI.invoke("in_match_by_other", null);
        } else {
            0SBv.LJIIIIZZ(0, "armies_fall_back");
            BattleInfoResponse battleInfoResponse = (BattleInfoResponse) ((BaseResponse) r72).data;
            this.LL.getClass();
            if (0J9T.LJII().k(true).size() > 2) {
                C1JUK.LIZ.LJJJJ(r72, "armies_fall_back");
            } else {
                C1JUH.LJJIIJZLJL("armies_fall_back", battleInfoResponse, false, false);
            }
            BattleSetting battleSetting = battleInfoResponse.setting;
            if (!LiveMatchAudienceIdentifyOptV2Setting.INSTANCE.isArmiesMultiRetryEnabled() ? battleSetting == null : battleSetting == null || !C1JNG.LIZIZ(battleInfoResponse)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("requestBattleInfo");
                sbLIZ.append(": Armies message fallback identify success");
                06Q7.LIZIZ("MatchArmiesMessageIdentifier", 02y4.LIZIZ(sbLIZ));
                this.LLJJIJI.invoke("success", null);
                this.LLJJIJIIJIL.invoke(battleInfoResponse, Integer.valueOf(EnumC193801JOj.BATTLE_INFO_SCENE_ARMIES_FALLBACK.getType()));
            } else if (this.LLJJIJIL >= this.LLJJJ) {
                this.LLJJIJI.invoke("validate_failed", null);
            }
        }
        return Unit.LIZ;
    }
}
