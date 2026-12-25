package X;

import com.bytedance.android.livesdk.guide.model.TaskInfo;

/* renamed from: X.0Zc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96160Zc0 {
    public static final void LIZ(TaskInfo taskInfo, StringBuilder sb, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(i);
        sbLIZ.append("] [type]:");
        sbLIZ.append(taskInfo.taskType);
        sbLIZ.append(", [id]:");
        sbLIZ.append(taskInfo.taskId);
        sbLIZ.append(", [status]:");
        sb.append(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(C1778615xu.LIZIZ(taskInfo.taskStatus));
        sbLIZ2.append(" \n");
        sb.append(02y4.LIZIZ(sbLIZ2));
        for (TaskInfo taskInfo2 : taskInfo.subTasks) {
            if (i >= 0) {
                while (true) {
                    sb.append("  ");
                    int i2 = i2 != i ? i2 + 1 : 0;
                }
            }
            sb.append("->");
            LIZ(taskInfo2, sb, i + 1);
        }
    }

    public static final void LIZIZ(0PUw r3, StringBuilder sb, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(i);
        sbLIZ.append("] [type]:");
        sbLIZ.append(((TaskInfo) ((0PUv) r3).LIZ).taskType);
        sbLIZ.append(", [id]:");
        sbLIZ.append(r3.LJI);
        sbLIZ.append(", [status]:");
        sb.append(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r3.LIZJ());
        sbLIZ2.append(" \n");
        sb.append(02y4.LIZIZ(sbLIZ2));
        for (0PUw r2 : ((0PUv) r3).LJ) {
            if (i >= 0) {
                while (true) {
                    sb.append("  ");
                    int i2 = i2 != i ? i2 + 1 : 0;
                }
            }
            sb.append("->");
            LIZIZ(r2, sb, i + 1);
        }
    }

    public static final void LIZJ(TaskInfo taskInfo, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('\n');
        06Q7.LJIIL("IncentiveDebug", 02y4.LIZIZ(sbLIZ));
        StringBuilder sb = new StringBuilder();
        LIZ(taskInfo, sb, 0);
        06Q7.LJIIIZ("IncentiveDebug", "[Task Tree]:\n");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((Object) sb);
        sbLIZ2.append(" \n");
        06Q7.LJIIIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ2));
    }

    public static final void LIZLLL(TaskInfo taskInfo, String str) {
        EnumC1778715xv enumC1778715xvLIZIZ = C1778615xu.LIZIZ(taskInfo.taskStatus);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('\n');
        06Q7.LJIIL("IncentiveDebug", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[type]:");
        sbLIZ2.append(taskInfo.taskType);
        sbLIZ2.append(", [id]:");
        sbLIZ2.append(taskInfo.taskId);
        sbLIZ2.append(", [status]:");
        sbLIZ2.append(enumC1778715xvLIZIZ);
        06Q7.LJIIIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ2));
    }

    public static final void LJ(0PUw r4, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('\n');
        06Q7.LJIIL("IncentiveDebug", 02y4.LIZIZ(sbLIZ));
        StringBuilder sb = new StringBuilder();
        LIZIZ(r4, sb, 0);
        06Q7.LJIIIZ("IncentiveDebug", "[Task Tree]:\n");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((Object) sb);
        sbLIZ2.append(" \n");
        06Q7.LJIIIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ2));
    }
}
