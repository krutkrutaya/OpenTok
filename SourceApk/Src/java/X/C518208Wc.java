package X;

import com.ss.android.ugc.aweme.experiment.SoftReferenceLruConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C518208Wc extends C02zD implements Function0<SoftReferenceLruConfig> {
    public C518208Wc() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.experiment.SoftReferenceLruConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final SoftReferenceLruConfig invoke() {
        ?? LJIJJLI = m.LJIIIZ().LJIJJLI(true, "soft_reference_lru_key", 31744, SoftReferenceLruConfig.class, null, 2);
        if (LJIJJLI == 0) {
            return null;
        }
        return LJIJJLI;
    }
}
