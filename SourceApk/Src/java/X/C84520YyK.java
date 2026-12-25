package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$runSafely$2", f = "PcsFormRepoImpl.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0YyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84520YyK extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84520YyK(Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C84520YyK> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84520YyK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsFormRepoImpl@70f2.runSafely$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<Object>, Object> function1 = this.LLJJIJI;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PcsFormRepoImpl@70f2.runSafely$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            obj = null;
        }
        02xm.LIZIZ("PcsFormRepoImpl@70f2.runSafely$2");
        return obj;
    }
}
