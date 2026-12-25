package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92710XbR extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92710XbR(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        super(1);
        this.LL = multiGuestAsGuestModeratorManageDialog;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            00fM.LJ(this.LL);
        }
        return Unit.LIZ;
    }
}
