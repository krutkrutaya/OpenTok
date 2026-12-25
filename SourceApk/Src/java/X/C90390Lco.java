package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Lco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90390Lco extends 02zD implements Function0<Float> {
    public C90390Lco() {
        super(0);
    }

    public final Object invoke() {
        float fLJII;
        try {
            fLJII = m.LJIIIZ().LJII(0.001f, 31744, 2, "milo_task_event_monitor_exp", true);
        } catch (Throwable unused) {
            fLJII = 0.001f;
        }
        return Float.valueOf(fLJII);
    }
}
