package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.messagelist;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.0BHc;
import X.0Kyb;
import X.0Lo7;
import X.0ecv;
import X.0ecw;
import X.0ecy;
import X.0ehm;
import X.0ei1;
import X.1Cci;
import X.1Ccl;
import X.C00150Ltn;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.lightinteract.api.vm.AbsChatPageLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListAndRelatedUIContentAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJI = 068V.LIZ(new 0ecw(this));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0ehm(this));
    public final AssemVMLazy LLJJJ;
    public final 055q LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public volatile 0Kyb LLJJJJLIIL;
    public 0BHc LLJJL;

    static {
        02zt r3 = new 02zt(MessageListAndRelatedUIContentAssem.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(MessageListAndRelatedUIContentAssem.class, "chatPageLightInteractionViewModel", "getChatPageLightInteractionViewModel()Lcom/ss/android/ugc/aweme/im/lightinteract/api/vm/AbsChatPageLightInteractionViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(MessageListAndRelatedUIContentAssem.class, "scrollToMessageViewModel", "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(MessageListAndRelatedUIContentAssem.class, "messageModelManager", "getMessageModelManager()Lcom/ss/android/ugc/aweme/im/messagelist/api/data/IMMessageModelManager;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
    }

    public MessageListAndRelatedUIContentAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IIMessageListViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C00150Ltn.class, (String) null));
        039j r02 = 02zz.LIZ(AbsChatPageLightInteractionViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ScrollToMessageViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final Fragment Ts() {
        return (Fragment) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IIMessageListViewModel.class, new 0ei1(this), AbsChatPageLightInteractionViewModel.class, new 1Cci(this)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIL.getValue();
        if (sessionInfo == null) {
            return;
        }
        04o0.LIZLLL(this, new 0ecv(this, sessionInfo));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIL.getValue();
        if (sessionInfo == null) {
            return;
        }
        this.LLJJJ.LIZ();
        04o0.LIZLLL(this, new 1Ccl(this));
        04o0.LIZLLL(this, new 0ecy(this, sessionInfo));
    }
}
