package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SBX extends 02zD implements Function1<030D<? extends Unit>, Unit> {
    public final /* synthetic */ 1EKs LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1SBX(1EKs r2, long j, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        String type;
        String detail;
        Object obj2 = ((030D) obj).unbox-impl();
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        C1SBV c1sbv = th instanceof C1SBV ? (C1SBV) th : null;
        1EKs r3 = this.LL;
        long j = this.LLJJIJI;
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
        r3.LIZ("predownload", j, z, stage, type, str, 02y9.LJII());
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(030D.isSuccess-impl(obj2)));
        }
        return Unit.LIZ;
    }
}
