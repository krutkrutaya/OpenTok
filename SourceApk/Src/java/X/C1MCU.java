package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.landpage.AiAgentHintsService$markMessageAccepted$1", f = "AiAgentHintsService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1m4X LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCU(C1m4X c1m4X, String str, String str2, 03z4<? super C1mCU> r5) {
        super(2, r5);
        this.LL = c1m4X;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1mCU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiAgentHintsService@e61d.markMessageAccepted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1m4X c1m4X = this.LL;
        if (c1m4X.LJIIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AiAgentHintsService@e61d.markMessageAccepted$1");
            return unit;
        }
        c1m4X.LJIIIIZZ.remove(this.LLJJIJI);
        C358891m4a c358891m4aLIZ = this.LL.LIZJ.LIZ(this.LLJJIJIIJIL);
        if (c358891m4aLIZ == null) {
            c358891m4aLIZ = new C358891m4a(this.LLJJIJIIJIL);
        }
        if (!c358891m4aLIZ.LIZLLL) {
            this.LL.LIZJ.LIZIZ(C358891m4a.LIZ(c358891m4aLIZ, null, null, true, null, 23));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AiAgentHintsService@e61d.markMessageAccepted$1");
        return unit2;
    }
}
