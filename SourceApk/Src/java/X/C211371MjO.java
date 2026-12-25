package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211371MjO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08rs LL;
    public final /* synthetic */ C211401MjR LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211371MjO(08rs r2, C211401MjR c211401MjR, boolean z, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c211401MjR;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        08rs r1 = this.LL;
        C211401MjR c211401MjR = this.LLJJIJI;
        r1.getClass();
        C063X c063xLIZIZ = 08rs.LIZIZ(c211401MjR);
        c063xLIZIZ.LIZJ(this.LLJJIJIIJIL ? 1 : 0, "is_first");
        String str = this.LLJJIJIL;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZIZ.LJI(NotificationBroadcastReceiver.TYPE, str, c0729063z);
        047M.LJIIZILJ("livesdk_video_title_at_anchor_show", c063xLIZIZ.LIZ);
        08rs r0 = this.LL;
        C211401MjR c211401MjR2 = this.LLJJIJI;
        r0.getClass();
        C063X c063x = new C063X();
        c063x.LJI("enter_method", "video_title_at_name", c0729063z);
        c063x.LJI("enter_from_merge", c211401MjR2.LIZJ, c0729063z);
        c063x.LJI("action_type", "click", c0729063z);
        c063x.LJI("anchor_id", c211401MjR2.LIZLLL, c0729063z);
        c063x.LJI("room_id", c211401MjR2.LJ, c0729063z);
        c063x.LJI("item_id", c211401MjR2.LIZ, c0729063z);
        c063x.LJI("video_id", c211401MjR2.LIZ, c0729063z);
        047M.LJIIZILJ("livesdk_live_show", c063x.LIZ);
        return Unit.LIZ;
    }
}
