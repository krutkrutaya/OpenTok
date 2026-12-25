package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS368S0200000_27_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateDraftUpdateExecutor$Request$run$2", f = "TemplateDraftUpdateExecutor.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0zh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227900zh5 extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C227960zhB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227900zh5(C227960zhB c227960zhB, 03z4<? super C227900zh5> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c227960zhB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C227900zh5 c227900zh5 = new C227900zh5(this.LLJJIJIIJIL, r4);
        c227900zh5.LLJJIJI = obj;
        return c227900zh5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03Li r2;
        Boolean boolValueOf;
        02xm.LIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06kK r4 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, 040F.LAZY, new C227910zh6(this.LLJJIJIIJIL, null), 1);
                C227960zhB c227960zhB = this.LLJJIJIIJIL;
                r2 = c227960zhB.LIZJ.LIZLLL(new AwS368S0200000_27_I1(c227960zhB, r4, 74));
                try {
                    this.LLJJIJI = r2;
                    this.LL = 1;
                    if (r4.LJJIJIL(this) == objLJFF) {
                        02xm.LIZIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2");
                        return objLJFF;
                    }
                } catch (CancellationException e) {
                    e = e;
                    this.LLJJIJIIJIL.LIZJ.LIZ(e);
                    boolValueOf = Unit.LIZ;
                    r2.dispose();
                    02xm.LIZIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2");
                    return boolValueOf;
                } catch (Throwable th) {
                    th = th;
                    boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL.LIZJ.LLFF(th));
                    r2.dispose();
                    02xm.LIZIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2");
                    return boolValueOf;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (03Li) this.LLJJIJI;
                try {
                    042g.LIZIZ(obj);
                } catch (CancellationException e2) {
                    e = e2;
                    this.LLJJIJIIJIL.LIZJ.LIZ(e);
                    boolValueOf = Unit.LIZ;
                    r2.dispose();
                    02xm.LIZIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2");
                    return boolValueOf;
                } catch (Throwable th2) {
                    th = th2;
                    boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL.LIZJ.LLFF(th));
                    r2.dispose();
                    02xm.LIZIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2");
                    return boolValueOf;
                }
            }
            boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL.LIZJ.LJJJZ(Unit.LIZ));
            r2.dispose();
            02xm.LIZIZ("TemplateDraftUpdateExecutor$Request@42d9.run$2");
            return boolValueOf;
        } catch (Throwable th3) {
            r2.dispose();
            throw th3;
        }
    }
}
