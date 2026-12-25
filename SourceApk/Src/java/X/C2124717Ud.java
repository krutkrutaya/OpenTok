package X;

import Y.ARunnableS29S0110000_30_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2124717Ud extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Phl<TEXT_MODEL, PINNED_MODEL> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2124717Ud(0Phl<TEXT_MODEL, PINNED_MODEL> r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        this.LL.j6().setMeasureListener(null);
        HandlerHook.viewPost(this.LL.j6(), new ARunnableS29S0110000_30_I1(this.LL, this.LLJJIJI, 5));
        return Unit.LIZ;
    }
}
