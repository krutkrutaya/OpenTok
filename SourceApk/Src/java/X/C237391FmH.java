package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.1FmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237391FmH extends 196b {
    public final Set<18Wm> LIZ = 03BU.LJLZ(new 18Wm[]{18Wm.EDITOR_PRO_AI_CREATE, 18Wm.EDITOR_PRO_AI_EXTEND, 18Wm.EDITOR_PRO_AI_TRANSITION, 18Wm.AI_VIDEO_TOOL, 18Wm.MAGIC, 18Wm.TEMPLATE});

    public final void LIZ(String str, boolean z) {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        0Kmd draftHelper;
        if (c0.LJJJJJ(str) || (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) == null || (draftHelper = iCreationAsyncTaskManagerLIZ.getDraftHelper()) == null) {
            return;
        }
        draftHelper.LIZ(str, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, java.lang.String r7, java.util.Set<? extends X.18Wn> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C237501FmS
            if (r0 == 0) goto L6d
            r4 = r9
            X.1FmS r4 = (X.C237501FmS) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r1 = 1
            if (r0 == 0) goto L52
            if (r0 != r1) goto L76
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = r4.LLJJIJIIJIL
            java.lang.Object r8 = r4.LLJJIJI
            java.util.Set r8 = (java.util.Set) r8
            java.lang.Object r7 = r4.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r3)
        L2c:
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto L73
            java.util.Iterator r3 = r3.iterator()
        L34:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto L73
            java.lang.Object r2 = r3.next()
            X.1FjU r2 = (X.C235661FjU) r2
            com.ss.android.ugc.aweme.aigc.asynctask.Source r1 = r2.LJIIL
            X.18Wn r1 = X.C236131FkF.LIZIZ(r1)
            boolean r1 = X.03SI.LJJJJJL(r1, r8)
            if (r1 == 0) goto L34
            java.lang.String r1 = r2.LIZ
            r0.updateCreationIdByTaskId(r1, r7)
            goto L34
        L52:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 != 0) goto L5e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5e:
            r4.LL = r7
            r4.LLJJIJI = r8
            r4.LLJJIJIIJIL = r0
            r4.LLJJJIL = r1
            java.lang.Object r3 = r0.getTasksInfoByCreationId(r6, r4)
            if (r3 != r2) goto L2c
            return r2
        L6d:
            X.1FmS r4 = new X.1FmS
            r4.<init>(r5, r9)
            goto L12
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237391FmH.LIZIZ(java.lang.String, java.lang.String, java.util.Set, X.03z4):java.lang.Object");
    }

    public final void LIZJ(String str) {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        if (c0.LJJJJJ(str) || (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) == null) {
            return;
        }
        iCreationAsyncTaskManagerLIZ.stopManager(str, false, new C237761Fms());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(C237371FmF c237371FmF) throws 09uT {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        EnumC237441FmM enumC237441FmM = c237371FmF.LIZ;
        EnumC237601Fmc enumC237601Fmc = c237371FmF.LIZIZ;
        String str = c237371FmF.LIZJ;
        String str2 = c237371FmF.LIZLLL;
        if (c0.LJJJJJ(str) || (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) == null) {
            return;
        }
        switch (C237431FmL.LIZIZ[enumC237441FmM.ordinal()]) {
            case 1:
                int i = C237431FmL.LIZ[enumC237601Fmc.ordinal()];
                if (i == 1) {
                    iCreationAsyncTaskManagerLIZ.cancelTaskByTaskId(str);
                    return;
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    iCreationAsyncTaskManagerLIZ.cancelTaskByCreationId(str);
                    return;
                }
            case 2:
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cWE(enumC237601Fmc, str, (03z4) null), 3);
                return;
            case 3:
                int i2 = C237431FmL.LIZ[enumC237601Fmc.ordinal()];
                if (i2 == 1) {
                    iCreationAsyncTaskManagerLIZ.stopTaskByTaskId(str);
                    return;
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    iCreationAsyncTaskManagerLIZ.stopTaskByCreationId(str);
                    return;
                }
            case 4:
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cWB(enumC237601Fmc, str, (03z4) null), 3);
                return;
            case 5:
                int i3 = C237431FmL.LIZ[enumC237601Fmc.ordinal()];
                if (i3 == 1) {
                    iCreationAsyncTaskManagerLIZ.retryTaskByTaskId(str);
                    return;
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    iCreationAsyncTaskManagerLIZ.retryAllTask(str);
                    return;
                }
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cWD(enumC237601Fmc, str, str2, (03z4) null), 3);
                return;
            case 7:
                if (enumC237601Fmc == EnumC237601Fmc.TASK_ID) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cW2(str, str2, (03z4) null), 3);
                    return;
                }
                return;
            case 8:
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cWC(enumC237601Fmc, str, (03z4) null), 3);
                return;
            default:
                throw new 09uT();
        }
    }

    public final 19jZ LJ(String str) {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        C235661FjU taskInfoByTaskIdInCache;
        if (c0.LJJJJJ(str) || (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) == null || (taskInfoByTaskIdInCache = iCreationAsyncTaskManagerLIZ.getTaskInfoByTaskIdInCache(str)) == null) {
            return null;
        }
        return C236131FkF.LIZ(taskInfoByTaskIdInCache);
    }

    public final 03gM LJFF(Lifecycle lifecycle, String str) {
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ;
        if (!c0.LJJJJJ(str) && (iCreationAsyncTaskManagerLIZ = 05vr.LIZ()) != null) {
            return new C1HAI(iCreationAsyncTaskManagerLIZ.getTasksInfoByCreationIdFlow(str), 9);
        }
        return 0Uvu.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r6, X.03z4<? super java.util.List<X.19jZ>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C237571FmZ
            if (r0 == 0) goto L64
            r4 = r7
            X.1FmZ r4 = (X.C237571FmZ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L49
            if (r0 != r1) goto L6a
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto L72
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r3.iterator()
        L35:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r0 = r1.next()
            X.1FjU r0 = (X.C235661FjU) r0
            X.19jZ r0 = X.C236131FkF.LIZ(r0)
            r2.add(r0)
            goto L35
        L49:
            X.042g.LIZIZ(r3)
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 == 0) goto L55
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L55:
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto L72
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.getTasksInfoByCreationId(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L64:
            X.1FmZ r4 = new X.1FmZ
            r4.<init>(r5, r7)
            goto L12
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L72:
            X.03FD r2 = X.03FD.INSTANCE
        L74:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237391FmH.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    public final Set<18Wm> LJII() {
        return this.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.util.List<java.lang.String> r8, X.03z4<? super java.util.List<X.19jZ>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C237581Fma
            if (r0 == 0) goto L86
            r6 = r9
            X.1Fma r6 = (X.C237581Fma) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L49
            if (r0 != r4) goto L8c
            X.042g.LIZIZ(r1)
        L22:
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L94
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L35:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r0 = r1.next()
            X.1FjU r0 = (X.C235661FjU) r0
            X.19jZ r0 = X.C236131FkF.LIZ(r0)
            r2.add(r0)
            goto L35
        L49:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
        L55:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L55
            r3.add(r1)
            goto L55
        L6e:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L77
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L77:
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto L94
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r0.getTasksInfoByTaskIds(r3, r6)
            if (r1 != r5) goto L22
            return r5
        L86:
            X.1Fma r6 = new X.1Fma
            r6.<init>(r7, r9)
            goto L12
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L94:
            X.03FD r2 = X.03FD.INSTANCE
        L96:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237391FmH.LJIIIZ(java.util.List, X.03z4):java.lang.Object");
    }
}
