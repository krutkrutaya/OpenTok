package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Fr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240381Fr6 extends AbstractC240441FrC {
    public final 02zH LIZIZ;
    public final AtomicBoolean LIZJ;
    public final 03SV LIZLLL;

    public C240381Fr6(String str) {
        super(str);
        this.LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1429));
        this.LIZJ = new AtomicBoolean(false);
        this.LIZLLL = 03SW.LIZ(new 043c(C128000fM.i4()).plus(03LV.LIZ()));
    }

    public static final void LIZLLL(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[AsyncTaskHandle] ");
        sbLIZ.append(str);
        0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C240411Fr9
            if (r0 == 0) goto Lb9
            r5 = r8
            X.1Fr9 r5 = (X.C240411Fr9) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb9
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r6 = 2
            r2 = 1
            if (r0 == 0) goto L3e
            if (r0 == r2) goto L6c
            if (r0 != r6) goto Lc0
            X.042g.LIZIZ(r1)
        L26:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "acquire completed for taskId: "
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LIZLLL(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "acquire called for taskId: "
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LIZLLL(r0)
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LIZJ
            r0.set(r2)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r1 = r7.LIZJ()
            if (r1 == 0) goto L75
            java.lang.String r0 = r7.LIZ
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.getTaskInfoByTaskId(r0, r5)
            if (r1 != r4) goto L6f
            return r4
        L6c:
            X.042g.LIZIZ(r1)
        L6f:
            X.1FjU r1 = (X.C235661FjU) r1
            if (r1 == 0) goto L75
            java.lang.String r3 = r1.LJ
        L75:
            java.lang.String r0 = "STOPPED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L26
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Restoring task: "
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LIZLLL(r0)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r3 = r7.LIZJ()
            if (r3 == 0) goto L26
            java.lang.String r0 = r7.LIZ
            java.util.List r2 = java.util.Collections.singletonList(r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "AsyncTaskHandle"
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r5.LLJJIJIIJIL = r6
            java.lang.Object r0 = r3.restoreTasksByTaskIds(r2, r0, r5)
            if (r0 != r4) goto L26
            return r4
        Lb9:
            X.1Fr9 r5 = new X.1Fr9
            r5.<init>(r7, r8)
            goto L12
        Lc0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240381Fr6.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C240401Fr8
            if (r0 == 0) goto L8f
            r6 = r8
            X.1Fr8 r6 = (X.C240401Fr8) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8f
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L55
            if (r0 != r2) goto L96
            X.042g.LIZIZ(r1)
        L24:
            X.1FjU r1 = (X.C235661FjU) r1
            if (r1 == 0) goto L83
            java.lang.String r1 = r1.LJFF
            java.lang.String r0 = "ASYNC"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != r2) goto L83
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r1 = r7.LIZJ()
            if (r1 == 0) goto L3d
            java.lang.String r0 = r7.LIZ
            r1.stopTaskByTaskId(r0)
        L3d:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "release completed for taskId: "
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LIZLLL(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L55:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "release called for taskId: "
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LIZLLL(r0)
            java.util.concurrent.atomic.AtomicBoolean r0 = r7.LIZJ
            r0.set(r4)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r1 = r7.LIZJ()
            if (r1 == 0) goto L83
            java.lang.String r0 = r7.LIZ
            r6.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.getTaskInfoByTaskId(r0, r6)
            if (r1 != r5) goto L24
            return r5
        L83:
            X.03SV r2 = r7.LIZLLL
            X.1Fr7 r1 = new X.1Fr7
            r1.<init>(r7, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            goto L3d
        L8f:
            X.1Fr8 r6 = new X.1Fr8
            r6.<init>(r7, r8)
            goto L12
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240381Fr6.LIZIZ(X.03z4):java.lang.Object");
    }

    public final ICreationAsyncTaskManager LIZJ() {
        return (ICreationAsyncTaskManager) this.LIZIZ.getValue();
    }
}
