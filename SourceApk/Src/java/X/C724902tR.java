package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.DeviceOSPlatformMisc$syncBlock$1", f = "DeviceOSPlatformMisc.kt", l = {649}, m = "invokeSuspend")
/* renamed from: X.02tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C724902tR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C492701x5 LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C724902tR(C492701x5 c492701x5, Function0<Unit> function0, 03z4<? super C724902tR> r4) {
        super(2, r4);
        this.LLJJIJI = c492701x5;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C724902tR(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DeviceOSPlatformMisc@ba6c.syncBlock$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW[] r1 = {040A.LIZLLL(this.LLJJIJI.LJIIJJI, (CoroutineContext) null, (040F) null, new C724802tQ(this.LLJJIJIIJIL, null), 3)};
            this.LL = 1;
            if (08CT.LIZLLL(r1, this) == objLJFF) {
                C751802xm.LIZIZ("DeviceOSPlatformMisc@ba6c.syncBlock$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DeviceOSPlatformMisc@ba6c.syncBlock$1");
        return unit;
    }
}
