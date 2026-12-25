package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mAM extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mAM(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchStream, failed ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }
}
