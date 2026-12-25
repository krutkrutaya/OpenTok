package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.0lbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89140lbp extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ StemFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89140lbp(StemFeedFragment stemFeedFragment) {
        super(1);
        this.LL = stemFeedFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        StemFeedFragment stemFeedFragment = this.LL;
        assembler2.Sa3(stemFeedFragment, new 0Py8(stemFeedFragment));
        assembler2.fb3(this.LL, AFwS184S0000000_10_I1.get$arr$(24));
        assembler2.fb3(this.LL, AFwS184S0000000_10_I1.get$arr$(25));
        assembler2.gb3(this.LL, AFwS184S0000000_10_I1.get$arr$(26));
        assembler2.gb3(this.LL, AFwS184S0000000_10_I1.get$arr$(27));
        return Unit.LIZ;
    }
}
