package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.084b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4453084b extends C02zD implements Function0<Keva> {
    public C4453084b() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Keva invoke() {
        Keva repo = Keva.getRepo("NujPerformanceTrackerV2");
        NujPerformanceTrackerV2.LIZIZ = true;
        return repo;
    }
}
