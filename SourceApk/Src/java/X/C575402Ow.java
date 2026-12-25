package X;

import com.bytedance.als.ui.state.LiveState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C575402Ow extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveState<T> LL;
    public final /* synthetic */ LiveState<T>.CallbackWithLifecycle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C575402Ow(LiveState<T> liveState, LiveState<T>.CallbackWithLifecycle callbackWithLifecycle) {
        super(0);
        this.LL = liveState;
        this.LLJJIJI = callbackWithLifecycle;
    }

    public final Object invoke() {
        this.LL.LJIIL(this.LLJJIJI);
        return Unit.LIZ;
    }
}
