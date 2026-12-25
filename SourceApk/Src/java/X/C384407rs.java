package X;

import com.bytedance.bpea.transmit.StackManager;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C384407rs extends C02zD implements Function0<Object> {
    public C384407rs() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        0B5C r2 = StackManager.LIZIZ();
        List list = r2.LIZ;
        String strI3 = 00fM.I3(r2.LIZJ);
        boolean z = r2.LIZIZ;
        if (list != null && (!list.isEmpty())) {
            return new 05PE(0At0.LIZ(list), Boolean.valueOf(z), strI3);
        }
        return new 05PE(0At0.LIZIZ(new Throwable()), Boolean.valueOf(z), strI3);
    }
}
