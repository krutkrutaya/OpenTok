package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1$1$2", f = "Delay.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198830qml extends 03z8 implements Function1<03z4<?>, Object> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198830qml(long j, 03z4<? super C198830qml> r4) {
        super(1, r4);
        this.LL = j;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C198830qml(this.LL, r4);
    }

    public final Object invoke(Object obj) {
        create((03z4) obj).invokeSuspend(Unit.LIZ);
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.07fd */
    public final Object invokeSuspend(Object obj) throws 07fd {
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Timed out waiting for ");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LL));
        throw new 07fd(02y4.LIZIZ(sbLIZ));
    }
}
