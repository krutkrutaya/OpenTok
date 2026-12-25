package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ml.tars.scene.TarsSceneInstImpl$CallbackWrapper$scheduleTimeout$1", f = "TarsSceneInstImpl.kt", l = {374}, m = "invokeSuspend")
/* renamed from: X.0ZPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92200ZPo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C101750Zl1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92200ZPo(long j, C101750Zl1 c101750Zl1, 03z4<? super C92200ZPo> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c101750Zl1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92200ZPo(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TarsSceneInstImpl$CallbackWrapper@49a2.scheduleTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TarsSceneInstImpl$CallbackWrapper@49a2.scheduleTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeEnvPrepare timeout after ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("ms");
        this.LLJJIJIIJIL.LIZJ(new AwS537S0100000_16_I1(new C103750ZoF(02y4.LIZIZ(sbLIZ), "runtime"), 91));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TarsSceneInstImpl$CallbackWrapper@49a2.scheduleTimeout$1");
        return unit;
    }
}
