package X;

import android.content.Intent;
import android.media.projection.MediaProjection;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267711XOt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267711XOt(int i, int i2, Intent intent) {
        super(0);
        this.LL = i;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = i2;
    }

    public final /* bridge */ /* synthetic */ Object invoke() throws JSONException {
        MediaProjection mediaProjection;
        try {
            0pnn r2 = GameCast.LIZJ;
            if (r2 != null) {
                r2.LJFF(this.LL, this.LLJJIJI);
            }
            0pnn r0 = GameCast.LIZJ;
            if (r0 != null) {
                r0.LIZ();
            }
            0pnn r02 = GameCast.LIZJ;
            if (r02 != null && (mediaProjection = r02.LIZLLL) != null) {
                GameCast gameCast = GameCast.LIZ;
                GameCast.LIZIZ("setOption with MediaProjection");
                1qNC r22 = GameCast.LIZIZ;
                if (r22 != null) {
                    r22.LJIIIZ(10015, new Object[]{mediaProjection});
                }
            }
            0pnn r03 = GameCast.LIZJ;
            if (r03 == null || r03.LIZLLL == null) {
                C267811XPd.LJJIIJ(true, 10092, 0, "media projection is null");
            }
        } catch (Exception e) {
            C267811XPd.LJJIIJ(true, 10092, 0, e.toString());
        }
        C267811XPd.LJJIFFI(true);
        C267811XPd.LJJIIZI(this.LL, 1, this.LLJJIJIIJIL, this.LLJJIJI.toString(), true);
        JSONObject jSONObject = new JSONObject();
        int i = this.LLJJIJIIJIL;
        int i2 = this.LL;
        Intent intent = this.LLJJIJI;
        jSONObject.put("isWireless", true);
        jSONObject.put("requestCode", i);
        jSONObject.put("resultCode", i2);
        jSONObject.put("data", intent.toString());
        0H50.LJIIIIZZ("ttlive_game_cast_result", 1, jSONObject);
        return Unit.LIZ;
    }
}
