package X;

import android.view.View;
import com.bytedance.android.live.LinkMicReasonInputStateChannel;
import com.bytedance.android.live.LinkMicReasonQuickCommentClearEvent;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20640UiU extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20640UiU(VoiceChatUserInfoFragment voiceChatUserInfoFragment, C36890VKt c36890VKt) {
        super(1);
        this.LL = voiceChatUserInfoFragment;
        this.LLJJIJI = c36890VKt;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel = this.LL.LLJLL;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkMicReasonInputStateChannel.class, (Object) null);
        }
        DataChannel dataChannel2 = this.LL.LLJLL;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(LinkMicReasonQuickCommentClearEvent.class);
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
