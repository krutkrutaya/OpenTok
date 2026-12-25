package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49580Nuo extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 035E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49580Nuo(035E r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.getMViewConfiguration().getScaledTouchSlop());
    }
}
