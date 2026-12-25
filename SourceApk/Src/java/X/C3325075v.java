package X;

import com.tiktok.strategycenterengineimpl.manager.TTMStrategyCenterManagerImpl;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.075v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3325075v extends 02zD implements Function2<Boolean, String, Unit> {
    public C3325075v() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            TTMStrategyCenterManagerImpl.LIZ.getClass();
            try {
                TTMStrategyCenterManagerImpl.LIZIZ = str;
                C071Q.LIZLLL = 0;
                Iterator<InterfaceC268606s8> it = TTMStrategyCenterManagerImpl.LJFF.values().iterator();
                while (it.hasNext()) {
                    it.next().LIZ(EnumC266006ri.TTMStateAccountChanging);
                }
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
