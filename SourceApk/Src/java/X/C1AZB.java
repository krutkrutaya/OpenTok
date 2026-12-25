package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchResultPictureSrExperiment;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZB implements C1B0W {
    public final Aweme LIZ;
    public final 0mFV LIZIZ;
    public final ConcurrentHashMap<C0nP6, Unit> LIZJ = new ConcurrentHashMap<>();

    public C1AZB(Aweme aweme, 0mFV r3) {
        this.LIZ = aweme;
        this.LIZIZ = r3;
    }

    @Override // X.C1B0W
    public final 0RW1 LIZ(int i) {
        return new 0RW1(i, this.LIZ, -1, (String) null, false, SearchResultPictureSrExperiment.LIZIZ(), 1, (05wg) null, (Function1) null, false, this.LIZIZ, new C87640oVr(this, i), 920);
    }
}
