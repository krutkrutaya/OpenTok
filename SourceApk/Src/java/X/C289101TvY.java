package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$handleActiveTemplateReview$1", f = "TemplateUsageHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289101TvY extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ TemplateUsageHandler LL;
    public final /* synthetic */ C287911Ttd LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289101TvY(TemplateUsageHandler templateUsageHandler, C287911Ttd c287911Ttd, Function0<Unit> function0, 03z4<? super C289101TvY> r5) {
        super(1, r5);
        this.LL = templateUsageHandler;
        this.LLJJIJI = c287911Ttd;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C289101TvY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("TemplateUsageHandler@34ca.handleActiveTemplateReview$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C287911Ttd c287911TtdLIZLLL = this.LL.LIZLLL();
        if (c287911TtdLIZLLL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TemplateUsageHandler@34ca.handleActiveTemplateReview$1");
            return unit;
        }
        if (this.LLJJIJI.LIZ.length() != 0 && Intrinsics.LJI(c287911TtdLIZLLL.LIZ, this.LLJJIJI.LIZ)) {
            int i = c287911TtdLIZLLL.LIZIZ;
            C287911Ttd c287911Ttd = this.LLJJIJI;
            if (i == c287911Ttd.LIZIZ && c287911TtdLIZLLL.LIZJ == c287911Ttd.LIZJ && c287911TtdLIZLLL.LIZLLL <= c287911Ttd.LIZLLL) {
                int i2 = c287911Ttd.LJ;
                if (i2 == 2) {
                    str = null;
                    TemplateUsageHandler.LJIILIIL(this.LL, c287911Ttd, null, null, false, 14);
                } else {
                    if (i2 != 3 && i2 != 4) {
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("TemplateUsageHandler@34ca.handleActiveTemplateReview$1");
                        return unit2;
                    }
                    str = null;
                    TemplateUsageHandler.LJIILIIL(this.LL, null, null, null, false, 14);
                }
                this.LL.LJIIIZ(str);
                this.LLJJIJIIJIL.invoke();
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("TemplateUsageHandler@34ca.handleActiveTemplateReview$1");
                return unit3;
            }
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("TemplateUsageHandler@34ca.handleActiveTemplateReview$1");
        return unit4;
    }
}
