package X;

import com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89350lcA extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ BaseTopicFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89350lcA(BaseTopicFeedFragment baseTopicFeedFragment) {
        super(1);
        this.LL = baseTopicFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        06xE.LJI(num.intValue(), this.LL);
        return Unit.LIZ;
    }
}
