package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import kotlin.Unit;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0zev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226560zev implements 03xM {
    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        Unit unit;
        try {
            JSONObject jSONObject = new JSONObject(new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
            boolean z = JSONObjectProtectorUtils.getBoolean(jSONObject, "success");
            String string = JSONObjectProtectorUtils.getString(jSONObject, "item_id");
            0MtS r0 = 0MtS.LIZ;
            if (string != null && z) {
                07Az.LIZ(new 0M0R(string));
            }
            ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).showWindow(jSONObject, z);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            03Ki.LJI(th2);
        }
    }
}
