package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSI implements 1Qt0 {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ Number LIZIZ;

    public C1OSI(Aweme aweme, Number number) {
        this.LIZ = aweme;
        this.LIZIZ = number;
    }

    public final void LIZ(1QsB r1, 1Qsa r2) {
    }

    public final void LIZIZ(1QsB r1, 1Qsa r2) {
    }

    public final void LIZJ(1Qsf r1, 1Qsr r2) {
    }

    public final void LIZLLL(1QsB r7) {
        IFeedAdShoppingService iFeedAdShoppingService;
        if (!Intrinsics.LJI(r7.LIZ, "in_app") || (iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi$default(IFeedAdShoppingService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iFeedAdShoppingService.LJ(this.LIZ, (Function1) null, this.LIZIZ);
    }
}
