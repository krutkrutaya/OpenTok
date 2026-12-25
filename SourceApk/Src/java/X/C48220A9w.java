package X;

import com.ss.android.ugc.aweme.runnable.RunnableBlockConfigs;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0A9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48220A9w extends 02zD implements Function0<RunnableBlockConfigs> {
    public C48220A9w() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = C48190A9t.LIZIZ;
            030F r0 = (RunnableBlockConfigs) mVarLJIIIZ.LJIJJLI(true, "system_launch_runnable_block_milo_config", 31744, RunnableBlockConfigs.class, r5, 2);
            if (r0 == null) {
                C48190A9t.LIZ.getClass();
            } else {
                r5 = r0;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        if (030D.exceptionOrNull-impl(r5) == null) {
            return r5;
        }
        C48190A9t.LIZ.getClass();
        return C48190A9t.LIZIZ;
    }
}
