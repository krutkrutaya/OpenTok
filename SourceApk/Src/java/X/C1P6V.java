package X;

import Y.ARunnableS43S0300000_38_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P6V extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0OF4 LLJJIJI;
    public final /* synthetic */ 0OF5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P6V(View view, 0OF5 r3, 0OF4 r4) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke() {
        View view = this.LL;
        HandlerHook.viewPost(view, new ARunnableS43S0300000_38_I1(view, this.LLJJIJI, this.LLJJIJIIJIL, 1));
        return Unit.LIZ;
    }
}
