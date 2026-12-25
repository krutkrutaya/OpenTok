package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.AutoConcurrencyConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0H0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28720H0l extends 02zD implements Function0<AutoConcurrencyConfig> {
    public C28720H0l() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        AutoConcurrencyConfig autoConcurrencyConfig = C28710H0k.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(AutoConcurrencyConfig.class, autoConcurrencyConfig, "search_lynx_auto_concurrency", true);
        return objLJIJI != null ? objLJIJI : autoConcurrencyConfig;
    }
}
