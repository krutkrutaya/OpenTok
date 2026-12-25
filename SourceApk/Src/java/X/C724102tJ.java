package X;

import java.util.Vector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.DeviceOSPlatformMisc$removeListen$1", f = "DeviceOSPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C724102tJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C492701x5 LL;
    public final /* synthetic */ C173900ml LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C724102tJ(C492701x5 c492701x5, C173900ml c173900ml, 03z4<? super C724102tJ> r4) {
        super(2, r4);
        this.LL = c492701x5;
        this.LLJJIJI = c173900ml;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C724102tJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DeviceOSPlatformMisc@ba6c.removeListen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Vector<C173900ml> vector = this.LL.LIZIZ.get(this.LLJJIJI.LIZ);
        if (vector != null) {
            Boolean.valueOf(vector.remove(this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DeviceOSPlatformMisc@ba6c.removeListen$1");
        return unit;
    }
}
