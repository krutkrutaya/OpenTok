package X;

import kotlin.jvm.internal.AwS107S0210000_42_I1;
import kotlin.jvm.internal.AwS62S0310000_42_I1;

/* renamed from: X.1X8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263581X8w implements 1OIX {
    public final /* synthetic */ AbstractC263471X8l LIZ;
    public final /* synthetic */ C1X9K LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C263581X8w(C1X9K c1x9k, AbstractC263471X8l abstractC263471X8l, boolean z) {
        this.LIZ = abstractC263471X8l;
        this.LIZIZ = c1x9k;
        this.LIZJ = z;
    }

    public final void onFailed() {
        AbstractC263471X8l abstractC263471X8l = this.LIZ;
        C1X9K c1x9k = this.LIZIZ;
        abstractC263471X8l.LJIJ(c1x9k, new AwS107S0210000_42_I1(c1x9k, abstractC263471X8l, this.LIZJ, 0));
    }

    public final void onSuccess() {
        AbstractC263471X8l abstractC263471X8l = this.LIZ;
        C1X9K c1x9k = this.LIZIZ;
        abstractC263471X8l.LJIJ(c1x9k, new AwS62S0310000_42_I1(abstractC263471X8l, c1x9k, this.LIZJ, this, 0));
    }
}
