package X;

import com.bytedance.android.livesdk.guide.model.TaskEntranceInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Zbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96120Zbw {
    public static int LIZ;
    public static int LIZIZ;

    public static final void LIZ() {
        TaskEntranceInfo taskEntranceInfo;
        TaskManagerV2.LIZ.getClass();
        List listLJI = TaskManagerV2.LJI();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJI).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((TaskInfo) ((0PUv) next).LIZ).taskType != 107) {
                arrayList.add(next);
            }
        }
        List<0PUw> listLJ = C96150Zbz.LJ(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = ((ArrayList) listLJ).iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            0PUw r9 = (0PUw) next2;
            if (C96150Zbz.LIZLLL(r9)) {
                TaskInfo taskInfo = (TaskInfo) ((0PUv) r9).LIZ;
                if (taskInfo.targetType == 1 && taskInfo.taskCompleteTargetNum > 0) {
                    TaskInfoExtra taskInfoExtra = taskInfo.extra;
                    if (0H7a.LJJIJLIJ((taskInfoExtra == null || (taskEntranceInfo = taskInfoExtra.entrance) == null) ? null : Boolean.valueOf(taskEntranceInfo.widgetCountdownEnable))) {
                        TaskInfo taskInfo2 = (TaskInfo) ((0PUv) r9).LIZ;
                        if (taskInfo2.taskCompletedNum < taskInfo2.taskCompleteTargetNum) {
                            arrayList2.add(next2);
                        }
                    }
                }
            }
        }
        0SAD.LL.LIZLLL(03SI.LLIIL(arrayList2));
    }
}
