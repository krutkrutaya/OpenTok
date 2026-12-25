package X;

import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0TIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203060TIi<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0IYx LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public C203060TIi(long j, String str, 0IYx r4, boolean z, boolean z2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final void accept(Object obj) {
        User user;
        C751802xm.LIZ("LivePreviewLogUtil@b1cf.logGameWatchDuration$1");
        long j = this.LL;
        String str = this.LLJJIJI;
        0IYx r8 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        if (SlardarSampleSetting.INSTANCE.isReport("livesdk_live_game_watch_duration", 0.0d) && r8 != null && r8.LIZJ != null) {
            long j2 = (z && z2) ? 0L : j - r8.LJIIJ.LIZIZ;
            063X r7 = new 063X();
            r7.LIZLLL(j2, "watch_duration");
            LiveRoomStruct liveRoomStruct = r8.LIZJ;
            String uid = (liveRoomStruct == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid();
            063z r2 = 063x.LIZ;
            r7.LJI("anchor_id", uid, r2);
            LiveRoomStruct liveRoomStruct2 = r8.LIZJ;
            r7.LJ(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null, "room_id");
            r7.LJI("user_id", str, r2);
            047M.LJIIZILJ("livesdk_live_game_watch_duration", r7.LIZ);
        }
        C751802xm.LIZIZ("LivePreviewLogUtil@b1cf.logGameWatchDuration$1");
    }
}
