package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26210UrT<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJIJI;

    public C26210UrT(long j, C26200UrS c26200UrS) {
        this.LL = j;
        this.LLJJIJI = c26200UrS;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MGAudienceAutoAcceptCheckApi@28bf.checkEligible$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkEligible error, roomId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(": ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ("MGAudienceAutoAcceptCheckApi", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.invoke(Boolean.FALSE, th);
        02xm.LIZIZ("MGAudienceAutoAcceptCheckApi@28bf.checkEligible$2");
    }
}
