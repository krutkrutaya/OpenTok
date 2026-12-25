package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51360Nxg extends 02zD implements Function1<C290071Zz0, Unit> {
    public final /* synthetic */ 10aR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51360Nxg(10aR r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C290071Zz0 c290071Zz0 = (C290071Zz0) obj;
        c290071Zz0.LIZLLL = "comment";
        10aR r1 = this.LL;
        c290071Zz0.LIZJ = r1.LIZIZ;
        Aweme aweme = r1.LIZ;
        c290071Zz0.LJFF = aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null;
        10aR r12 = this.LL;
        c290071Zz0.LJI = r12.LIZJ;
        Aweme aweme2 = r12.LIZ;
        c290071Zz0.LJII = aweme2 != null ? aweme2.getAid() : null;
        return Unit.LIZ;
    }
}
