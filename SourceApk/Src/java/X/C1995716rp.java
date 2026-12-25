package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1995716rp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubSpaceFeedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1995716rp(SubSpaceFeedAssem subSpaceFeedAssem) {
        super(0);
        this.LL = subSpaceFeedAssem;
    }

    public final Object invoke() {
        08dJ r1 = this.LL.LLJJIJIL;
        if (r1 != null) {
            r1.setRefreshing(false);
        }
        this.LL.LJIIJ();
        this.LL.LLJJJIL = true;
        return Unit.LIZ;
    }
}
