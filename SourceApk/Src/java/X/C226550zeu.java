package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import com.ss.android.ugc.aweme.services.edit.StripMusicPostType;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0zeu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226550zeu implements 03xM {
    public final LifecycleCoroutineScope LL;

    public C226550zeu(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LL = lifecycleCoroutineScope;
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        Unit unit;
        030F r1;
        try {
            05xg.LJIILL(0Noh.LIZIZ, "music_edit", "onReceivedWsMsg");
            if (((IReplaceMusicService) PluggableExtentionKt.pluggableSpi$default(IReplaceMusicService.class, false, false, false, 14, (Object) null)) != null) {
                JSONObject jSONObject = new JSONObject(new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
                boolean z = JSONObjectProtectorUtils.getBoolean(jSONObject, "success");
                07Az.LIZ(new 0M0R(JSONObjectProtectorUtils.getString(jSONObject, "item_id")));
                try {
                    String strOptString = jSONObject.optString("biz_extra_str");
                    r1 = strOptString == null ? null : new JSONObject(strOptString).optString("post_type");
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                String str = (String) r1;
                if (Intrinsics.LJI(str, StripMusicPostType.POST_FROM_ADD_SOUND.getValue()) || Intrinsics.LJI(str, StripMusicPostType.POST_WITH_PREVIEW.getValue()) || Intrinsics.LJI(str, StripMusicPostType.POST_FROM_REPLACE_WITH_STRIP.getValue())) {
                    LifecycleCoroutineScope lifecycleCoroutineScope = this.LL;
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ, (040F) null, new 0lGx(z, jSONObject, (03z4) null), 2);
                } else {
                    ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).showWindow(jSONObject, z);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            03Ki.LJI(th3);
        }
    }
}
