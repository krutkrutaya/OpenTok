package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44100FIm extends 02zD implements Function0<Object> {
    public final /* synthetic */ Pair<Boolean, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44100FIm(Pair<Boolean, String> pair) {
        super(0);
        this.LL = pair;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkRedirectSharedVideo - check result: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
