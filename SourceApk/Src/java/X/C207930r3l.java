package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaTriggerMessage;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaAssem$messageHandler$1$onMessage$3", f = "PdpPitayaAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0r3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207930r3l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PdpPitayaAssem LL;
    public final /* synthetic */ PdpPitayaTriggerMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207930r3l(PdpPitayaAssem pdpPitayaAssem, PdpPitayaTriggerMessage pdpPitayaTriggerMessage, 03z4<? super C207930r3l> r4) {
        super(2, r4);
        this.LL = pdpPitayaAssem;
        this.LLJJIJI = pdpPitayaTriggerMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C207930r3l(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpPitayaAssem@8c6b.messageHandler$1$onMessage$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CopyOnWriteArrayList<Function1<PdpPitayaTriggerMessage, Unit>> copyOnWriteArrayList = this.LL.LLJJJJ;
        PdpPitayaTriggerMessage pdpPitayaTriggerMessage = this.LLJJIJI;
        Iterator<Function1<PdpPitayaTriggerMessage, Unit>> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            it2.next().invoke(pdpPitayaTriggerMessage);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpPitayaAssem@8c6b.messageHandler$1$onMessage$3");
        return unit;
    }
}
