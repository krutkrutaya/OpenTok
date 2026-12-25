package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192910qdD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Throwable LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192910qdD(String str, String str2, String str3, Throwable th, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJ = th;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        String str = this.LL;
        063z r4 = 063x.LIZ;
        r3.LJI("aid", str, r4);
        r3.LJI("survey_id", this.LLJJIJI, r4);
        r3.LJI("dispatch_id", this.LLJJIJIIJIL, r4);
        r3.LIZJ(this.LLJJIJIL ? 1 : 0, "success");
        Throwable th = this.LLJJJ;
        if (th != null) {
            r3.LJI("error_type", th.getClass().getSimpleName(), r4);
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            r3.LJFF("error_message", 05pX.LLFF(128, message));
        }
        047M.LJIIZILJ("survey_exposure_batch_report", r3.LIZ);
        return Unit.LIZ;
    }
}
