package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02bK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C612602bK extends 02zD implements Function1<Long, Boolean> {
    public final /* synthetic */ C613002bO LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C612602bK(C613002bO c613002bO, int i) {
        super(1);
        this.LL = c613002bO;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LJIIIIZZ(this.LLJJIJI, ((Number) obj).longValue()));
    }
}
