package X;

import android.os.Looper;
import com.bytedance.android.livesdk.guide.model.AnchorRoomInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.UserBaseData;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveCoinUgPointsGiftSettings;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveIncentiveTaskUpdateConcurrentFixSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63820PUw extends AbstractC63810PUv<TaskInfo, C63820PUw> {
    public static final /* synthetic */ int LJII = 0;
    public final String LJI;

    public C63820PUw(TaskInfo taskInfo) {
        super(taskInfo);
        this.LJI = ((TaskInfo) this.LIZ).taskId;
    }

    public static boolean LJII(C63820PUw c63820PUw) {
        if (!(!c63820PUw.LJ.isEmpty())) {
            int i = 15xx.LIZ[c63820PUw.LIZJ().ordinal()];
            return (i == 1 || i == 2 || i == 3) && 0Mqc.LIZJ() <= ((TaskInfo) c63820PUw.LIZ).taskCompleteEndTime;
        }
        Collection collection = c63820PUw.LJ;
        if (!(collection instanceof Collection) || !collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!LJII((C63820PUw) it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJIIIIZZ(C63820PUw c63820PUw) {
        if (!(!c63820PUw.LJ.isEmpty())) {
            return c63820PUw.LJIIJJI();
        }
        Collection collection = c63820PUw.LJ;
        if ((collection instanceof Collection) && collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (LJIIIIZZ((C63820PUw) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static void LJIILIIL(int i, 15xv r5) {
        if (04jJ.LIZJ(IHostAppContext.class).isCoin() && i == 3) {
            if (r5 == 15xv.TASK_EXIT || r5 == 15xv.TASK_REWARDED) {
                00fM.LJJZZI(LiveCoinUgPointsGiftSettings.INSTANCE.getDelayTimeSeconds() * 1000, new BPEAHandler(Looper.getMainLooper()), 15Uu.LL);
            }
        }
    }

    @Override // X.AbstractC63810PUv
    public final void LIZIZ() {
        super.LIZIZ();
        0H7a.LJJLIIIJL(new 15ZJ(this));
    }

    @Override // X.AbstractC63810PUv
    public final String LIZLLL() {
        return this.LJI;
    }

    @Override // X.AbstractC63810PUv
    public final 15xv LJFF(TaskInfo taskInfo) {
        15xv r0 = 15xu.LIZIZ(taskInfo.taskStatus);
        return r0 == null ? 15xv.TASK_UNKNOWN : r0;
    }

    @Override // X.AbstractC63810PUv
    public final void LJI(15xv r5) {
        if (((TaskInfo) this.LIZ).targetType != 1 || r5.compareTo(LIZJ()) >= 0) {
            LJIILIIL(((TaskInfo) this.LIZ).taskStatus, r5);
            ((TaskInfo) this.LIZ).taskStatus = 15xu.LIZJ(r5);
            super.LJI(r5);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("illegal, curStatus = ");
        sbLIZ.append(LIZJ());
        sbLIZ.append(", newStatus = ");
        sbLIZ.append(r5);
        C06Q7.LIZIZ("BaseIncentiveTask", 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZNt(this, (03z4) null), 3);
    }

    public final 15xt LJIIIZ() {
        T t = this.LIZ;
        long j = ((TaskInfo) t).rewardAmount;
        return new 15xt(((TaskInfo) t).rewardType, ((TaskInfo) t).preRewardType == 2, j, ((TaskInfo) t).rewardGiftId, ((TaskInfo) t).preRewardAmount);
    }

    public final TaskInfo LJIIJ(long j) {
        UserBaseData userBaseData;
        if (j <= 0) {
            return null;
        }
        long jLIZJ = 0Mqc.LIZJ();
        TaskInfo taskInfo = (TaskInfo) this.LIZ;
        if (taskInfo.taskType == 107 && jLIZJ >= taskInfo.taskStartTime && jLIZJ <= taskInfo.taskCompleteEndTime && taskInfo.taskStatus == 2) {
            for (TaskInfo taskInfo2 : taskInfo.subTasks) {
                AnchorRoomInfo anchorRoomInfo = taskInfo2.anchorRoomInfo;
                if (anchorRoomInfo != null && (userBaseData = anchorRoomInfo.anchor) != null && userBaseData.id == j && taskInfo2.taskStatus == 2) {
                    for (TaskInfo taskInfo3 : taskInfo2.subTasks) {
                        if (taskInfo3.taskStatus == 2 && jLIZJ >= taskInfo3.taskStartTime && jLIZJ <= taskInfo3.taskCompleteEndTime) {
                            for (TaskInfo taskInfo4 : taskInfo3.subTasks) {
                                if (taskInfo4.taskStatus == 2 && taskInfo4.targetType == 1) {
                                    return taskInfo4;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIJJI() throws 09uT {
        switch (15xx.LIZ[LIZJ().ordinal()]) {
            case 1:
                C06Q7.LJIIL("BaseIncentiveTask", "task status is unknown, should be avoided");
                return 0Mqc.LIZJ() <= ((TaskInfo) this.LIZ).taskCompleteEndTime;
            case 2:
            case 3:
                return 0Mqc.LIZJ() <= ((TaskInfo) this.LIZ).taskCompleteEndTime;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
            case 6:
            case 7:
                return 0Mqc.LIZJ() <= ((TaskInfo) this.LIZ).taskRewardEndTime;
            case 8:
                return false;
            default:
                throw new 09uT();
        }
    }

    public final void LJIIL(15xv r3) {
        LJIILIIL(((TaskInfo) this.LIZ).taskStatus, r3);
        this.LIZJ = r3;
        ((TaskInfo) this.LIZ).taskStatus = 15xu.LIZJ(r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL(TaskInfo taskInfo) {
        Object next;
        Object next2;
        if (LiveIncentiveTaskUpdateConcurrentFixSetting.INSTANCE.isEnable()) {
            this.LIZ = taskInfo;
            ArrayList arrayList = new ArrayList(((TaskInfo) this.LIZ).subTasks);
            if (arrayList.isEmpty()) {
                LJI(LJFF(this.LIZ));
                return;
            }
            Collection collection = this.LJ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collection) {
                C63820PUw c63820PUw = (C63820PUw) obj;
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((TaskInfo) it.next()).taskId, c63820PUw.LJI)) {
                            break;
                        }
                    }
                }
                arrayList2.add(obj);
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C63820PUw c63820PUw2 = (C63820PUw) it2.next();
                0SA8.LIZ(new 0Zc2(c63820PUw2));
                c63820PUw2.LJ();
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                TaskInfo taskInfo2 = (TaskInfo) it3.next();
                Iterator it4 = this.LJ.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        next2 = it4.next();
                        if (Intrinsics.LJI(((C63820PUw) next2).LJI, taskInfo2.taskId)) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                C63820PUw c63820PUw3 = (C63820PUw) next2;
                if (c63820PUw3 != null) {
                    c63820PUw3.LJIILJJIL(taskInfo2);
                    LJIIL(LJFF(this.LIZ));
                    0SA8.LIZ(new 0Zc4(c63820PUw3));
                } else {
                    C63820PUw c63820PUwLIZ = 15xu.LIZ(taskInfo2);
                    if (c63820PUwLIZ != null) {
                        0SA8.LIZ(new 0Zc6(c63820PUwLIZ));
                        this.LJ.add(c63820PUwLIZ);
                        c63820PUwLIZ.LJFF = this;
                    }
                }
            }
            return;
        }
        this.LIZ = taskInfo;
        if (taskInfo.subTasks.isEmpty()) {
            LJI(LJFF(this.LIZ));
            return;
        }
        Collection collection2 = this.LJ;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : collection2) {
            C63820PUw c63820PUw4 = (C63820PUw) obj2;
            List list = ((TaskInfo) this.LIZ).subTasks;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    if (Intrinsics.LJI(((TaskInfo) it5.next()).taskId, c63820PUw4.LJI)) {
                        break;
                    }
                }
            }
            arrayList3.add(obj2);
        }
        Iterator it6 = arrayList3.iterator();
        while (it6.hasNext()) {
            C63820PUw c63820PUw5 = (C63820PUw) it6.next();
            0SA8.LIZ(new 0Zc1(c63820PUw5));
            c63820PUw5.LJ();
        }
        for (TaskInfo taskInfo3 : ((TaskInfo) this.LIZ).subTasks) {
            Iterator it7 = this.LJ.iterator();
            while (true) {
                if (it7.hasNext()) {
                    next = it7.next();
                    if (Intrinsics.LJI(((C63820PUw) next).LJI, taskInfo3.taskId)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            C63820PUw c63820PUw6 = (C63820PUw) next;
            if (c63820PUw6 != null) {
                c63820PUw6.LJIILJJIL(taskInfo3);
                LJIIL(LJFF(this.LIZ));
                0SA8.LIZ(new 0Zc3(c63820PUw6));
            } else {
                C63820PUw c63820PUwLIZ2 = 15xu.LIZ(taskInfo3);
                if (c63820PUwLIZ2 != null) {
                    0SA8.LIZ(new 0Zc5(c63820PUwLIZ2));
                    this.LJ.add(c63820PUwLIZ2);
                    c63820PUwLIZ2.LJFF = this;
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[TaskId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append("\nTaskType=");
        sbLIZ.append(((TaskInfo) this.LIZ).taskType);
        sbLIZ.append("\nStatus=");
        sbLIZ.append(LIZJ());
        sbLIZ.append("\nSubTasks=");
        sbLIZ.append(this.LJ.size());
        sbLIZ.append("\n]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
