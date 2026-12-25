package X;

import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager$mobNotificationAction$1", f = "BaseTimerPendantManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DRE(int i, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1DRE(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        INetworkApi iNetworkApiLJ;
        02xm.LIZ("BaseTimerPendantManager@8265.mobNotificationAction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
            if (interfaceC143006UyLIZJ != null && (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) != null) {
                iNetworkApiLJ.requestOnNotificationAction(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, "", 0, 0, (String) null);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseTimerPendantManager@8265.mobNotificationAction$1");
        return unit;
    }
}
