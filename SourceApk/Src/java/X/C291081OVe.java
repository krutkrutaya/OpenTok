package X;

import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.1OVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291081OVe implements 0J4u {
    public final /* synthetic */ 0PRX LIZ;
    public final /* synthetic */ EnterRoomConfig LIZIZ;

    public C291081OVe(0PRX r1, EnterRoomConfig enterRoomConfig) {
        this.LIZ = r1;
        this.LIZIZ = enterRoomConfig;
    }

    public final void LIZ(0PRn r4, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRoom onResult ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("LiveBubbleUtil", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LJFF(this);
        04jJ.LIZJ(IHostWatch.class).watchLive(050n.LJII(), this.LIZIZ);
    }

    public final void LIZIZ(0PRn r1, long j) {
    }
}
