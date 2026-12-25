package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36280VIk extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ MultiGuestV3GuestBeInvitedDialog LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36280VIk(MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog, int i) {
        super(1);
        this.LL = multiGuestV3GuestBeInvitedDialog;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        this.LL.VY(this.LLJJIJI);
        return Unit.LIZ;
    }
}
