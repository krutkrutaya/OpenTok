package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aMO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287991aMO extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287991aMO(String str, Long l) {
        super(1);
        this.LL = str;
        this.LLJJIJI = l;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        String str = this.LL;
        if (str != null) {
            C288911aNs.LIZ.getClass();
            r3.withParam(C288911aNs.LJ, str);
        }
        C288911aNs.LIZ.getClass();
        r3.withParam(C288911aNs.LIZJ, this.LLJJIJI);
        return Unit.LIZ;
    }
}
