package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49590Nup extends 02zD implements Function0<Float> {
    public final /* synthetic */ 035E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49590Nup(035E r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Float.valueOf(this.LL.getMViewConfiguration().getScaledMinimumFlingVelocity());
    }
}
