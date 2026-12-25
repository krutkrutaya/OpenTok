package X;

import com.bytedance.android.live.broadcast.boards.BoardsPageActionChannel;
import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$hide$1", f = "TemplateUsageHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289071TvV extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ TemplateUsageHandler LL;
    public final /* synthetic */ C287911Ttd LLJJIJI;
    public final /* synthetic */ 0iSS LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289071TvV(TemplateUsageHandler templateUsageHandler, C287911Ttd c287911Ttd, 0iSS r4, Map<String, String> map, 03z4<? super C289071TvV> r6) {
        super(1, r6);
        this.LL = templateUsageHandler;
        this.LLJJIJI = c287911Ttd;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C289071TvV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateUsageHandler@34ca.hide$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C287911Ttd c287911TtdLIZLLL = this.LL.LIZLLL();
        if (Intrinsics.LJI(c287911TtdLIZLLL != null ? c287911TtdLIZLLL.LJII : null, this.LLJJIJI.LJII)) {
            TemplateUsageHandler templateUsageHandler = this.LL;
            0iSS r8 = this.LLJJIJIIJIL;
            Map<String, String> map = this.LLJJIJIL;
            templateUsageHandler.getClass();
            TemplateUsageHandler.LJIILIIL(templateUsageHandler, null, null, r8, true, 2);
            r8.LIZIZ.Pz1(BoardsPageActionChannel.class, new 0gvL(map));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateUsageHandler@34ca.hide$1");
        return unit;
    }
}
