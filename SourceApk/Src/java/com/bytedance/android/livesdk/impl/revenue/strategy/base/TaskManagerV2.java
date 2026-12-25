package com.bytedance.android.livesdk.impl.revenue.strategy.base;

import X.0304;
import X.0305;
import X.03BU;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06Q7;
import X.0H7a;
import X.0H9X;
import X.0Mqc;
import X.0Nd9;
import X.0PUv;
import X.0PUw;
import X.0ZJi;
import X.0ZNu;
import X.0ZNv;
import X.0ZO5;
import X.0ZO9;
import X.0ZOA;
import X.0ZOB;
import X.0ZOC;
import X.0ZOD;
import X.0ZOE;
import X.0ZOJ;
import X.0ZOK;
import X.0ZOL;
import X.0ZOM;
import X.0ZOO;
import X.0ZOP;
import X.0Zbw;
import X.0Zbz;
import X.15sQ;
import X.15sT;
import X.15sU;
import X.15sz;
import X.15xu;
import X.15xv;
import X.16EF;
import X.16I1;
import X.C0SA2;
import X.C0SA8;
import X.C0SBQ;
import X.C0SEI;
import X.C176240SDe;
import X.C203810TLf;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC182280SaA;
import android.os.Build;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.BasePackage;
import com.bytedance.android.live.wallet.model.CurrencyInfo;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.live.wallet.model.RevenueExchange;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.guide.model.EntryConditions;
import com.bytedance.android.livesdk.guide.model.TaskEntranceInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$UserTaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$WidgetInfo;
import com.bytedance.android.livesdk.guide.model.TaskUtilExtra;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveEnableRequestWhenExpiredTaskListSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveIncentiveTaskUpdateBeforeRemoveSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveStrategyTpDataUpdateFixSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveUgPointsPreRewardConfigSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TouchPointData;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TaskManagerV2 implements InterfaceC182280SaA {
    public static TaskInfoResponse$Data LIZJ;
    public static TaskInfoResponse$Data LIZLLL;
    public static final TaskManagerV2 LIZ = new TaskManagerV2();
    public static final CopyOnWriteArrayList<0PUw> LIZIZ = new CopyOnWriteArrayList<>();
    public static final List<Runnable> LJ = Collections.synchronizedList(new ArrayList());
    public static final AtomicBoolean LJFF = new AtomicBoolean(true);
    public static final LifecycleEventObserver LJI = new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2$lifecycleObserver$1
        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event != Lifecycle.Event.ON_DESTROY) {
                return;
            }
            C0SBQ c0sbq = C0SBQ.LIZ;
            C0SBQ.LIZIZ.remove(new C203810TLf(TaskManagerV2.LIZ));
        }
    };

    public static void LIZIZ(TaskInfoResponse$Data taskInfoResponse$Data) {
        TaskInfoResponse$UserTaskInfo taskInfoResponse$UserTaskInfo;
        List<TaskInfo> list;
        0PUv next;
        if (taskInfoResponse$Data == null || (taskInfoResponse$UserTaskInfo = taskInfoResponse$Data.userTaskInfo) == null || (list = taskInfoResponse$UserTaskInfo.taskInfos) == null) {
            LIZLLL = null;
            LIZIZ.clear();
            return;
        }
        LIZLLL = taskInfoResponse$Data;
        for (TaskInfo taskInfo : list) {
            Iterator<0PUw> it = LIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                0PUv r6 = next;
                if (Intrinsics.LJI(((TaskInfo) r6.LIZ).taskId, taskInfo.taskId) || (0304.LJIIJJI(new Integer[]{14, 13}).contains(Integer.valueOf(((TaskInfo) r6.LIZ).taskType)) && ((TaskInfo) r6.LIZ).taskType == taskInfo.taskType)) {
                    break;
                }
            }
            0PUw r2 = (0PUw) next;
            if (r2 != null) {
                C0SA8.LIZ(new 0ZOL(r2, taskInfo));
                r2.LJIILJJIL(taskInfo);
            } else {
                0PUw r22 = 15xu.LIZ(taskInfo);
                if (r22 != null) {
                    C0SA8.LIZ(new 0ZOB(r22));
                    TaskManagerV2 taskManagerV2 = LIZ;
                    CopyOnWriteArrayList<0PUw> copyOnWriteArrayList = LIZIZ;
                    taskManagerV2.getClass();
                    copyOnWriteArrayList.add(r22);
                    LJIJJ(r22);
                }
            }
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((TaskInfo) it2.next()).taskId);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        CopyOnWriteArrayList<0PUw> copyOnWriteArrayList2 = LIZIZ;
        0ZNv r3 = new 0ZNv(setLLILII);
        if (Build.VERSION.SDK_INT > 25) {
            copyOnWriteArrayList2.removeIf(new 0ZO5(r3));
            return;
        }
        Iterator<0PUw> it3 = copyOnWriteArrayList2.iterator();
        while (it3.hasNext()) {
            0PUw next2 = it3.next();
            if (((Boolean) r3.invoke(next2)).booleanValue()) {
                copyOnWriteArrayList2.remove(next2);
            }
        }
    }

    public static List LJI() {
        CopyOnWriteArrayList<0PUw> copyOnWriteArrayList = LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<0PUw> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0PUw next = it.next();
            0PUw r0 = next;
            r0.getClass();
            if (0PUw.LJIIIIZZ(r0)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static void LJIIJJI(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[on date switch], timestamp = ");
        sbLIZ.append(j);
        06Q7.LJIIIZ("IncentiveDebug", C753602y4.LIZIZ(sbLIZ));
        C0SA8.LIZIZ(new 0ZO9(j), 2L, TimeUnit.SECONDS);
    }

    public static void LJIIL(TaskInfoResponse$Data taskInfoResponse$Data) {
        0PUv r3;
        Object next;
        TaskInfoResponse$UserTaskInfo taskInfoResponse$UserTaskInfo = taskInfoResponse$Data.userTaskInfo;
        if (taskInfoResponse$UserTaskInfo == null) {
            return;
        }
        List listLLIIL = 03SI.LLIIL(taskInfoResponse$UserTaskInfo.taskInfos);
        Iterator<T> it = taskInfoResponse$UserTaskInfo.targetTaskTypes.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            Iterator it2 = listLLIIL.iterator();
            while (true) {
                r3 = null;
                if (it2.hasNext()) {
                    next = it2.next();
                    if (((TaskInfo) next).taskType == iIntValue) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            TaskInfo taskInfo = (TaskInfo) next;
            Iterator<0PUw> it3 = LIZIZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                0PUv next2 = it3.next();
                if (((TaskInfo) next2.LIZ).taskType == iIntValue) {
                    r3 = next2;
                    break;
                }
            }
            0PUw r32 = (0PUw) r3;
            if (taskInfo != null) {
                if (r32 != null) {
                    C0SA8.LIZ(new 0ZOM(r32, taskInfo));
                    r32.LJIILJJIL(taskInfo);
                } else {
                    0PUw r2 = 15xu.LIZ(taskInfo);
                    if (r2 != null) {
                        C0SA8.LIZ(new 0ZOC(r2));
                        TaskManagerV2 taskManagerV2 = LIZ;
                        CopyOnWriteArrayList<0PUw> copyOnWriteArrayList = LIZIZ;
                        taskManagerV2.getClass();
                        copyOnWriteArrayList.add(r2);
                    } else {
                        C0SA8.LIZ(new 0ZOE());
                    }
                }
            } else if (r32 != null) {
                C0SA8.LIZ(new 0ZOD(r32));
                if (LiveIncentiveTaskUpdateBeforeRemoveSetting.INSTANCE.isEnable()) {
                    r32.LJI(15xv.TASK_EXIT);
                    r32.LIZ();
                }
                LIZIZ.remove(r32);
            }
        }
        TaskInfoResponse$Data taskInfoResponse$Data2 = LIZLLL;
        if (taskInfoResponse$Data2 == null) {
            LIZLLL = taskInfoResponse$Data;
            return;
        }
        TaskInfoResponse$UserTaskInfo taskInfoResponse$UserTaskInfo2 = taskInfoResponse$Data2.userTaskInfo;
        if (taskInfoResponse$UserTaskInfo2 != null) {
            Set setLLILII = 03SI.LLILII(taskInfoResponse$UserTaskInfo.targetTaskTypes);
            List listLLIIL2 = 03SI.LLIIL(taskInfoResponse$UserTaskInfo2.taskInfos);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL2) {
                if (!setLLILII.contains(Integer.valueOf(((TaskInfo) obj).taskType))) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList2.addAll(taskInfoResponse$UserTaskInfo.taskInfos);
            taskInfoResponse$UserTaskInfo2.taskInfos = arrayList2;
        }
    }

    public static void LJIILIIL() {
        List<Runnable> list = LJ;
        synchronized (list) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C0SA8.LIZ.removeCallbacks((Runnable) it.next());
            }
            LJ.clear();
        }
    }

    public static boolean LJIILJJIL(0PUw r13, boolean z) {
        15xv r1 = r13.LIZJ();
        if (r1.compareTo(15xv.TASK_ENTER) <= 0 || r1.compareTo(15xv.TASK_EXIT) >= 0 || !r13.LJIIJJI()) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[setExpirationCheck] taskType = ");
        sbLIZ.append(((TaskInfo) ((0PUv) r13).LIZ).taskType);
        sbLIZ.append(", fromWhitelist = ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("IncentiveDebug", C753602y4.LIZIZ(sbLIZ));
        long jLIZJ = 0Mqc.LIZJ();
        TaskInfo taskInfo = (TaskInfo) ((0PUv) r13).LIZ;
        long j = taskInfo.taskCompleteEndTime;
        long j2 = taskInfo.taskRewardEndTime;
        Runnable runnable = new 0ZOA(j, r13, z);
        List<Runnable> list = LJ;
        list.add(runnable);
        C0SA8.LIZIZ(runnable, (j - jLIZJ) + 1, TimeUnit.SECONDS);
        if (j2 <= j) {
            return true;
        }
        0ZOA r12 = new 0ZOA(j2, r13, z);
        list.add(r12);
        C0SA8.LIZIZ(r12, (j2 - jLIZJ) + 1, TimeUnit.SECONDS);
        return true;
    }

    public static void LJIILL(0PUw r2) {
        if (r2.LJIIJJI() && r2.LIZJ() == 15xv.TASK_ENTER) {
            r2.LJIIL(15xv.TASK_IN_PROGRESS);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start task ");
            sbLIZ.append(r2.LJI);
            06Q7.LJIIIZ("IncentiveDebug", C753602y4.LIZIZ(sbLIZ));
            for (0PUw r1 : ((0PUv) r2).LJ) {
                LIZ.getClass();
                LJIILL(r1);
            }
        }
    }

    public static void LJIJ() {
        Object next;
        long jLIZJ = 0Mqc.LIZJ();
        Iterator<0PUw> it = LIZIZ.iterator();
        while (it.hasNext()) {
            0PUw next2 = it.next();
            int i = ((TaskInfo) ((0PUv) next2).LIZ).taskType;
            if (i != 4) {
                if (i == 3000) {
                    Iterator it2 = ((0PUv) next2).LJ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        TaskInfo taskInfo = (TaskInfo) ((0PUv) next).LIZ;
                        long j = taskInfo.taskStartTime;
                        if (jLIZJ <= taskInfo.taskCompleteEndTime && j <= jLIZJ) {
                            break;
                        }
                    }
                    0PUw r5 = (0PUw) next;
                    if (r5 != null) {
                        r5.LJIIL(15xv.TASK_IN_PROGRESS);
                    }
                }
            } else if (0PUw.LJIIIIZZ(next2)) {
                for (0PUw r1 : ((0PUv) next2).LJ) {
                    LIZ.getClass();
                    LJIILL(r1);
                }
            }
        }
        0Zbw.LIZ();
    }

    public static void LJIJJ(0PUw r6) {
        TaskEntranceInfo taskEntranceInfo;
        TaskInfoExtra taskInfoExtra = ((TaskInfo) ((0PUv) r6).LIZ).extra;
        if (taskInfoExtra == null || (taskEntranceInfo = taskInfoExtra.entrance) == null || !taskEntranceInfo.widgetEnable) {
            return;
        }
        if (((0PUv) r6).LJ.isEmpty() && r6.LJIIJJI()) {
            long jLIZJ = 0Mqc.LIZJ();
            TaskInfo taskInfo = (TaskInfo) ((0PUv) r6).LIZ;
            if (jLIZJ > taskInfo.taskStartTime && jLIZJ < taskInfo.taskCompleteEndTime && r6.LIZJ() == 15xv.TASK_TO_REWARD) {
                r6.LIZIZ();
                return;
            }
        }
        for (0PUw r1 : ((0PUv) r6).LJ) {
            LIZ.getClass();
            LJIJJ(r1);
        }
    }

    public static void LJIL(TaskInfoResponse$Data taskInfoResponse$Data) {
        TaskUtilExtra taskUtilExtra;
        List<Integer> list;
        TaskUtilExtra taskUtilExtra2;
        List<Integer> list2;
        IWalletCenter iWalletCenterLIZ = C176240SDe.LIZ();
        TaskUtilExtra taskUtilExtra3 = taskInfoResponse$Data.taskUtilExtra;
        iWalletCenterLIZ.LD0(taskUtilExtra3 != null ? taskUtilExtra3.walletExtra : null);
        if (LiveStrategyTpDataUpdateFixSetting.INSTANCE.isEnable()) {
            TaskInfoResponse$UserTaskInfo taskInfoResponse$UserTaskInfo = taskInfoResponse$Data.userTaskInfo;
            if (!0H7a.LJJJJI((taskInfoResponse$UserTaskInfo == null || (list2 = taskInfoResponse$UserTaskInfo.targetTaskTypes) == null) ? null : Boolean.valueOf(!list2.isEmpty()))) {
                C0SA8.LIZ(new 0ZOJ());
                LIZIZ(taskInfoResponse$Data);
                CopyOnWriteArrayList<0PUw> copyOnWriteArrayList = LIZIZ;
                List<TouchPointData> listLIZIZ = 15sz.LIZIZ(copyOnWriteArrayList);
                15sT.LIZ.LJFF(listLIZIZ, 15sz.LIZ(copyOnWriteArrayList));
                TaskInfoResponse$Data taskInfoResponse$Data2 = LIZLLL;
                if (taskInfoResponse$Data2 != null) {
                    taskInfoResponse$Data2.tpDataList = listLIZIZ;
                    return;
                }
                return;
            }
            C0SA8.LIZ(new 0ZOO(taskInfoResponse$Data));
            LJIIL(taskInfoResponse$Data);
            CopyOnWriteArrayList<0PUw> copyOnWriteArrayList2 = LIZIZ;
            List<TouchPointData> listLIZIZ2 = 15sz.LIZIZ(copyOnWriteArrayList2);
            15sT.LIZ.LJFF(listLIZIZ2, 15sz.LIZ(copyOnWriteArrayList2));
            TaskInfoResponse$Data taskInfoResponse$Data3 = LIZLLL;
            if (taskInfoResponse$Data3 != null) {
                taskInfoResponse$Data3.tpDataList = listLIZIZ2;
            }
            TaskUtilExtra taskUtilExtra4 = taskInfoResponse$Data.taskUtilExtra;
            if (taskInfoResponse$Data3 == null || (taskUtilExtra2 = taskInfoResponse$Data3.taskUtilExtra) == null) {
                return;
            }
            taskUtilExtra2.localCurrencyGiftInfo = taskUtilExtra4 != null ? taskUtilExtra4.localCurrencyGiftInfo : null;
            return;
        }
        TaskInfoResponse$UserTaskInfo taskInfoResponse$UserTaskInfo2 = taskInfoResponse$Data.userTaskInfo;
        if (!0H7a.LJJJJI((taskInfoResponse$UserTaskInfo2 == null || (list = taskInfoResponse$UserTaskInfo2.targetTaskTypes) == null) ? null : Boolean.valueOf(!list.isEmpty()))) {
            C0SA8.LIZ(new 0ZOK());
            LIZIZ(taskInfoResponse$Data);
            CopyOnWriteArrayList<0PUw> copyOnWriteArrayList3 = LIZIZ;
            List listLIZIZ3 = 15sz.LIZIZ(copyOnWriteArrayList3);
            15sT.LIZ.LJFF(listLIZIZ3, 15sz.LIZ(copyOnWriteArrayList3));
            15sz.LIZJ(LIZLLL, listLIZIZ3);
            return;
        }
        C0SA8.LIZ(new 0ZOP(taskInfoResponse$Data));
        LJIIL(taskInfoResponse$Data);
        CopyOnWriteArrayList<0PUw> copyOnWriteArrayList4 = LIZIZ;
        List listLIZIZ4 = 15sz.LIZIZ(copyOnWriteArrayList4);
        if (!listLIZIZ4.isEmpty()) {
            15sT r3 = 15sT.LIZ;
            Map mapLIZ = 15sz.LIZ(copyOnWriteArrayList4);
            Iterator it = listLIZIZ4.iterator();
            while (it.hasNext()) {
                15sT.LIZIZ((TouchPointData) it.next(), mapLIZ);
            }
            15sQ r0 = r3.LIZ(15sU.FAST_GIFT_TP.getType());
            if (r0 != null) {
                15sT.LIZJ = r0;
            }
            15sz.LIZJ(LIZLLL, listLIZIZ4);
        }
        TaskUtilExtra taskUtilExtra5 = taskInfoResponse$Data.taskUtilExtra;
        TaskInfoResponse$Data taskInfoResponse$Data4 = LIZLLL;
        if (taskInfoResponse$Data4 == null || (taskUtilExtra = taskInfoResponse$Data4.taskUtilExtra) == null) {
            return;
        }
        taskUtilExtra.localCurrencyGiftInfo = taskUtilExtra5 != null ? taskUtilExtra5.localCurrencyGiftInfo : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x06b1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0261  */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    @Override // X.InterfaceC182280SaA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0T04 r28, int r29, int r30, java.lang.String r31, java.lang.String r32, boolean r33, java.util.Map<java.lang.String, ? extends java.lang.Object> r34, X.03z4<? super java.lang.Boolean> r35) {
        /*
            Method dump skipped, instructions count: 1803
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ(X.0T04, int, int, java.lang.String, java.lang.String, boolean, java.util.Map, X.03z4):java.lang.Object");
    }

    public final 0PUw LIZJ() {
        0PUv next;
        Iterator<0PUw> it = LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((TaskInfo) next.LIZ).targetType == 5) {
                break;
            }
        }
        return (0PUw) next;
    }

    public final List<TaskInfo> LIZLLL() {
        CopyOnWriteArrayList<0PUw> copyOnWriteArrayList = LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<0PUw> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0PUw next = it.next();
            0PUw r1 = next;
            if (0Zbz.LIZLLL(r1)) {
                Object obj = ((0PUv) r1).LIZ;
                if (((TaskInfo) obj).preRewardType == 2 && (((TaskInfo) obj).taskType != 4 || !LiveUgPointsPreRewardConfigSetting.LIZ())) {
                    arrayList.add(next);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0PUv) it2.next()).LIZ);
        }
        return arrayList2;
    }

    public final 0PUw LJ(int i) {
        0PUv next;
        Iterator<0PUw> it = LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((TaskInfo) next.LIZ).taskType == i) {
                break;
            }
        }
        return (0PUw) next;
    }

    public final List<Long> LJFF() {
        TaskInfoResponse$WidgetInfo taskInfoResponse$WidgetInfo;
        EntryConditions entryConditions;
        List<Long> list;
        TaskInfoResponse$Data taskInfoResponse$Data = LIZLLL;
        return (taskInfoResponse$Data == null || (taskInfoResponse$WidgetInfo = taskInfoResponse$Data.widgetInfo) == null || (entryConditions = taskInfoResponse$WidgetInfo.entryConditions) == null || (list = entryConditions.blockGiftIds) == null) ? new ArrayList() : list;
    }

    public final boolean LJII() {
        0PUw r0 = LJ(4);
        return r0 != null && 0PUw.LJII(r0);
    }

    public final boolean LJIIIIZZ() {
        CopyOnWriteArrayList<0PUw> copyOnWriteArrayList = LIZIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<0PUw> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (((TaskInfo) it.next().LIZ).targetType == 5) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJIIIZ(int i) {
        CopyOnWriteArrayList<0PUw> copyOnWriteArrayList = LIZIZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<0PUw> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (((TaskInfo) it.next().LIZ).taskType == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJIIJ() {
        0PUw r3 = LJ(11);
        if (r3 == null) {
            return false;
        }
        return r3.LIZJ() == 15xv.TASK_ENTER || (r3.LIZJ() == 15xv.TASK_IN_PROGRESS && r3.LJIIJJI());
    }

    public final void LJIILLIIL(int i, int i2, String str, String str2) {
        0PUw r3 = LJ(i);
        if (r3 == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Nd9(r3, i2, i, str, str2, (03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    public final void LJIIZILJ() {
        List list;
        Object next;
        0PUv next2;
        LJIILIIL();
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{102, 11, 105, 3, 2, 40240, 40241});
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : listLJIIJJI) {
            int iIntValue = ((Number) obj).intValue();
            LIZ.getClass();
            Iterator<0PUw> it = LIZIZ.iterator();
            while (true) {
                if (it.hasNext()) {
                    next2 = it.next();
                    if (((TaskInfo) next2.LIZ).taskType == iIntValue) {
                        break;
                    }
                } else {
                    next2 = null;
                    break;
                }
            }
            0PUw r1 = (0PUw) next2;
            if (r1 != null && LJIILJJIL(r1, false)) {
                linkedHashSet.add(obj);
            }
        }
        0PUw r0 = LJ(102);
        if (r0 != null && (list = ((0PUv) r0).LJ) != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                0PUv r2 = (0PUv) next;
                if (((TaskInfo) r2.LIZ).taskType == 108 && r2.LIZJ() == 15xv.TASK_IN_PROGRESS && ((TaskInfo) r2.LIZ).taskCompleteEndTime > 0) {
                    break;
                }
            }
            0PUw r6 = (0PUw) next;
            if (r6 != null) {
                LIZ.getClass();
                LJIILJJIL(r6, false);
            }
        }
        int[] value = LiveEnableRequestWhenExpiredTaskListSetting.INSTANCE.getValue();
        if (value.length != 0) {
            long jLIZJ = 0Mqc.LIZJ();
            CopyOnWriteArrayList<0PUw> copyOnWriteArrayList = LIZIZ;
            ArrayList arrayList = new ArrayList();
            Iterator<0PUw> it3 = copyOnWriteArrayList.iterator();
            while (it3.hasNext()) {
                0PUv next3 = it3.next();
                0PUv r12 = next3;
                if (03BU.LJJJI(((TaskInfo) r12.LIZ).taskType, value) >= 0 && !linkedHashSet.contains(Integer.valueOf(((TaskInfo) r12.LIZ).taskType))) {
                    arrayList.add(next3);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                0PUv r9 = (0PUv) it4.next();
                LIZ.getClass();
                long j = ((TaskInfo) r9.LIZ).taskCompleteEndTime;
                List list2 = r9.LJ;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list2) {
                    long j2 = 1 + jLIZJ;
                    long j3 = ((TaskInfo) ((0PUv) obj2).LIZ).taskCompleteEndTime;
                    if (j2 <= j3 && j3 < j) {
                        arrayList3.add(obj2);
                    }
                }
                Iterator it5 = arrayList3.iterator();
                if (it5.hasNext()) {
                    ?? next4 = it5.next();
                    if (it5.hasNext()) {
                        long j4 = ((TaskInfo) ((0PUv) next4).LIZ).taskCompleteEndTime;
                        do {
                            Object next5 = it5.next();
                            long j5 = ((TaskInfo) ((0PUv) next5).LIZ).taskCompleteEndTime;
                            next4 = next4;
                            if (j4 > j5) {
                                next4 = next5;
                                j4 = j5;
                            }
                        } while (it5.hasNext());
                    }
                    if (next4 != 0) {
                        r9 = next4;
                    }
                }
                arrayList2.add(r9);
            }
            for (0PUw r13 : 03SI.LLD(new 0ZNu(), arrayList2)) {
                LIZ.getClass();
                if (LJIILJJIL(r13, true)) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.0PUw r11, long r12, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.0ZJe
            if (r0 == 0) goto L53
            r9 = r14
            X.0ZJe r9 = (X.0ZJe) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L59
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
        L28:
            boolean r0 = X.030D.isSuccess-impl(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L31:
            X.042g.LIZIZ(r1)
            java.lang.String r4 = r11.LJI
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L50
            long r5 = r0.getId()
        L46:
            r9.LLJJIJIIJIL = r2
            r7 = r12
            java.lang.Object r0 = X.C0T0H.LJI(r4, r5, r7, r9)
            if (r0 != r3) goto L28
            return r3
        L50:
            r5 = 0
            goto L46
        L53:
            X.0ZJe r9 = new X.0ZJe
            r9.<init>(r10, r14)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LJIJI(X.0PUw, long, X.03z4):java.lang.Object");
    }

    public final void LJIJJLI(String str, long j, int i, 16I1 r44) {
        String symbol;
        0PUv next;
        String str2;
        BalanceStructExtra balanceStructExtra;
        CurrencyInfo currencyInfo;
        BalanceStructExtra balanceStructExtra2;
        BasePackage basePackage;
        BalanceStructExtra balanceStructExtra3;
        BasePackage basePackage2;
        BalanceStructExtra balanceStructExtra4;
        BasePackage basePackage3;
        Iterator<0PUw> it = LIZIZ.iterator();
        while (true) {
            symbol = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((TaskInfo) next.LIZ).taskType == 11) {
                    break;
                }
            }
        }
        0PUw r3 = (0PUw) next;
        if (r3 == null) {
            r44.LIZJ(false);
            return;
        }
        0ZJi r2 = new 0ZJi(r3, j, r44);
        long jCQ1 = i - C176240SDe.LIZIZ().walletCenter().cQ1();
        WalletStruct walletStructGJ0 = C176240SDe.LIZIZ().walletCenter().gJ0();
        RevenueExchange revenueExchange = walletStructGJ0 != null ? walletStructGJ0.revenue : null;
        long price = 0;
        int id = (int) ((walletStructGJ0 == null || (balanceStructExtra4 = walletStructGJ0.LIZ) == null || (basePackage3 = balanceStructExtra4.getBasePackage()) == null) ? 0L : basePackage3.getId());
        if (revenueExchange == null || (str2 = revenueExchange.currency) == null) {
            str2 = "";
        }
        if (walletStructGJ0 != null && (balanceStructExtra3 = walletStructGJ0.LIZ) != null && (basePackage2 = balanceStructExtra3.getBasePackage()) != null) {
            price = basePackage2.getPrice();
        }
        long j2 = price * jCQ1;
        long realDot = (walletStructGJ0 == null || (balanceStructExtra2 = walletStructGJ0.LIZ) == null || (basePackage = balanceStructExtra2.getBasePackage()) == null) ? 0 : basePackage.getRealDot();
        C0SA2.LIZ.yZ0();
        boolean zLJIIIIZZ = C0SEI.LJIIIIZZ();
        if (walletStructGJ0 != null && (balanceStructExtra = walletStructGJ0.LIZ) != null && (currencyInfo = balanceStructExtra.getCurrencyInfo()) != null) {
            symbol = currencyInfo.getSymbol();
        }
        ExchangeParams exchangeParams = new ExchangeParams(id, symbol, str2, 1, 16, 111, jCQ1, j2, realDot, (String) null, "system_combo", C754102y9.LJIIIZ(new Pair("charge_reason", str)), false, zLJIIIIZZ, false, false, 0, (String) null, 0, 0L, false, 0L, 0);
        exchangeParams.penaltyWarningSkip = "";
        C176240SDe.LIZIZ().walletExchange().SQ1(0H9X.LIZ(), (String) null, false, exchangeParams, new 16EF(exchangeParams, r2));
    }
}
