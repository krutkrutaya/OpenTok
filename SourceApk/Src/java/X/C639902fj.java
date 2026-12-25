package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C639902fj extends 02zD implements Function0<Double> {
    public final /* synthetic */ C641202fw LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ double LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C639902fj(C641202fw c641202fw, String str, double d) {
        super(0);
        this.LL = c641202fw;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = d;
    }

    public final Object invoke() {
        return Double.valueOf(super/*X.02Bz*/.getDouble(this.LLJJIJI, this.LLJJIJIIJIL));
    }
}
