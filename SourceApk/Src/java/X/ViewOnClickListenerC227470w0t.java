package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;

/* renamed from: X.0w0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC227470w0t implements View.OnClickListener {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    public ViewOnClickListenerC227470w0t(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ThoughtInfo thoughtInfo = this.LL.kt().getState().LLJJJJLIIL;
        if (thoughtInfo != null) {
            this.LL.Dt(thoughtInfo);
        }
        this.LL.Ys(false);
    }
}
