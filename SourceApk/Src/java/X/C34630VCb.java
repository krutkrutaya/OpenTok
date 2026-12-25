package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34630VCb extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0GMO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34630VCb(0GMO r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Integer numLJIILL;
        HomeViewPagerAbility homeViewPagerAbility = this.LL.LIZLLL;
        return Integer.valueOf((homeViewPagerAbility == null || (numLJIILL = homeViewPagerAbility.LJIILL()) == null) ? -1 : numLJIILL.intValue());
    }
}
