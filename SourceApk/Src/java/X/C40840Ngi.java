package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ngi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40840Ngi extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40840Ngi(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executing prefetch: ");
        sbLIZ.append(this.LL);
        return new 0GGz("PrefetchService", "prefetch", 02y4.LIZIZ(sbLIZ), 24);
    }
}
