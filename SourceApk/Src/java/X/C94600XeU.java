package X;

import com.bytedance.android.livesdk.game.model.UserInfo;
import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0XeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94600XeU extends 02zD implements Function2<JSONObject, UserInfo, Unit> {
    public final /* synthetic */ GamePartnershipGamePinCardWidget LL;
    public final /* synthetic */ 096U LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94600XeU(GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget, 096U r3) {
        super(2);
        this.LL = gamePartnershipGamePinCardWidget;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        10Sx.LJFF(2131844114);
        this.LL.LLJL = (UserInfo) obj2;
        0Dfx r2 = this.LLJJIJI.LIZIZ;
        JSONObject jSONObjectPut = jSONObject.put("taskId", r2 != null ? 0Mbj.LJI(r2, "taskId", "") : null);
        0Dfx r22 = this.LLJJIJI.LIZIZ;
        0aMQ.LIZ("gamePartnershipFinishFillAge", jSONObjectPut.put("isLiving", r22 != null ? Integer.valueOf(0Mbj.LIZLLL(r22, "isLiving", 0)) : null), System.currentTimeMillis(), false);
        return Unit.LIZ;
    }
}
