package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.0lc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89330lc8 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseTopicFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89330lc8(BaseTopicFeedFragment baseTopicFeedFragment) {
        super(1);
        this.LL = baseTopicFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        BaseTopicFeedFragment baseTopicFeedFragment = this.LL;
        assembler2.Sa3(baseTopicFeedFragment, new 0PyB(baseTopicFeedFragment));
        assembler2.fb3(this.LL, AFwS184S0000000_10_I1.get$arr$(0));
        assembler2.gb3(this.LL, AFwS184S0000000_10_I1.get$arr$(1));
        assembler2.gb3(this.LL, AFwS184S0000000_10_I1.get$arr$(2));
        return Unit.LIZ;
    }
}
