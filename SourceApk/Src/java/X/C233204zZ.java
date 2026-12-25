package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04zZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C233204zZ extends 02zD implements Function0<Boolean> {
    public C233204zZ() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        try {
            z = true;
        } catch (Throwable unused) {
        }
        if (m.LJIIIZ().LJIIJ(31744, 0, 2, "milo_start_up_state_callback_opt", true) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
