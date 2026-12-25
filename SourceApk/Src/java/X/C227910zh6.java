package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateDraftUpdateExecutor$Request$run$2$operation$1", f = "TemplateDraftUpdateExecutor.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0zh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227910zh6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C227960zhB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227910zh6(C227960zhB c227960zhB, 03z4<? super C227910zh6> r3) {
        super(2, r3);
        this.LLJJIJI = c227960zhB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C227910zh6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2$operation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJI.LIZ;
            this.LL = 1;
            if (function1.invoke(this) == objLJFF) {
                02xm.LIZIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2$operation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2$operation$1");
        return unit;
    }
}
