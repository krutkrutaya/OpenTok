package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.DeviceOSPlatformMisc$syncBlock$1$job$1", f = "DeviceOSPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C724802tQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C724802tQ(Function0<Unit> function0, 03z4<? super C724802tQ> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C724802tQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DeviceOSPlatformMisc@ba6c.syncBlock$1$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DeviceOSPlatformMisc@ba6c.syncBlock$1$job$1");
        return unit;
    }
}
