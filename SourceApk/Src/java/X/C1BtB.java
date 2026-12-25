package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.SearchSevenSplitScreenFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1BTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTB extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchSevenSplitScreenFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BTB(SearchSevenSplitScreenFragment searchSevenSplitScreenFragment) {
        super(1);
        this.LL = searchSevenSplitScreenFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        SearchSevenSplitScreenFragment searchSevenSplitScreenFragment = this.LL;
        assembler.Sa3(searchSevenSplitScreenFragment, new AwS553S0100000_32_I1(searchSevenSplitScreenFragment, 291));
        assembler.fb3(this.LL, AFwS216S0000000_32_I1.get$arr$(107));
        return Unit.LIZ;
    }
}
