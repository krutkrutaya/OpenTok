package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.service.IShareAwemeCacheService;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0l7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80470l7a implements IShareAwemeCacheService {
    public static final C80470l7a LIZIZ = new C80470l7a();
    public final /* synthetic */ IShareAwemeCacheService LIZ;

    public C80470l7a() {
        IShareAwemeCacheService iShareAwemeCacheService = (IShareAwemeCacheService) PluggableExtentionKt.pluggableSpi$default(IShareAwemeCacheService.class, false, false, false, 14, (Object) null);
        if (iShareAwemeCacheService != null) {
            this.LIZ = iShareAwemeCacheService;
        } else {
            "no implement IShareAwemeCacheService".toString();
            throw new IllegalStateException("no implement IShareAwemeCacheService");
        }
    }

    public final void LIZ(List<Long> list, AbstractC80240l6d abstractC80240l6d, 0LZ7 r10, String str, Function1<? super List<Pair<Long, PaidVideoItem>>, Unit> function1, Function1<? super Integer, Unit> function12) {
        this.LIZ.LIZ(list, abstractC80240l6d, r10, str, function1, function12);
    }

    public final Aweme LIZIZ(long j, AbstractC80240l6d abstractC80240l6d, C0l56 c0l56) {
        return this.LIZ.LIZIZ(j, abstractC80240l6d, c0l56);
    }

    public final void LIZJ(C0l7Y c0l7Y, long j, Collection collection) {
        this.LIZ.LIZJ(c0l7Y, j, collection);
    }

    public final void LIZLLL(AbstractC80240l6d abstractC80240l6d, List list) {
        this.LIZ.LIZLLL(abstractC80240l6d, list);
    }

    public final void LJ(long j) {
        this.LIZ.LJ(j);
    }

    public final void LJFF(0LZ7 r2) {
        this.LIZ.LJFF(r2);
    }

    public final void LJI(long j, C80210l6a c80210l6a, Aweme aweme, 0LZ7 r11) {
        this.LIZ.LJI(j, c80210l6a, aweme, r11);
    }

    public final void LJII(List list, C0l58 c0l58, 0TEL r4, Function2 function2) {
        this.LIZ.LJII(list, c0l58, r4, function2);
    }
}
