package X;

import com.ss.android.ugc.aweme.plugin.PluginService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.plugin.PluginService$removePluginData$1", f = "PluginService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95750ZbL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PluginService LLJJIJI;
    public final /* synthetic */ Map<Long, 07zr> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95750ZbL(PluginService pluginService, Map<Long, 07zr> map, Function0<Unit> function0, 03z4<? super C95750ZbL> r5) {
        super(2, r5);
        this.LLJJIJI = pluginService;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C95750ZbL c95750ZbL = new C95750ZbL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c95750ZbL.LL = obj;
        return c95750ZbL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PluginService@95b4.removePluginData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        this.LLJJIJI.updatePlugins(this.LLJJIJIIJIL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C95740ZbK(this.LLJJIJIL, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PluginService@95b4.removePluginData$1");
        return unit;
    }
}
