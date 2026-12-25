package X;

import Y.ARunnableS64S0100000_15_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98440Xkg extends 02zD implements Function1<0CTG, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98440Xkg(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        View view = this.LL;
        HandlerHook.viewPostDelay(view, new ARunnableS64S0100000_15_I1(view, 18), 2000L);
        C98410Xkd.LIZLLL = (0CTG) obj;
        return Unit.LIZ;
    }
}
