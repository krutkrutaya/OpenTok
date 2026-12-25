package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0V0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31740V0y extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31740V0y(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friends_feed_refresh source=intercept pullType=");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
