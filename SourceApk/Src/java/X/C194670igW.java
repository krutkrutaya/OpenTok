package X;

import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0igW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194670igW extends 02zD implements Function1<0S8y, Unit> {
    public final /* synthetic */ AbsSelectPollWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194670igW(AbsSelectPollWidget absSelectPollWidget) {
        super(1);
        this.LL = absSelectPollWidget;
    }

    public final Object invoke(Object obj) {
        if (0SbD.LJII((0S8y) obj)) {
            this.LL.hide();
        }
        return Unit.LIZ;
    }
}
