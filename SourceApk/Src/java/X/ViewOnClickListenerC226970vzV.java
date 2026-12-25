package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0vzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC226970vzV implements View.OnClickListener {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    public ViewOnClickListenerC226970vzV(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IMUser fromUser;
        this.LL.Mt();
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        boolean zLIZ = 0MzR.LIZ(baseSingleChatTitleBarCenterAssem.kt().getState().LLJJIJI);
        0KAD r0 = baseSingleChatTitleBarCenterAssem.ft();
        if (r0 == null || (fromUser = r0.getFromUser()) == null) {
            return;
        }
        baseSingleChatTitleBarCenterAssem.getOwnLifecycleOwner();
        0KAZ r2 = 0KAZ.CHAT_ROOM;
        C226950vzT.LIZ(fromUser, baseSingleChatTitleBarCenterAssem, r2, r2.getValue(), zLIZ, null, 96);
    }
}
