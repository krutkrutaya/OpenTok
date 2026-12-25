package X;

import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0On0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC47740On0 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    public RunnableC47740On0(String str, Room room, Long l, long j, String str2, String str3, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
    }

    public final void LIZ() {
        String str = this.LL;
        Room room = this.LLJJIJI;
        Long l = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        String str5 = this.LLJJJJJIL;
        long jLIZ = 0SYD.LIZ();
        if (jLIZ <= 0 || l == null || room == null) {
            return;
        }
        long j2 = j - jLIZ;
        0H0z r4 = 0H0y.LIZ("livesdk_live_frame_load_duration");
        r4.LJJIIZ(Long.valueOf(room.getId()), "room_id");
        0AMe r0 = room.author();
        r4.LJJIIZ(r0 != null ? Long.valueOf(r0.getId()) : null, "anchor_id");
        r4.LJJIIZ(str2, "enter_from_merge");
        r4.LJJIIZ(str3, "enter_method");
        r4.LJJIIZ(str4, "action_type");
        r4.LJJIIZ(str5, "room_type");
        r4.LJJIIZ(str, "icon_type");
        r4.LJJIIZ(Long.valueOf(l.longValue() - jLIZ), "duration_icon");
        r4.LJJIIZ(Long.valueOf(j2), "duration_action");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r4.LJIJJ())) {
            r4.LIZ();
        } else {
            r4.LJJJI();
            r4.LJJJ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LogComponents@8f3a.logDurationWithAnim$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LogComponents@8f3a.logDurationWithAnim$1");
        }
        02xm.LIZIZ("LogComponents@8f3a.logDurationWithAnim$1");
    }
}
