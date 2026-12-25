package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixMgReplyUnknownStatusSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43360Nkm extends 02zD implements Function1<0WpP, Unit> {
    public final /* synthetic */ 0Wpa LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0WqI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43360Nkm(0Wpa r2, int i, long j, 0WqI r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    public final Object invoke(Object obj) {
        0WpP r5 = (0WpP) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("join.execute success status=");
        sbLIZ.append(r5.LIZ);
        06Q7.LIZIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
        if (r5.LIZ == 0WpU.UNKNOWN && BugFixMgReplyUnknownStatusSetting.INSTANCE.isEnable()) {
            this.LL.LJIILIIL();
        } else if (r5.LIZ == 0WpU.WAITING_APPLY) {
            0rLl.LIZ.getClass();
            0rLl.LJFF(1);
            this.LL.LJFF(this.LLJJIJI, r5.LJIIIZ);
        } else {
            0rLl.LIZ.getClass();
            0rLl.LJFF(1);
            this.LL.LJIIJ(r5, this.LLJJIJIIJIL, this.LLJJIJIL);
            07G7.LJ().LJJIJIL = false;
        }
        return Unit.LIZ;
    }
}
