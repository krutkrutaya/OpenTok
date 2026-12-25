package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;

/* renamed from: X.0mYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC113140mYr implements View.OnClickListener {
    public final /* synthetic */ IIMService LL;
    public final /* synthetic */ EnterChatParams LLJJIJI;

    public ViewOnClickListenerC113140mYr(IIMService iIMService, EnterChatParams enterChatParams) {
        this.LL = iIMService;
        this.LLJJIJI = enterChatParams;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IIMChatService imChatService = this.LL.getImChatService();
        EnterChatParams enterChatParams = this.LLJJIJI;
        enterChatParams.setQuickChat(true);
        imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }
}
