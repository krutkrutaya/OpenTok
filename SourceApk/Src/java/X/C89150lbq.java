package X;

import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89150lbq extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ StemFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89150lbq(StemFeedFragment stemFeedFragment) {
        super(1);
        this.LL = stemFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        06xE.LJFF(num.intValue(), this.LL);
        return Unit.LIZ;
    }
}
