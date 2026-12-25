package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.0Bqm;
import X.0FAb;
import X.0YcG;
import X.C97400Lo7;
import X.C97590LoQ;
import X.InterfaceC97460LoD;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PhotoSwapAnimationControlAssem extends 03e4 implements PhotoSwapAnimationAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LL = 068V.LIZ(new 0YcG());
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public Long LLJJIJIL;

    static {
        02zt r4 = new 02zt(PhotoSwapAnimationControlAssem.class, "chatCommonViewModel", "getChatCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PhotoSwapAnimationControlAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability.PhotoSwapAnimationAbility
    public final void WX1(String str) {
        ((HashSet) this.LL.getValue()).add(str);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        04nN.LJI(this, ChatRoomScope.class, this, PhotoSwapAnimationAbility.class, (LifecycleOwner) null, (String) null);
    }

    public final void onDestroy() {
        super.onDestroy();
        ((HashSet) this.LL.getValue()).clear();
        04nN.LJIIJ(this, ChatRoomScope.class, PhotoSwapAnimationAbility.class, (String) null);
    }

    public final void onResume() {
        Long lValueOf;
        SessionInfo sessionInfo;
        0Bqm r1;
        Conversation conversationLIZ;
        super.onResume();
        if (this.LLJJIJIL == null) {
            InterfaceC97460LoD interfaceC97460LoD = ((C97590LoQ) this.LLJJIJIIJIL.LIZ().getState()).LLJJIJIL;
            if (interfaceC97460LoD == null || (lValueOf = interfaceC97460LoD.getReadIndex()) == null) {
                C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJIJI.getValue();
                lValueOf = null;
                if (c97400Lo7 != null && (sessionInfo = c97400Lo7.LL) != null && (r1 = 0FAb.LIZIZ(0Bqm.LIZ)) != null && (conversationLIZ = r1.LIZ(sessionInfo.getConversationId())) != null) {
                    lValueOf = Long.valueOf(conversationLIZ.getReadIndex());
                }
            }
            this.LLJJIJIL = lValueOf;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability.PhotoSwapAnimationAbility
    public final boolean pS1(long j, String str) {
        Long l = this.LLJJIJIL;
        return (l == null || j <= l.longValue() || ((HashSet) this.LL.getValue()).contains(str)) ? false : true;
    }
}
