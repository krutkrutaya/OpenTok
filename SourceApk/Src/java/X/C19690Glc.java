package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Glc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19690Glc extends 02zD implements Function0<Boolean> {
    public C19690Glc() {
        super(0);
    }

    public final Object invoke() {
        if (((Boolean) 0RVS.LIZ.getValue()).booleanValue()) {
            return Boolean.TRUE;
        }
        return Boolean.valueOf((System.currentTimeMillis() & 127) < 10);
    }
}
