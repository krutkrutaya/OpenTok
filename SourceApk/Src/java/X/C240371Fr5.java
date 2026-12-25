package X;

import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Fr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240371Fr5 extends AbstractC240441FrC {
    public final 02zH LIZIZ;

    public C240371Fr5(String str) {
        super(str);
        this.LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1430));
    }

    public static final void LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[GlobalAsyncTaskHandlerWrapperHandle] ");
        sbLIZ.append(str);
        0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C240421FrA
            if (r0 == 0) goto Lde
            r4 = r8
            X.1FrA r4 = (X.C240421FrA) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lde
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r6 = 0
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L3e
            if (r0 == r2) goto L6b
            if (r0 != r5) goto Le5
            X.042g.LIZIZ(r1)
        L26:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "acquire completed for taskId: "
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LIZJ(r0)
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
            LIZJ(r0)
            X.02zH r0 = r7.LIZIZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r1 = (com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager) r1
            if (r1 == 0) goto L74
            java.lang.String r0 = r7.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.getTaskInfoByTaskId(r0, r4)
            if (r1 != r3) goto L6e
            return r3
        L6b:
            X.042g.LIZIZ(r1)
        L6e:
            X.1FjU r1 = (X.C235661FjU) r1
            if (r1 == 0) goto L74
            java.lang.String r6 = r1.LJ
        L74:
            java.lang.String r0 = "STOPPED"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            java.lang.String r2 = "GlobalAsyncTaskHandlerWrapperHandle"
            if (r0 == 0) goto Lac
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Restoring task: "
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LIZJ(r0)
            X.02zH r0 = r7.LIZIZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r1 = (com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager) r1
            if (r1 == 0) goto L26
            java.lang.String r0 = r7.LIZ
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r4.LLJJIJIIJIL = r5
            java.lang.Object r0 = r1.restoreTasksByTaskIds(r0, r2, r4)
            if (r0 != r3) goto L26
            return r3
        Lac:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Adding observing task ids: "
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            LIZJ(r0)
            X.02zH r0 = X.0LMu.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = r7.LIZ
            java.util.List r0 = java.util.Collections.singletonList(r0)
            X.0LMu.LIZ(r1, r0)
            goto L26
        Lde:
            X.1FrA r4 = new X.1FrA
            r4.<init>(r7, r8)
            goto L12
        Le5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240371Fr5.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240371Fr5.LIZIZ(X.03z4):java.lang.Object");
    }
}
