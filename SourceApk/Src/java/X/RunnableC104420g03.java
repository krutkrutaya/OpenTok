package X;

import android.os.Handler;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameMomentSeiWriteIntervalMsSetting;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0g03, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC104420g03 implements Runnable {
    public final /* synthetic */ GameBroadcastFragment LL;

    public RunnableC104420g03(GameBroadcastFragment gameBroadcastFragment) {
        this.LL = gameBroadcastFragment;
    }

    public final void LIZ() {
        GameBroadcastFragment gameBroadcastFragment = this.LL;
        gameBroadcastFragment.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("timestamp", C0H3R.LIZIZ());
            1BuP r0 = gameBroadcastFragment.LLLF;
            if (r0 == null) {
                r0 = null;
            }
            InterfaceC201970isI interfaceC201970isI = r0.LLJJIJIL;
            1XIS.LIZ(interfaceC201970isI != null ? interfaceC201970isI.getLiveCore() : null, "live_sei_game_moment", jSONObject, 1, false, true, "1610665998", LiveAnrFixSwitch.INSTANCE.enable(32));
            Map map = 0ANd.LIZ;
        } catch (Throwable th) {
            06Q7.LIZLLL(th.getMessage());
        }
        ((Handler) this.LL.LLLIIII.getValue()).postDelayed(this, LiveGameMomentSeiWriteIntervalMsSetting.INSTANCE.getWriteSeiFrequency());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameBroadcastFragment@d504.startStream$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameBroadcastFragment@d504.startStream$1");
        }
        02xm.LIZIZ("GameBroadcastFragment@d504.startStream$1");
    }
}
