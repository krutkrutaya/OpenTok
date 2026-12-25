package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.03e4;
import X.040A;
import X.040F;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.0Lo7;
import X.C195340upa;
import Y.AObjectS162S0100000_25_I1;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.impl.GroupChatTypingIndicatorBubbleVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatTypingBubbleAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public 0BHc LLJJJ;

    static {
        02zt r4 = new 02zt(GroupChatTypingBubbleAssem.class, "gcTypingBubbleIndicatorBubbleVM", "getGcTypingBubbleIndicatorBubbleVM()Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public GroupChatTypingBubbleAssem() {
        02yg r2 = 02yg.NONE;
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 226));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 225));
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupChatTypingIndicatorBubbleVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{GroupChatTypingIndicatorBubbleVM.class, new AObjectS162S0100000_25_I1(this, 67)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onAssemPostCreate() {
        super.onAssemPostCreate();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null || sessionInfo.isReportPage() || sessionInfo.isMessageRequest()) {
            return;
        }
        GroupChatTypingIndicatorBubbleVM groupChatTypingIndicatorBubbleVM = (GroupChatTypingIndicatorBubbleVM) this.LLJJIJIL.LIZ();
        040A.LIZLLL(groupChatTypingIndicatorBubbleVM.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C195340upa(groupChatTypingIndicatorBubbleVM, null), 2);
    }
}
