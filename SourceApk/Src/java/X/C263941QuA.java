package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263941QuA extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ 0FEL LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263941QuA(0FEL r2, Aweme aweme, Aweme aweme2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = aweme2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0KDi.LIZ.getClass();
        c69470AxJ.withParam(0KDi.LIZIZ, this.LL.LIZ);
        05k0 r3 = 0KDi.LIZLLL;
        Aweme aweme = this.LLJJIJI;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLJJIJIIJIL;
        c69470AxJ.withParam(r3, Integer.valueOf(Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) ? 1 : 0));
        05k0 r1 = 0KDi.LJ;
        Aweme aweme3 = this.LLJJIJI;
        c69470AxJ.withParam(r1, aweme3 != null ? aweme3.getAid() : null);
        05k0 r12 = 0KDi.LJFF;
        Aweme aweme4 = this.LLJJIJIIJIL;
        c69470AxJ.withParam(r12, aweme4 != null ? aweme4.getAid() : null);
        return Unit.LIZ;
    }
}
