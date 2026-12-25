package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday;

import X.03j7;
import X.0Hox;
import X.C05230MDb;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.RecentCelebrationData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class OnThisDayKevaServiceImpl implements OnThisDayKevaService {
    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService
    public final long LIZ() {
        return ((Keva) 0Hox.LIZIZ.getValue()).getLong("draft_notification_condition_keva_publish_time", 0L);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService
    public final List<Integer> LIZIZ() {
        C05230MDb.LIZ.getClass();
        RecentCelebrationData recentCelebrationDataLJ = C05230MDb.LJ(03j7.LJFF().getCurUserId(), C05230MDb.LJFF());
        List listLJJI = C05230MDb.LJJI();
        ArrayList arrayList = listLJJI != null ? new ArrayList(listLJJI) : null;
        C05230MDb.LJJIIZ(arrayList, recentCelebrationDataLJ, C05230MDb.LJI());
        return arrayList;
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService
    public final void LIZJ(boolean z) {
        0Hox.LIZLLL(z);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService
    public final void LIZLLL(long j) {
        0Hox.LIZ().storeLong("key_last_show_low_activity_time", j);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService
    public final long LJ() {
        return 0Hox.LIZ().getLong("key_last_show_low_activity_time", 0L);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService
    public final long LJFF() {
        return 0Hox.LIZ().getLong("key_last_click_low_activity_time", 0L);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService
    public final boolean LJI() {
        return 0Hox.LIZ().getBoolean("has_allow_scan_album", false);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService
    public final boolean isOnThisDayPublishedToday() {
        return 0Hox.LIZJ();
    }
}
