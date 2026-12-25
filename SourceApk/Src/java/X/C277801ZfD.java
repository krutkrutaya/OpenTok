package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsPreloadPolicy;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1ZfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277801ZfD extends 02zD implements Function1<Function1<? super C277711Zf4, ? extends Unit>, Unit> {
    public final /* synthetic */ GoDealsTabSession LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277801ZfD(GoDealsTabSession goDealsTabSession, boolean z, String str) {
        super(1);
        this.LL = goDealsTabSession;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        GoDealsPreloadPolicy goDealsPreloadPolicyLIZJ = this.LL.LLJJIJI.LIZJ();
        if (goDealsPreloadPolicyLIZJ == null || !goDealsPreloadPolicyLIZJ.enabled || goDealsPreloadPolicyLIZJ.expireAfterMs <= 0 || !this.LLJJIJI) {
            function1.invoke((Object) null);
        } else {
            GoDealsTabSession goDealsTabSession = this.LL;
            goDealsTabSession.LLLILZLLLI = true;
            goDealsTabSession.LLJLLL.LJFF("locationPrewarm");
            GoDealsTabSession goDealsTabSession2 = this.LL;
            goDealsTabSession2.LLLLL.LJFF(this.LLJJIJIIJIL, new AwS595S0100000_43_I1(function1, (Function1<? super C277711Zf4, Unit>) 49), goDealsTabSession2.LLLLJ);
        }
        return Unit.LIZ;
    }
}
