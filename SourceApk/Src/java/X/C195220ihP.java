package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.android.livesdk.qa.CurrentQuestionChannel;
import com.bytedance.android.livesdk.qa.QuestionEx;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ihP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195220ihP<T> implements 03C7 {
    public final /* synthetic */ 0TPm LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C195220ihP(0TPm r1, Function1<? super Boolean, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("QuickQuestionPinCardBehavior@62d7.clickClose$1$1");
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ != null) {
            iBroadcastServiceLIZJ.notifyApplyStatusAndSaveStatus(0SFt.LIGHTING_QUESTION, EnumC195540ihv.APPLY_FINISH, (String) null);
        }
        DataChannel dataChannelLJI = this.LL.LJI();
        if (dataChannelLJI != null) {
            dataChannelLJI.Pz1(CurrentQuestionChannel.class, new QuestionEx(new Question(), 0L, 0, false, false, false, 0L, 0, 0));
        }
        Function1<Boolean, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("QuickQuestionPinCardBehavior@62d7.clickClose$1$1");
    }
}
