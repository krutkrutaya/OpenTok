package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1991016r4 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SubSpaceFeedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1991016r4(SubSpaceFeedAssem subSpaceFeedAssem) {
        super(1);
        this.LL = subSpaceFeedAssem;
    }

    public final Object invoke(Object obj) {
        0gjA.LIZJ(this.LL.getContext(), (Throwable) obj);
        08dJ r1 = this.LL.LLJJIJIL;
        if (r1 != null) {
            r1.setRefreshing(false);
        }
        this.LL.LJIIJ();
        SubSpaceFeedAssem subSpaceFeedAssem = this.LL;
        if (!subSpaceFeedAssem.LLJJJIL) {
            0gvb r12 = (0gvb) subSpaceFeedAssem.LLJJJJ.getValue();
            C1990216qw c1990216qwUs = this.LL.Us();
            r12.LIZJ(0H7a.LJJIJLIJ(c1990216qwUs != null ? Boolean.valueOf(c1990216qwUs.LLJJJ) : null));
            this.LL.Xs().setState(new C1997516s7());
        }
        return Unit.LIZ;
    }
}
