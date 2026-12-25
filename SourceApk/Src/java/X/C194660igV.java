package X;

import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.AbsSelectPollWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0igV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194660igV extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AbsSelectPollWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194660igV(AbsSelectPollWidget absSelectPollWidget) {
        super(1);
        this.LL = absSelectPollWidget;
    }

    public final Object invoke(Object obj) {
        if (C30430H7a.LJJJJI(Boolean.valueOf(((Boolean) obj).booleanValue()))) {
            this.LL.hide();
        }
        return Unit.LIZ;
    }
}
