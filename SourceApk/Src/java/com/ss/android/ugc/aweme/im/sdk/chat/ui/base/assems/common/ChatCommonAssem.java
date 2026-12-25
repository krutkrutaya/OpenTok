package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.common;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.0Dt0;
import X.0L8q;
import X.0Lo7;
import X.0erb;
import X.0v08;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatCommonAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0erb(this));
    public final AssemVMLazy LLJJIJIIJIL;
    public 0BHc LLJJIJIL;

    static {
        02zt r4 = new 02zt(ChatCommonAssem.class, "chatCommonViewModel", "getChatCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public ChatCommonAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new 0v08(this)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onCreate() {
        super.onCreate();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null) {
            return;
        }
        IMAnalyticsUtil.LJ = sessionInfo;
        this.LLJJIJIIJIL.LIZ().getState();
    }

    public final void onDestroy() {
        0L8q r1;
        super.onDestroy();
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService != null && (r1 = iIMBusinessChatService.LJJIII()) != null) {
            SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
            r1.LIZ(sessionInfo != null ? sessionInfo.getConversationId() : null);
        }
        IMAnalyticsUtil.LJ = null;
    }
}
