package X;

import com.bytedance.android.live.slot.SlotBarrageWidget;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Wn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC74490Wn9 implements Runnable {
    public final /* synthetic */ SlotBarrageWidget LL;
    public final /* synthetic */ BarrageMessage LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;

    public /* synthetic */ RunnableC74490Wn9(SlotBarrageWidget slotBarrageWidget, BarrageMessage barrageMessage, String str, Room room) {
        this.LL = slotBarrageWidget;
        this.LLJJIJI = barrageMessage;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = room;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SlotBarrageWidget slotBarrageWidget = this.LL;
        BarrageMessage barrageMessage = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Room room = this.LLJJIJIL;
        slotBarrageWidget.getClass();
        02xm.LIZ("SlotBarrageWidget@cfe.insertWelcomeMessage$1L");
        slotBarrageWidget.LLJL = false;
        slotBarrageWidget.LLJJIJI.insertMessage(barrageMessage, true);
        0AFA r6 = 0HDk.C8;
        Map map = (Map) r6.LIZIZ();
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        List arrayList = (List) map.get(strValueOf);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (arrayList.size() >= 10) {
            ListProtector.remove(arrayList, 0);
            arrayList.add(str);
        } else {
            arrayList.add(str);
        }
        map.put(strValueOf, arrayList);
        r6.LJFF(map);
        String strValueOf2 = String.valueOf(room.getOwnerUserId());
        0H0z r1 = 0H0y.LIZ("livesdk_welcome_message_show");
        r1.LJJIFFI();
        r1.LJJIIZ(str, "room_id");
        r1.LJJIIZ(strValueOf2, "anchor_id");
        r1.LIZ();
        02xm.LIZIZ("SlotBarrageWidget@cfe.insertWelcomeMessage$1L");
    }
}
