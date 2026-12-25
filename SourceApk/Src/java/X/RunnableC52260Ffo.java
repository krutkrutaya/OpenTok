package X;

import com.bytedance.poplayer.core.PopupManager;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Ffo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC52260Ffo implements Runnable {
    public static final RunnableC52260Ffo LL = new RunnableC52260Ffo();

    public static void LIZ() {
        Object next;
        CopyOnWriteArrayList copyOnWriteArrayList = PopupManager.LJFF;
        if (copyOnWriteArrayList.isEmpty()) {
            07zv.LIZ("startPendingList: empty, pop show finish");
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((038F) next).gM()) {
                    break;
                }
            }
        }
        038F r3 = (038F) next;
        if (r3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startPendingList: no active scene in pending(size=");
            sbLIZ.append(PopupManager.LJFF.size());
            sbLIZ.append(')');
            07zv.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startPendingList: trigger scene=");
        sbLIZ2.append(r3.getSceneId());
        sbLIZ2.append(" remaining_pending=");
        CopyOnWriteArrayList copyOnWriteArrayList2 = PopupManager.LJFF;
        sbLIZ2.append(copyOnWriteArrayList2.size() - 1);
        07zv.LIZ(02y4.LIZIZ(sbLIZ2));
        PopupManager.LJIIZILJ(r3);
        copyOnWriteArrayList2.remove(r3);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PopupTaskExecutor@ad7d.ends$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupTaskExecutor@ad7d.ends$1");
        }
        02xm.LIZIZ("PopupTaskExecutor@ad7d.ends$1");
    }
}
