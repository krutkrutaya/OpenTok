package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253551WnX extends 02zD implements Function1<1fPT, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253551WnX(long j, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isValidClick:");
        long j = this.LL - C253591Wnb.LIZIZ;
        Integer num = C253591Wnb.LIZ;
        sbLIZ.append(j >= ((long) (num != null ? num.intValue() : 0)));
        sbLIZ.append(",currentTime-lastTime:");
        sbLIZ.append(this.LL - C253591Wnb.LIZIZ);
        sbLIZ.append(",currentTime:");
        sbLIZ.append(this.LL);
        sbLIZ.append(",lastTime:");
        sbLIZ.append(C253591Wnb.LIZIZ);
        sbLIZ.append(",clickInterval:");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
