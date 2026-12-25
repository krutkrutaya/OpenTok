package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl$retryTaskByTaskId$1", f = "CreationAsyncTaskManagerImpl.kt", l = {525}, m = "invokeSuspend")
/* renamed from: X.0ZdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96980ZdK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96980ZdK(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, String str, 03z4<? super C96980ZdK> r4) {
        super(2, r4);
        this.LLJJIJI = creationAsyncTaskManagerImpl;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96980ZdK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.retryTaskByTaskId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Omk r3 = (0Omk) this.LLJJIJI.tasksCache.get(this.LLJJIJIIJIL);
            if (r3 == null) {
                1Fgu r1 = 1Fgu.LIZ;
                List listSingletonList = Collections.singletonList(this.LLJJIJIIJIL);
                this.LL = 1;
                obj = r1.LIZLLL(listSingletonList, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.retryTaskByTaskId$1");
                    return objLJFF;
                }
            }
            this.LLJJIJI.submitTask(r3, new C96990ZdL(0));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.retryTaskByTaskId$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (!(!((List) obj).isEmpty())) {
            obj = null;
        }
        List list = (List) obj;
        if (list == null || (r3 = (0Omk) 03SI.LJJL(list)) == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.retryTaskByTaskId$1");
            return unit2;
        }
        this.LLJJIJI.submitTask(r3, new C96990ZdL(0));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.retryTaskByTaskId$1");
        return unit3;
    }
}
