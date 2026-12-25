package X;

import android.graphics.Color;
import com.bytedance.android.live.liveinteract.competition.core.model.bizextra.TakeTheStageBizExtra;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTakeStageLayoutAnimationDelayInterval;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColor;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColorItem;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveTakeTheStageColorListConfigSetting;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ohe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44420Ohe {
    public static final 1JIa LIZ(long j) throws JSONException {
        1JXo r0;
        0z40.LIZ.getClass();
        String str = 0z40.LJ;
        if (!(str.length() > 0)) {
            str = "DefaultStageTransiton";
        }
        String str2 = 0z40.LIZLLL;
        if (str2.length() <= 0) {
            str2 = "";
        }
        1JXn r02 = 0J9T.LIZIZ().Ye2(false);
        String strLJFF = LJFF((int) ((r02 == null || (r0 = r02.LJJIJIIJI) == null) ? 0L : r0.LIZJ(j)));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("flash_color", strLJFF);
        jSONObject.put("delay_time_in_ms", LinkMicTakeStageLayoutAnimationDelayInterval.getValue());
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("effect_type", 1);
        jSONObject2.put("sticker_panel", "live_take_stage");
        return new 1JIa(str, str2, jSONObject, jSONObject2);
    }

    public static final String LIZIZ(long j) {
        return j == 1 ? 050n.LJIJI(2131858104) : j == 2 ? 050n.LJIJI(2131858105) : j == 3 ? 050n.LJIJI(2131858106) : j == 4 ? 050n.LJIJI(2131858107) : "";
    }

    public static final TakeTheStageBizExtra LIZJ(1JZH r3) {
        if (r3 == null) {
            return null;
        }
        TakeTheStageBizExtra takeTheStageBizExtra = r3.LIZLLL;
        if (takeTheStageBizExtra instanceof TakeTheStageBizExtra) {
            return takeTheStageBizExtra;
        }
        return null;
    }

    public static final TakeTheStageBizExtra LIZLLL(1JZF r3) {
        if (r3 == null) {
            return null;
        }
        TakeTheStageBizExtra takeTheStageBizExtra = r3.LIZLLL;
        if (takeTheStageBizExtra instanceof TakeTheStageBizExtra) {
            return takeTheStageBizExtra;
        }
        return null;
    }

    public static final String LJ(int i) {
        LiveTakeTheStageColor liveTakeTheStageColor;
        String str;
        LiveTakeTheStageColorItem liveTakeTheStageColorItemLIZ = C44470Ohj.LIZ(LiveTakeTheStageColorListConfigSetting.INSTANCE.getValue(), i);
        return (liveTakeTheStageColorItemLIZ == null || (liveTakeTheStageColor = liveTakeTheStageColorItemLIZ.ledComponentColor) == null || (str = liveTakeTheStageColor.colorName) == null) ? i != 0 ? i != 1 ? i != 2 ? i != 3 ? "" : "Red" : "Blue" : "Orange" : "Purple" : str;
    }

    public static final String LJFF(int i) {
        String str;
        boolean z;
        LiveTakeTheStageColor liveTakeTheStageColor;
        LiveTakeTheStageColorItem liveTakeTheStageColorItemLIZ = C44470Ohj.LIZ(LiveTakeTheStageColorListConfigSetting.INSTANCE.getValue(), i);
        if (liveTakeTheStageColorItemLIZ == null || (liveTakeTheStageColor = liveTakeTheStageColorItemLIZ.switchTurnAnimationColor) == null || (str = liveTakeTheStageColor.bgColorHex) == null) {
            str = "";
        }
        try {
            Color.parseColor(str);
            z = true;
        } catch (Exception unused) {
            z = false;
        }
        return !z ? i != 0 ? i != 1 ? i != 2 ? i != 3 ? "#00000000" : "#DA495C" : "#3388D1" : "#E3893F" : "#8932FF" : str;
    }
}
