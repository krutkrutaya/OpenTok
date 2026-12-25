package X;

import com.ss.android.ugc.aweme.toptab.ui.LiveDualFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89490lcO extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ LiveDualFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89490lcO(LiveDualFeedFragment liveDualFeedFragment) {
        super(1);
        this.LL = liveDualFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        06xE.LJI(num.intValue(), this.LL);
        return Unit.LIZ;
    }
}
