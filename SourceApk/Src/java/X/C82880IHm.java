package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82880IHm extends 02zD implements Function0<Long> {
    public C82880IHm() {
        super(0);
    }

    public final Object invoke() {
        long jLJIILIIL;
        try {
            jLJIILIIL = m.LJIIIZ().LJIILIIL(31744, 8000L, "photo_mode_preload_buffer_safe_pos", true);
        } catch (Exception unused) {
            jLJIILIIL = 8000;
        }
        return Long.valueOf(jLJIILIIL);
    }
}
