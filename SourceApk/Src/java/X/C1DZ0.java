package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZ0 implements View.OnClickListener {
    public final /* synthetic */ InnerPushMessage LL;

    public C1DZ0(InnerPushMessage innerPushMessage) {
        this.LL = innerPushMessage;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Activity activityLIZIZ;
        Map extrasMap = this.LL.getExtrasMap();
        Activity activityLIZ = null;
        Object obj = extrasMap != null ? extrasMap.get("dm_streak_remind_conv_id") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null || str.length() <= 0) {
            0H8W r3 = 0IE3.LLJJIJIIJIL;
            if (r3 != null) {
                r3.LIZJ("DM push click", (Function0) null, true);
                return;
            }
            return;
        }
        0IE3 r1 = 0IE3.LL;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            activityLIZ = 04Ae.LIZ(activityLIZIZ);
        }
        EnterChatParams enterChatParamsLJIILJJIL = 0IE3.LJIILJJIL(r1, activityLIZ, str, false);
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParamsLJIILJJIL, (0mYt) null);
    }
}
