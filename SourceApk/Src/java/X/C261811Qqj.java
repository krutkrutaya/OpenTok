package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261811Qqj extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ 0GC5 LL;
    public final /* synthetic */ C289605Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261811Qqj(0GC5 r2, C289605Kr c289605Kr) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c289605Kr;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        0EW8 r0 = 0EW8.LIZ;
        0GC5 r02 = this.LL;
        if (0EW8.LJIIJJI(r02 != null ? r02.getRawAd() : null, str, true)) {
            this.LLJJIJI.element = true;
        }
        return Boolean.valueOf(this.LLJJIJI.element);
    }
}
