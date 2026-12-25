package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0EVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21930EVf extends 02zD implements Function0<Boolean> {
    public C21930EVf() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4820_prefetch_sync_adapter_enable", false);
        } catch (Throwable unused) {
            iLJIIJJI = 0;
        }
        return Boolean.valueOf(iLJIIJJI == 1);
    }
}
