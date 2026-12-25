package X;

import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241861LGw extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C242171LIb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241861LGw(C242171LIb c242171LIb) {
        super(0);
        this.LL = c242171LIb;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        GameCTAInfo gameCTAInfo;
        GameCTAInfo gameCTAInfo2;
        String strLJFF = 0TvM.LJFF(this.LL.LJIIIIZZ(), "task_id");
        String strLJFF2 = 0TvM.LJFF(this.LL.LJIIIIZZ(), "host_id");
        0TtP r1 = this.LL.LJIIJ();
        GameStationGameInfo gameStationGameInfo = this.LL.LLJLL;
        String str = null;
        Integer numValueOf = (gameStationGameInfo == null || (gameCTAInfo2 = gameStationGameInfo.gameCtaInfo) == null) ? null : Integer.valueOf(gameCTAInfo2.gameCtaStatus);
        GameStationGameInfo gameStationGameInfo2 = this.LL.LLJLL;
        if (gameStationGameInfo2 != null && (gameCTAInfo = gameStationGameInfo2.gameCtaInfo) != null) {
            str = gameCTAInfo.ctaLogExtra;
        }
        C241991LHj.LIZLLL(r1, numValueOf, strLJFF2, strLJFF, false, str);
        C241881LGy.LIZ(this.LL.LJIIJ());
        return Unit.LIZ;
    }
}
