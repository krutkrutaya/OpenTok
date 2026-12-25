package X;

import com.ss.android.ugc.aweme.tako.botpage.components.easteregg.model.TakoEasterEggConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.easteregg.TakoEasterEggHelper$playEasterEggAnim$1", f = "TakoEasterEggHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198070qlX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1A47 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198070qlX(1A47 r2, 03z4<? super C198070qlX> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198070qlX(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC198060qlW interfaceC198060qlW;
        02xm.LIZ("TakoEasterEggHelper@9d6e.playEasterEggAnim$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<TakoEasterEggConfig> list = C198080qlY.LIZ;
        String str = this.LL.LIZJ;
        if (str != null && str.length() != 0 && (interfaceC198060qlW = C198080qlY.LIZJ) != null) {
            interfaceC198060qlW.Pq(this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEasterEggHelper@9d6e.playEasterEggAnim$1");
        return unit;
    }
}
