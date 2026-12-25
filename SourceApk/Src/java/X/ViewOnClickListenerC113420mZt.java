package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC113420mZt implements View.OnClickListener {
    public final /* synthetic */ C07Z4 LL;
    public final /* synthetic */ 0dKi LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public ViewOnClickListenerC113420mZt(C07Z4 c07z4, 0dKi r2, Aweme aweme) {
        this.LL = c07z4;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IMProxy.LIZ.getClass();
        IIMService iIMServiceLIZ = C462708At.LIZ();
        if (iIMServiceLIZ != null) {
            String str = Intrinsics.LJI("long_press", this.LL.LJFF) ? "long_press" : "share_toast";
            if (this.LL.LIZJ) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", this.LL.LJ, bundle);
                00fM.LJJIL("enter_method", "share_toast", bundle);
                iIMServiceLIZ.getImChatService().LJJII(view.getContext(), bundle, false, (Integer) null);
            } else {
                IIMChatService imChatService = iIMServiceLIZ.getImChatService();
                EnterChatParams enterChatParams = new EnterChatParams(view.getContext(), this.LL.LIZ);
                C07Z4 c07z4 = this.LL;
                Aweme aweme = this.LLJJIJIIJIL;
                enterChatParams.setEnterFromForMob(c07z4.LJ);
                enterChatParams.setEnterMethodForMob(str);
                enterChatParams.setEnterFrom(6);
                enterChatParams.setAuthorId(C08H1.LIZLLL(aweme));
                enterChatParams.setGroupId(C08H1.LIZJ(aweme));
                enterChatParams.setQuickChat(true);
                imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
            }
        }
        0J4x r1 = 0J4x.LIZ;
        0dKi r0 = this.LLJJIJI;
        r1.getClass();
        0J4x.LIZ(r0);
    }
}
