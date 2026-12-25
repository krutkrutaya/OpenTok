package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl$submitTask$job$1", f = "CreationAsyncTaskManagerImpl.kt", l = {250, 253}, m = "invokeSuspend")
/* renamed from: X.0ZdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96970ZdJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Oml<AbstractC96960ZdI, AbsTaskOutput> LLJJIJI;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJIIJIL;
    public final /* synthetic */ 0Oml<AbstractC96960ZdI, AbsTaskOutput> LLJJIJIL;
    public final /* synthetic */ AbstractC96960ZdI LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C96970ZdJ(0Oml<? super AbstractC96960ZdI, ? extends AbsTaskOutput> r2, CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, 0Oml<? super AbstractC96960ZdI, ? extends AbsTaskOutput> r4, AbstractC96960ZdI abstractC96960ZdI, 03z4<? super C96970ZdJ> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = creationAsyncTaskManagerImpl;
        this.LLJJIJIL = r4;
        this.LLJJJ = abstractC96960ZdI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C96970ZdJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.submitTask$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI == null) {
                0Kmt.LIZ("submitTask, putTaskToMap");
                this.LLJJIJIIJIL.putTaskToMap(this.LLJJIJIL);
                0Oml<AbstractC96960ZdI, AbsTaskOutput> r1 = this.LLJJIJIL;
                AbstractC96960ZdI abstractC96960ZdI = this.LLJJJ;
                this.LL = 1;
                if (r1.LJ(abstractC96960ZdI, this) == objLJFF) {
                    02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.submitTask$job$1");
                    return objLJFF;
                }
            } else {
                0Kmt.LIZ("submitTask, cache hit");
                0Oml<AbstractC96960ZdI, AbsTaskOutput> r12 = this.LLJJIJI;
                AbstractC96960ZdI abstractC96960ZdI2 = this.LLJJJ;
                this.LL = 2;
                if (r12.LJ(abstractC96960ZdI2, this) == objLJFF) {
                    02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.submitTask$job$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.submitTask$job$1");
        return unit;
    }
}
