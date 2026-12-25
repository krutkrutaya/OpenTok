package X;

import com.bytedance.ies.abmock.ClientExpManager;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0OWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41430OWv extends 02zD implements Function0<Integer> {
    public C41430OWv() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(m.LJIIIZ().LJIIL(ClientExpManager.ttk_libra_request_type(), "ttk_libra_request_type"));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            return -1;
        }
        return numValueOf;
    }
}
