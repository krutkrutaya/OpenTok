package X;

import android.content.Intent;
import android.media.projection.MediaProjection;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60810PJh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60810PJh(int i, int i2, Intent intent) {
        super(0);
        this.LL = i;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = i2;
    }

    public final /* bridge */ /* synthetic */ Object invoke() throws JSONException {
        MediaProjection mediaProjection;
        1qNC r0;
        1qMv r02;
        try {
            0pnn r2 = C60960PJw.LIZJ;
            if (r2 != null) {
                r2.LJFF(this.LL, this.LLJJIJI);
            }
            0pnn r03 = C60960PJw.LIZJ;
            if (r03 != null) {
                r03.LIZ();
            }
            0pnn r04 = C60960PJw.LIZJ;
            if (r04 != null && (mediaProjection = r04.LIZLLL) != null && (r0 = C60960PJw.LIZ) != null && (r02 = r0.LIZLLL()) != null) {
                r02.LJ(mediaProjection);
            }
            0pnn r05 = C60960PJw.LIZJ;
            if (r05 == null || r05.LIZLLL == null) {
                C267811XPd.LJJIIJ(true, 10092, 0, "media projection is null");
            }
        } catch (Exception e) {
            C267811XPd.LJJIIJ(false, 10092, 0, e.toString());
        }
        1qNC r06 = C60960PJw.LIZ;
        0AMP r07 = UserService.getInstance().user();
        C60960PJw.LJIIIIZZ = r07 != null ? r07.getCurrentUserId() : 0L;
        C60960PJw.LJII = UserService.getInstance().user().LIZLLL().LJIIL(17Ks.LL);
        C267811XPd.LJJIIZI(this.LL, 1, this.LLJJIJIIJIL, this.LLJJIJI.toString(), false);
        JSONObject jSONObject = new JSONObject();
        int i = this.LLJJIJIIJIL;
        int i2 = this.LL;
        Intent intent = this.LLJJIJI;
        jSONObject.put("isWireless", false);
        jSONObject.put("requestCode", i);
        jSONObject.put("resultCode", i2);
        jSONObject.put("data", intent.toString());
        0H50.LJIIIIZZ("ttlive_game_cast_result", 1, jSONObject);
        return Unit.LIZ;
    }
}
