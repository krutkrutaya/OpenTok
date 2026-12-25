package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$use$1", f = "TemplateUsageHandler.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.1TvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289091TvX extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateUsageHandler LLJJIJI;
    public final /* synthetic */ C287911Ttd LLJJIJIIJIL;
    public final /* synthetic */ 0iSS LLJJIJIL;
    public final /* synthetic */ 0iMl LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289091TvX(TemplateUsageHandler templateUsageHandler, C287911Ttd c287911Ttd, 0iSS r4, 0iMl r5, Map<String, String> map, 03z4<? super C289091TvX> r7) {
        super(1, r7);
        this.LLJJIJI = templateUsageHandler;
        this.LLJJIJIIJIL = c287911Ttd;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C289091TvX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateUsageHandler@34ca.use$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C287911Ttd c287911TtdLIZLLL = this.LLJJIJI.LIZLLL();
            if (!Intrinsics.LJI(c287911TtdLIZLLL != null ? c287911TtdLIZLLL.LJII : null, this.LLJJIJIIJIL.LJII)) {
                TemplateUsageHandler templateUsageHandler = this.LLJJIJI;
                C287911Ttd c287911Ttd = this.LLJJIJIIJIL;
                0iSS r7 = this.LLJJIJIL;
                0iMl r8 = this.LLJJJ;
                Map<String, String> map = this.LLJJJIL;
                this.LL = 1;
                if (templateUsageHandler.LIZ(c287911Ttd, r7, r8, map, this) == objLJFF) {
                    02xm.LIZIZ("TemplateUsageHandler@34ca.use$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateUsageHandler@34ca.use$1");
        return unit;
    }
}
