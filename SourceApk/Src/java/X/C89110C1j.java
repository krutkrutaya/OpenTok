package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89110C1j extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C02LM LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89110C1j(View view, C02LM c02lm) {
        super(0);
        this.LL = c02lm;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        if (!this.LL.isFinishing() && !this.LL.isDestroyed() && 0AKx.LIZ()) {
            View view = this.LLJJIJI;
            HandlerHook.viewPostDelay(view, new 0ISA(view, this.LL), 3000L);
        }
        return Unit.LIZ;
    }
}
