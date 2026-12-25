package X;

import com.ss.android.ugc.aweme.social.thought.inbox.ThoughtInboxCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ntQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75330ntQ extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ ThoughtInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75330ntQ(ThoughtInboxCell thoughtInboxCell) {
        super(1);
        this.LL = thoughtInboxCell;
    }

    public final Object invoke(Object obj) {
        010m r2 = (010m) obj;
        r2.LIZ = new 0LA3(this.LL);
        010m.LIZJ(r2, false, true, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 124);
        r2.LIZIZ(new 0LAT(this.LL));
        return Unit.LIZ;
    }
}
