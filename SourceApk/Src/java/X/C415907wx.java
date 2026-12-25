package X;

import com.ss.android.ugc.aweme.boost.ThreadBoostConfigs;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C415907wx extends C02zD implements Function0<ThreadBoostConfigs> {
    public C415907wx() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ThreadBoostConfigs invoke() {
        ThreadBoostConfigs c030f;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            c030f = C415707wv.LIZIZ;
            ThreadBoostConfigs threadBoostConfigs = (ThreadBoostConfigs) mVarLJIIIZ.LJIJJLI(true, "on_page_selected_stage_thread_boost", 31744, ThreadBoostConfigs.class, c030f, 2);
            if (threadBoostConfigs == null) {
                C415707wv.LIZ.getClass();
            } else {
                c030f = threadBoostConfigs;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) == null) {
            return c030f;
        }
        C415707wv.LIZ.getClass();
        return C415707wv.LIZIZ;
    }
}
