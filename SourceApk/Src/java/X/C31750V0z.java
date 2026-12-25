package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0V0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31750V0z extends 02zD implements Function0<String> {
    public final /* synthetic */ C09130UBz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31750V0z(C09130UBz c09130UBz) {
        super(0);
        this.LL = c09130UBz;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friends_feed_refresh result=empty_retry retryCount=");
        sbLIZ.append(this.LL.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
