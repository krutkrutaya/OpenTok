package X;

import com.ss.android.ugc.aweme.aigc.asynctask.TaskDetail;
import com.ss.android.ugc.aweme.aigc.asynctask.net.UpdateAIGCTaskStatusResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VServerTask$requestProgress$2", f = "I2VServerTask.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.0NBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30350NBr extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UpdateAIGCTaskStatusResponse LLJJIJI;
    public final /* synthetic */ 1FkB LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30350NBr(UpdateAIGCTaskStatusResponse updateAIGCTaskStatusResponse, 1FkB r3, String str, 03z4<? super C30350NBr> r5) {
        super(1, r5);
        this.LLJJIJI = updateAIGCTaskStatusResponse;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C30350NBr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("I2VServerTask@7088.requestProgress$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = this.LLJJIJI.data.taskDetailList;
            String str = this.LLJJIJIL;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((TaskDetail) next).taskId, str)) {
                    break;
                }
            }
            TaskDetail taskDetail = (TaskDetail) next;
            if (taskDetail == null) {
                02xm.LIZIZ("I2VServerTask@7088.requestProgress$2");
                return null;
            }
            1FkB r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r0.LJJJJL(taskDetail, this) == objLJFF) {
                02xm.LIZIZ("I2VServerTask@7088.requestProgress$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I2VServerTask@7088.requestProgress$2");
        return unit;
    }
}
