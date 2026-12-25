package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutPreFetchPugcTemplateComponent$onCreate$1", f = "AutoCutPreFetchPugcTemplateComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274971HDv extends 03z8 implements Function2<19dF, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C274321HBi LLJJIJI;
    public final /* synthetic */ Pair<Integer, 0Hx4> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274971HDv(C274321HBi c274321HBi, Pair<Integer, ? extends 0Hx4> pair, 03z4<? super C274971HDv> r4) {
        super(2, r4);
        this.LLJJIJI = c274321HBi;
        this.LLJJIJIIJIL = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C274971HDv c274971HDv = new C274971HDv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c274971HDv.LL = obj;
        return c274971HDv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AutoCutPreFetchPugcTemplateComponent@d2b0.onCreate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19dJ r3 = (19dF) this.LL;
        if (r3 instanceof 19dJ) {
            this.LLJJIJI.r3(this.LLJJIJIIJIL, r3.LIZ);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AutoCutPreFetchPugcTemplateComponent@d2b0.onCreate$1");
        return unit;
    }
}
