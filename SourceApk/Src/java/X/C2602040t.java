package X;

import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.040t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2602040t {
    public C001602zh LIZ;

    public C2602040t(int i, int i2) {
        int iMax = i2;
        int i3 = i;
        i3 = i3 < 0 ? 0 : i3;
        iMax = iMax <= 0 ? Math.max(1, i3) : iMax;
        iMax = iMax < i3 ? i3 : iMax;
        if (C147303i6.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TaskThreadPool initThreadPool coreTaskPoolSize ");
            sbLIZ.append(i3);
            sbLIZ.append(", maxTaskPoolSize ");
            sbLIZ.append(iMax);
            C147303i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZ = new C001602zh(i3, iMax, 60L, TimeUnit.SECONDS, new PriorityBlockingQueue());
    }
}
