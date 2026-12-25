package X;

import com.ss.android.ugc.feed.platform.componentmanager.data.FCPConfigState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Icq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307981Icq extends 02zD implements 038Y<1aJ8<FCPConfigState>, Function1<? super InterfaceC308021Icu, ? extends InterfaceC308021Icu>, InterfaceC308021Icu, InterfaceC308021Icu> {
    public final /* synthetic */ Function2<String, Long, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C307981Icq(Function2<? super String, ? super Long, Unit> function2) {
        super(3);
        this.LL = function2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC307991Icr interfaceC307991Icr = (InterfaceC307991Icr) obj3;
        interfaceC307991Icr.getType();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object objInvoke = ((Function1) obj2).invoke(interfaceC307991Icr);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        Function2<String, Long, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(interfaceC307991Icr.getType(), Long.valueOf(jCurrentTimeMillis2));
        }
        return objInvoke;
    }
}
