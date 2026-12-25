package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SBW extends 02zD implements Function1<030D<? extends C1SBP>, Unit> {
    public final /* synthetic */ Function1<030D<C1SBP>, Unit> LL;
    public final /* synthetic */ C319361SBa LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SBW(C1SBQ c1sbq, 18AM r3, long j) {
        super(1);
        this.LL = c1sbq;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        String type;
        String detail;
        Object obj2 = ((030D) obj).unbox-impl();
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        C1SBV c1sbv = th instanceof C1SBV ? (C1SBV) th : null;
        this.LL.invoke(030D.box-impl(obj2));
        1EKs r4 = this.LLJJIJI.LIZJ;
        long j = this.LLJJIJIIJIL;
        boolean z = 030D.isSuccess-impl(obj2);
        String stage = c1sbv != null ? c1sbv.getStage() : null;
        String str = "";
        if (stage == null) {
            stage = "";
        }
        if (c1sbv == null || (type = c1sbv.getType()) == null) {
            type = "";
        }
        if (c1sbv != null && (detail = c1sbv.getDetail()) != null) {
            str = detail;
        }
        r4.LIZ("inference", j, z, stage, type, str, this.LLJJIJI.LJII);
        return Unit.LIZ;
    }
}
