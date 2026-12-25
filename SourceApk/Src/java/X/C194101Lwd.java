package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthPipeline$proceed$2", f = "RelationAuthPipeline.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.1Lwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194101Lwd extends 03z8 implements Function2<03gY<? super 0TAp>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0TAm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194101Lwd(0TAm r2, 03z4<? super C194101Lwd> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C194101Lwd c194101Lwd = new C194101Lwd(this.LLJJIJIIJIL, r4);
        c194101Lwd.LLJJIJI = obj;
        return c194101Lwd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RelationAuthPipeline@723a.proceed$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r2 = (03gY) this.LLJJIJI;
            0TAp r0 = 0TAp.LIZ(this.LLJJIJIIJIL.LIZ.LIZIZ, 0TAu.END);
            this.LL = 1;
            if (r2.emit(r0, this) == objLJFF) {
                02xm.LIZIZ("RelationAuthPipeline@723a.proceed$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RelationAuthPipeline@723a.proceed$2");
        return unit;
    }
}
