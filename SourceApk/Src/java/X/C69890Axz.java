package X;

import com.bytedance.android.starship.strategy.repository.ContainerInput;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Axz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69890Axz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, ContainerInput> LL;
    public final /* synthetic */ Function1<0Bkk, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69890Axz(Map<String, ContainerInput> map, Function1<? super 0Bkk, Unit> function1) {
        super(0);
        this.LL = map;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        C0ABF c0abf = C0ABF.LIZ;
        06a7 r4 = 06a7.COLD_START;
        c0abf.getClass();
        C0ABF.LIZJ(r4);
        06ZE.LJI(r4, this.LL, new C72770B6h(this.LLJJIJI), new C72830B6n(this.LLJJIJI));
        return Unit.LIZ;
    }
}
