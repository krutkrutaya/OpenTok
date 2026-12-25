package com.ss.android.ugc.aweme.thread.detail;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.07Tn;
import X.08P9;
import X.09pb;
import X.0D4N;
import X.0Hpt;
import X.0Lo7;
import X.0bou;
import X.C196460urO;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.group.ChatConvUpdateVM;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS599S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThreadTitleBarCenterAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public IMUser LLJJJJ;

    static {
        02zt r3 = new 02zt(ThreadTitleBarCenterAssem.class, "groupChatVM", "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ThreadTitleBarCenterAssem.class, "chatConvUpdateVM", "getChatConvUpdateVM()Lcom/ss/android/ugc/aweme/group/ChatConvUpdateVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(ThreadTitleBarCenterAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public ThreadTitleBarCenterAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupChatVM.class);
        057V r7 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ChatConvUpdateVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 664));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 663));
    }

    public final void Ts() {
        SessionInfo sessionInfo;
        String conversationId;
        String strLIZIZ;
        String string;
        0Lo7 r0 = (0Lo7) this.LLJJIJIL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return;
        }
        C196460urO threadContext = sessionInfo.getThreadContext();
        if (threadContext == null || (conversationId = threadContext.parentConversationId) == null) {
            conversationId = sessionInfo.getConversationId();
        }
        IMUser iMUser = this.LLJJJJ;
        if (iMUser == null || (strLIZIZ = 0Hpt.LIZIZ(iMUser, conversationId, 6)) == null || strLIZIZ.length() <= 0) {
            strLIZIZ = null;
        }
        TextView textView = (TextView) this.LLJJJ.getValue();
        if (strLIZIZ == null || (string = getContentView().getContext().getString(2131833166, strLIZIZ)) == null) {
            string = "";
        }
        textView.setText(string);
    }

    public final int contentLayoutId() {
        return 2131562419;
    }

    public final void onDestroy() {
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(this);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUpdate(08P9 r3) {
        String uid = r3.LIZJ.getUid();
        IMUser iMUser = this.LLJJJJ;
        if (Intrinsics.LJI(uid, iMUser != null ? iMUser.getUid() : null)) {
            this.LLJJJJ = r3.LIZJ;
            Ts();
        }
    }

    public final void onViewCreated(View view) {
        SessionInfo sessionInfo;
        C196460urO threadContext;
        String str;
        0D4N r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r02 = LLJJJJJIL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.0vFU
            public final Object get(Object obj) {
                return ((C0vFW) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.0vFT
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0vFW) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS599S0100000_17_I1(this, 3));
        0Lo7 r03 = (0Lo7) this.LLJJIJIL.getValue();
        if (r03 != null && (sessionInfo = r03.LL) != null && (threadContext = sessionInfo.getThreadContext()) != null && (str = threadContext.rootSenderUid) != null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            IMUser iMUserLJ = (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null) ? null : r0.LJ(str, (String) null);
            this.LLJJJJ = iMUserLJ;
            if (iMUserLJ == null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0bou(str, this, (03z4) null), 2);
            }
        }
        Ts();
        07Tn.LIZ.getClass();
        07Tn.LIZ(this);
        ((ChatConvUpdateVM) this.LLJJIJI.LIZ()).LLJJJIL.put(this, new AwS538S0100000_17_I1<>(this, 285));
        00fM.q9((TuxTextView) this.LLJJJIL.getValue(), new ACListenerS104S0100000_25_I1(this, 54));
    }
}
