package X;

import java.util.LinkedHashMap;

/* renamed from: X.0MyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC26420MyY implements Runnable {
    public final /* synthetic */ 0FgD<?> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 09tD LLJJIJIIJIL;

    public RunnableC26420MyY(0FkS r1, int i, 09tD r3) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Fnl r1 = this.LL;
        if (r1 instanceof 0Fnl) {
            linkedHashMap.put("to_user_id", String.valueOf(0FuK.LJI(r1.getExtra().getSessionId())));
        }
        linkedHashMap.put("conversation_id", this.LL.getExtra().getSessionId());
        C26480Mye c26480Mye = C26480Mye.LIZ;
        0FgD<?> r0 = this.LL;
        c26480Mye.getClass();
        linkedHashMap.put("chat_type", C26480Mye.LJ(r0));
        linkedHashMap.put("enter_from", 0Hc8.LIZ(this.LL));
        linkedHashMap.put("enter_method", "inbox_camera_icon");
        linkedHashMap.put("rank", String.valueOf(this.LLJJIJI));
        this.LLJJIJIIJIL.sendEvent("show_camera_entrance", linkedHashMap);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMInboxVOListAnalytics@cf12.tryCameraIconShowTrackRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMInboxVOListAnalytics@cf12.tryCameraIconShowTrackRunnable$1");
        }
        02xm.LIZIZ("IMInboxVOListAnalytics@cf12.tryCameraIconShowTrackRunnable$1");
    }
}
