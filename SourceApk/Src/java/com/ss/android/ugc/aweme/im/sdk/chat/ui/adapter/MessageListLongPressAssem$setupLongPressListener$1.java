package com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter;

import X.0304;
import X.03cw;
import X.03z4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05wP;
import X.0M6y;
import X.0M7F;
import X.0M8Z;
import X.0ZGC;
import X.0v9d;
import X.0vDt;
import X.0vNd;
import X.1EYm;
import X.C83050LEm;
import X.C91710Lew;
import X.InterfaceC91740Lez;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListEventProtocolRegistry;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import h86.b;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageListLongPressAssem$setupLongPressListener$1 implements InterfaceC91740Lez, IMessageEventProtocol {
    public boolean LL;
    public MessageListEventProtocolRegistry LLJJIJI;
    public final 0M6y LLJJIJIIJIL = 0M6y.MAIN;
    public final /* synthetic */ C91710Lew LLJJIJIL;
    public final /* synthetic */ MessageListLongPressAssem LLJJJ;

    public MessageListLongPressAssem$setupLongPressListener$1(C91710Lew c91710Lew, MessageListLongPressAssem messageListLongPressAssem) {
        this.LLJJIJIL = c91710Lew;
        this.LLJJJ = messageListLongPressAssem;
    }

    @Override // X.InterfaceC91740Lez
    public final void LIZ() {
        RecyclerView recyclerViewLJIIIZ = this.LLJJIJIL.LJIIIZ();
        RecyclerView.LayoutManager layoutManager = recyclerViewLJIIIZ != null ? recyclerViewLJIIIZ.getLayoutManager() : null;
        ChatLinearLayoutManager chatLinearLayoutManager = layoutManager instanceof ChatLinearLayoutManager ? (ChatLinearLayoutManager) layoutManager : null;
        if (chatLinearLayoutManager != null) {
            chatLinearLayoutManager.LJIL(true);
        }
        if (Intrinsics.LJI(this.LLJJJ.Xs().LLJJJJLIIL.getValue(), C83050LEm.LL)) {
            try {
                ((InputFieldVM) this.LLJJJ.LLJJJJ.LIZ()).Ta(true);
            } catch (0v9d unused) {
            }
        }
        this.LLJJJ.Us().La3(new 0vDt(40, false, true, true));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00bc A[PHI: r1
  0x00bc: PHI (r1v15 com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility) = 
  (r1v12 com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility)
  (r1v18 com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility)
 binds: [B:39:0x00ba, B:31:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC91740Lez
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0M7a r7) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem$setupLongPressListener$1.LIZJ(X.0M7a):void");
    }

    @Override // X.InterfaceC91740Lez
    public final 1EYm LIZLLL() {
        03cw r1;
        RecyclerView recyclerViewLJIIIZ = this.LLJJIJIL.LJIIIZ();
        MessageListEventProtocolRegistry messageListEventProtocolRegistry = (recyclerViewLJIIIZ == null || (r1 = b.LIZ(recyclerViewLJIIIZ)) == null) ? null : (MessageListEventProtocolRegistry) 04nN.LIZ(r1, MessageListEventProtocolRegistry.class, (String) null);
        this.LLJJIJI = messageListEventProtocolRegistry;
        boolean z = false;
        if (messageListEventProtocolRegistry != null) {
            messageListEventProtocolRegistry.Sn(this);
        } else {
            Fragment fragmentLJI = 04tK.LJI(this.LLJJJ);
            if (fragmentLJI != null) {
                05wP.LIZJ(04aU.LJFF(fragmentLJI, (String) null), IMessageEventProtocol.class, 0304.LJIILJJIL(new IMessageEventProtocol[]{this}));
            }
        }
        this.LLJJJ.Us().La3(0M8Z.LIZ);
        if (this.LLJJJ.Xs().LLJJJJLIIL.getValue() instanceof 0vNd) {
            this.LLJJJ.Xs().Ki(C83050LEm.LL, ((Number) this.LLJJJ.Xs().LLJJL.getValue()).intValue());
        }
        ChatNoticeAbility chatNoticeAbility = (ChatNoticeAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJJ), ChatNoticeAbility.class, (String) null);
        if (chatNoticeAbility != null && chatNoticeAbility.vn1()) {
            ChatNoticeAbility chatNoticeAbility2 = (ChatNoticeAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJJ), ChatNoticeAbility.class, (String) null);
            if (chatNoticeAbility2 != null) {
                chatNoticeAbility2.N42();
            }
            z = true;
        }
        ChatNoticeAbility chatNoticeAbility3 = (ChatNoticeAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJJ), ChatNoticeAbility.class, (String) null);
        if (chatNoticeAbility3 != null) {
            chatNoticeAbility3.Hj2();
        }
        return z ? 1EYm.BANNER_DISMISS : 1EYm.NONE;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        boolean z;
        if (this.LLJJIJIL.LJIIJ()) {
            z = true;
            this.LL = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r1) {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC91740Lez
    public final void onShow(boolean z) {
        RecyclerView recyclerViewLJIIIZ = this.LLJJIJIL.LJIIIZ();
        RecyclerView.LayoutManager layoutManager = recyclerViewLJIIIZ != null ? recyclerViewLJIIIZ.getLayoutManager() : null;
        ChatLinearLayoutManager chatLinearLayoutManager = layoutManager instanceof ChatLinearLayoutManager ? (ChatLinearLayoutManager) layoutManager : null;
        if (chatLinearLayoutManager != null) {
            chatLinearLayoutManager.LJIL(false);
        }
        ChatNoticeAbility chatNoticeAbility = (ChatNoticeAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJJ), ChatNoticeAbility.class, (String) null);
        if (chatNoticeAbility != null) {
            chatNoticeAbility.N42();
        }
        this.LLJJJ.Us().La3(new 0ZGC(40, false, false, true));
        IAnimationQueueManager iAnimationQueueManager = (IAnimationQueueManager) 04nN.LIZ(04nN.LJIIL(this.LLJJJ), IAnimationQueueManager.class, (String) null);
        if (iAnimationQueueManager != null) {
            iAnimationQueueManager.setLongPressPopupShowing(true);
        }
    }
}
