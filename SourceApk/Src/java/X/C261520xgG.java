package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0xgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261520xgG extends 02zD implements Function1<InterfaceC260980xfO, Unit> {
    public final /* synthetic */ C261430xg7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261520xgG(C261430xg7 c261430xg7) {
        super(1);
        this.LL = c261430xg7;
    }

    public final Object invoke(Object obj) {
        InterfaceC260980xfO interfaceC260980xfO = (InterfaceC260980xfO) obj;
        for (Map.Entry entry : ((LinkedHashMap) this.LL.LJI).entrySet()) {
            0oLS r1 = (0oLS) entry.getKey();
            if (((Boolean) entry.getValue()).booleanValue()) {
                C261660xgU.LIZLLL(interfaceC260980xfO, r1, false);
            }
        }
        interfaceC260980xfO.LIZ(EnumC261440xg8.MICROPHONE, AFwS199S0000000_22_I1.get$arr$(276));
        return Unit.LIZ;
    }
}
