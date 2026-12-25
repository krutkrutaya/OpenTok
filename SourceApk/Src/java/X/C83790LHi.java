package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostProfileListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83790LHi extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ RepostProfileListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83790LHi(RepostProfileListFragment repostProfileListFragment) {
        super(1);
        this.LL = repostProfileListFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        RepostProfileListFragment repostProfileListFragment = this.LL;
        assembler.Sa3(repostProfileListFragment, new C83770LHg(repostProfileListFragment));
        RepostProfileListFragment repostProfileListFragment2 = this.LL;
        assembler.fb3(repostProfileListFragment2, new C83780LHh(repostProfileListFragment2));
        return Unit.LIZ;
    }
}
