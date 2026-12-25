package X;

import java.util.Iterator;
import java.util.Vector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.DeviceOSPlatformMisc$invokeListen$1", f = "DeviceOSPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C724002tI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C492701x5 LL;
    public final /* synthetic */ EnumC173500mh LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C724002tI(C492701x5 c492701x5, EnumC173500mh enumC173500mh, Object obj, 03z4<? super C724002tI> r5) {
        super(2, r5);
        this.LL = c492701x5;
        this.LLJJIJI = enumC173500mh;
        this.LLJJIJIIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C724002tI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DeviceOSPlatformMisc@ba6c.invokeListen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Vector<C173900ml> vector = this.LL.LIZIZ.get(this.LLJJIJI);
        if (vector != null) {
            Object obj2 = this.LLJJIJIIJIL;
            Iterator<C173900ml> it = vector.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ.invoke(obj2);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DeviceOSPlatformMisc@ba6c.invokeListen$1");
        return unit;
    }
}
