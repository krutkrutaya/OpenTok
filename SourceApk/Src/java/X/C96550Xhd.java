package X;

import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96550Xhd extends 02zD implements Function1<0Tb4, Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96550Xhd(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        super(1);
        this.LL = voiceChatUserInfoFragment;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe MultiGuestInvitePreApprovedChannel: ");
        sbLIZ.append(obj);
        06Q7.LIZIZ("VoiceChatUserInfoFragment", 02y4.LIZIZ(sbLIZ));
        LiveDialogFragment liveDialogFragment = this.LL.LLJJIJIIJIL;
        if (liveDialogFragment != null) {
            liveDialogFragment.dismissAllowingStateLoss();
        }
        return Unit.LIZ;
    }
}
