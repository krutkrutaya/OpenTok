package X;

import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostProfileListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83770LHg extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ RepostProfileListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83770LHg(RepostProfileListFragment repostProfileListFragment) {
        super(1);
        this.LL = repostProfileListFragment;
    }

    public final Object invoke(Object obj) {
        RepostProfileListFragment repostProfileListFragment = this.LL;
        ((04q2) obj).LIZ = new C83800LHj(repostProfileListFragment.LLJJJJLIIL, repostProfileListFragment.LLJJJIL, repostProfileListFragment.LLJLILLLLZIIL, EnumC83810LHk.PROFILE_TAB_REPOSTED_LIST);
        return Unit.LIZ;
    }
}
