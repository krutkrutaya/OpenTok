package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0YoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78410YoT extends 02zD implements Function1<1CDb, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78410YoT(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        1CDb r6 = (1CDb) obj;
        if (r6.LIZ().contains(2)) {
            06Q7.LJIIIZ("GameMomentQuickComment", "receive GameMomentEvent");
            ((LiveWidget) this.LL).dataChannel.Zk0(0h71.class, Long.valueOf(System.currentTimeMillis()));
            QuickCommentWidget quickCommentWidget = this.LL;
            int iLIZIZ = r6.LIZIZ();
            quickCommentWidget.getClass();
            this.LL.U((JSONObject) null, iLIZIZ != 2 ? iLIZIZ != 3 ? "7" : "9" : "8", false);
        }
        return Unit.LIZ;
    }
}
