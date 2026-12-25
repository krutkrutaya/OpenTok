package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JNY extends C02zD implements Function1<0ARJ<BattleInfoResponse>, Unit> {
    public final /* synthetic */ C193521JNh LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function2<BattleInfoResponse, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JNY(C193521JNh c193521JNh, long j, int i, Function2 function2, int i2) {
        super(1);
        this.LL = c193521JNh;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function2;
        this.LLJJJ = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ARJ<BattleInfoResponse> r10) {
        BaseResponse baseResponse = (BaseResponse) r10;
        this.LL.LIZIZ = 0L;
        if (0J9T.LJFF().S10()) {
            C193521JNh c193521JNh = this.LL;
            long j = this.LLJJIJI;
            c193521JNh.LIZ = j;
            int i = this.LLJJIJIIJIL;
            c193521JNh.getClass();
            C193521JNh.LIZIZ(true, i, "in_match_by_other", j, null);
        } else {
            BattleInfoResponse battleInfoResponse = (BattleInfoResponse) baseResponse.data;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestBattleInfoWithOpt");
            sbLIZ.append(": Retry battle info, battleInfo = ");
            sbLIZ.append(battleInfoResponse);
            06Q7.LIZIZ("MatchSeiIdentifier", 02y4.LIZIZ(sbLIZ));
            if (C1JNG.LIZIZ(battleInfoResponse)) {
                this.LL.LIZ = this.LLJJIJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("requestBattleInfoWithOpt");
                sbLIZ2.append(": Retry battle info identify success");
                06Q7.LIZIZ("MatchSeiIdentifier", 02y4.LIZIZ(sbLIZ2));
                C193521JNh c193521JNh2 = this.LL;
                long j2 = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                c193521JNh2.getClass();
                C193521JNh.LIZIZ(true, i2, "success", j2, null);
                this.LLJJIJIL.invoke(battleInfoResponse, Integer.valueOf(EnumC193801JOj.BATTLE_INFO_SCENE_SEI_FALLBACK.getType()));
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("requestBattleInfoWithOpt");
                sbLIZ3.append(": Retry battle info identify failed, will allow next SEI retry if within limit");
                06Q7.LIZIZ("MatchSeiIdentifier", 02y4.LIZIZ(sbLIZ3));
                int i3 = this.LLJJIJIIJIL;
                if (i3 >= this.LLJJJ) {
                    C193521JNh c193521JNh3 = this.LL;
                    long j3 = this.LLJJIJI;
                    c193521JNh3.getClass();
                    C193521JNh.LIZIZ(true, i3, "validate_failed", j3, null);
                }
            }
        }
        return Unit.LIZ;
    }
}
