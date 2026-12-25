package X;

import com.ss.android.ugc.aweme.aigc.asynctask.net.TasksDetailResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.EditorProT2ITask$requestProgress$2", f = "EditorProT2ITask.kt", l = {270, 274}, m = "invokeSuspend")
/* renamed from: X.1FkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236111FkD extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TasksDetailResponse LLJJIJI;
    public final /* synthetic */ C236081FkA LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236111FkD(TasksDetailResponse tasksDetailResponse, C236081FkA c236081FkA, String str, 03z4<? super C236111FkD> r5) {
        super(1, r5);
        this.LLJJIJI = tasksDetailResponse;
        this.LLJJIJIIJIL = c236081FkA;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C236111FkD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "EditorProT2ITask@3dc4.requestProgress$2"
            X.C751802xm.LIZ(r9)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 0
            r8 = 2
            r7 = 1
            if (r0 == 0) goto L1d
            if (r0 == r7) goto L91
            if (r0 != r8) goto L89
            X.042g.LIZIZ(r11)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r9)
            return r0
        L1d:
            X.042g.LIZIZ(r11)
            com.ss.android.ugc.aweme.aigc.asynctask.net.TasksDetailResponse r0 = r10.LLJJIJI
            java.util.List r0 = r0.getTaskStatuses()
            java.lang.String r3 = r10.LLJJIJIL
            java.util.Iterator r2 = r0.iterator()
        L2c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail r0 = (com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail) r0
            java.lang.String r0 = r0.getTaskId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L2c
        L43:
            com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail r1 = (com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail) r1
            zu4.m r5 = zu4.m.LJIIIZ()
            r3 = 0
            java.lang.String r2 = "studio_enable_ai_create_remove_task_id_check"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r5.LIZJ(r0, r2, r7, r3)
            if (r0 == 0) goto L62
            if (r1 != 0) goto L7b
            com.ss.android.ugc.aweme.aigc.asynctask.net.TasksDetailResponse r0 = r10.LLJJIJI
            java.util.List r0 = r0.getTaskStatuses()
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail r1 = (com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail) r1
        L62:
            if (r1 != 0) goto L7b
            X.1FkA r2 = r10.LLJJIJIIJIL
            r10.LL = r7
            X.05wN r0 = X.C236081FkA.LJIILJJIL
            r1 = -47367(0xffffffffffff46f9, float:NaN)
            java.lang.String r0 = "task detail null"
            java.lang.Object r0 = r2.LJJJJLL(r1, r0, r6, r10)
            if (r0 != r4) goto L94
            X.C751802xm.LIZIZ(r9)
            return r4
        L79:
            r1 = r6
            goto L43
        L7b:
            X.1FkA r0 = r10.LLJJIJIIJIL
            r10.LL = r8
            java.lang.Object r0 = r0.LJJJJJL(r1, r10)
            if (r0 != r4) goto L17
            X.C751802xm.LIZIZ(r9)
            return r4
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L91:
            X.042g.LIZIZ(r11)
        L94:
            X.C751802xm.LIZIZ(r9)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236111FkD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
