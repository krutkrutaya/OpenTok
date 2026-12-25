package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftThroughputQueueSetting;
import java.util.LinkedList;

/* renamed from: X.1XBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264201XBg {
    public final LinkedList<Long> LIZ = new LinkedList<>();
    public final LinkedList<Long> LIZIZ = new LinkedList<>();

    public final synchronized void LIZ() {
        if (LiveGiftThroughputQueueSetting.INSTANCE.isEnabled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("msg display, ");
            sbLIZ.append(03SI.LJJLIIIIJ(this.LIZIZ));
            C06Q7.LIZIZ("LiveGiftThroughputQueue", 02y4.LIZIZ(sbLIZ));
            this.LIZIZ.add(Long.valueOf(0Mqc.LIZ()));
        }
    }

    public final synchronized int LIZIZ() {
        int i = 0;
        if (!LiveGiftThroughputQueueSetting.INSTANCE.isEnabled()) {
            return 0;
        }
        LinkedList<Long> linkedList = this.LIZ;
        if (linkedList.isEmpty()) {
            return 0;
        }
        long jLIZ = 0Mqc.LIZ();
        while ((!linkedList.isEmpty()) && jLIZ - ((Number) 03SI.LJJL(linkedList)).longValue() >= 60000) {
            i++;
            03S5.LJJIJIIJI(linkedList);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onThroughputArrivalQueue, arrival num");
        sbLIZ.append(i);
        sbLIZ.append(" queuesize");
        sbLIZ.append(this.LIZ.size());
        C06Q7.LIZIZ("LiveGiftThroughputQueue", 02y4.LIZIZ(sbLIZ));
        return linkedList.size();
    }

    public final synchronized int LIZJ() {
        int i = 0;
        if (!LiveGiftThroughputQueueSetting.INSTANCE.isEnabled()) {
            return 0;
        }
        LinkedList<Long> linkedList = this.LIZIZ;
        if (linkedList.isEmpty()) {
            return 0;
        }
        long jLIZ = 0Mqc.LIZ();
        while ((!linkedList.isEmpty()) && jLIZ - ((Number) 03SI.LJJL(linkedList)).longValue() >= 60000) {
            i++;
            03S5.LJJIJIIJI(linkedList);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onThroughputDisplayQueue,displayNum:");
        sbLIZ.append(i);
        sbLIZ.append(" ,queue number");
        sbLIZ.append(this.LIZIZ.size());
        C06Q7.LIZIZ("LiveGiftThroughputQueue", 02y4.LIZIZ(sbLIZ));
        return linkedList.size();
    }
}
