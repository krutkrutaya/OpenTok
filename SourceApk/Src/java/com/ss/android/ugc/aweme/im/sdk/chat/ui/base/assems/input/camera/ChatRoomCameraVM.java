package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03CB;
import X.03CQ;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.055q;
import X.06Kn;
import X.08ft;
import X.08ur;
import X.0Bqm;
import X.0FAb;
import X.0Hs8;
import X.0HsB;
import X.0JZh;
import X.0L2c;
import X.0Lo7;
import X.0LrJ;
import X.0LrP;
import X.0Ogb;
import X.0eTi;
import X.0vO5;
import X.0vO6;
import X.0vO7;
import X.0w0Z;
import X.0w0a;
import X.C00970Lwr;
import X.C0LuH;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatRoomCameraVM extends AssemViewModel<0Ogb> implements C0LuH {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(true, new 08ur(this, 0eTi.class, (String) null));
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0vO7());
    public String LLJJIJIL;
    public 0HsB LLJJJ;
    public boolean LLJJJIL;
    public final 03gj LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public volatile 0L2c LLJJL;

    static {
        02zt r4 = new 02zt(ChatRoomCameraVM.class, "imConvoRepoProvider", "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public ChatRoomCameraVM() {
        0HsB r0 = 0HsB.FEATURE_STATUS_UNKNOWN;
        this.LLJJJ = r0;
        03gj r02 = 03gi.LIZ(r0);
        this.LLJJJJ = r02;
        this.LLJJJJJIL = r02;
        this.LLJJJJLIIL = 02zF.LIZJ(new 0vO5(this));
        new 0vO6(CoroutineExceptionHandler.LLIIJI);
    }

    @Override // X.C0LuH
    public final 03gQ<0HsB> Bc1() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0LuH
    public final boolean LN() {
        SessionInfo sessionInfo;
        0LrJ.LIZ.getClass();
        boolean zLIZIZ = 0LrJ.LIZIZ();
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        Integer numValueOf = (r0 == null || (sessionInfo = r0.LL) == null) ? null : Integer.valueOf(sessionInfo.getChatType());
        boolean z = numValueOf != null && numValueOf.intValue() == 3 && 0JZh.LIZLLL(true);
        if (zLIZIZ) {
            return (numValueOf != null && numValueOf.intValue() == 0) || z;
        }
        return false;
    }

    public final 06Kn defaultState() {
        return new 0Ogb(0);
    }

    public final String getConversationId() {
        SessionInfo sessionInfo;
        String str;
        0eTi r0 = (0eTi) this.LL.getValue();
        if (r0 != null && (str = r0.LL) != null) {
            return str;
        }
        0Lo7 r02 = (0Lo7) this.LLJJIJI.getValue();
        return (r02 == null || (sessionInfo = r02.LL) == null) ? "" : sessionInfo.getConversationId();
    }

    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LLJJIJIIJIL.getValue()).dispose();
    }

    public final void onPrepared() {
        Conversation conversationLIZ;
        0Hs8 r3;
        super.onPrepared();
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null && (conversationLIZ = r1.LIZ(getConversationId())) != null && (r3 = C00970Lwr.LIZ(conversationLIZ)) != null) {
            03gj r2 = this.LLJJJJ;
            0HsB r12 = r3.camera_status;
            if (this.LLJJJIL) {
                r12 = 0HsB.FEATURE_STATUS_HIDE;
            } else if (r12 == null) {
                r12 = 0HsB.FEATURE_STATUS_UNKNOWN;
            }
            r2.setValue(r12);
            setState(new 0w0a(this, r3));
            String str = r3.camera_disabled_tips;
            if (str == null) {
                str = null;
            }
            this.LLJJIJIL = str;
        }
        ((03zJ) this.LLJJIJIIJIL.getValue()).LIZ(08ft.LJ(((ConversationRepository) this.LLJJJJLIIL.getValue()).LIZ(getConversationId()).LJJLIIIJ(03wg.LIZ()).LJJJI(new 03CQ() { // from class: X.0LuI
            public final boolean test(Object obj) {
                C0M7D c0m7d = (C0M7D) obj;
                return !((c0m7d instanceof C0M7J) && ((C0M7J) c0m7d).LIZIZ == 10);
            }
        }).LJJJI(new 03CQ() { // from class: X.0LuJ
            public final boolean test(Object obj) {
                return (obj instanceof C0M7J) || (obj instanceof 0v6r) || (obj instanceof 0v6o);
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.0LuK
            public final Object apply(Object obj) {
                Conversation conversation;
                0v6r r32 = (C0M7D) obj;
                this.LL.getClass();
                if (r32 instanceof 0v6r) {
                    return C00970Lwr.LIZ(r32.LIZ);
                }
                if (!(r32 instanceof 0v6o)) {
                    if (r32 instanceof C0M7J) {
                        return C00970Lwr.LIZ(((C0M7J) r32).LIZ);
                    }
                    0HsG r13 = new 0HsG();
                    r13.LIZLLL = 0HsB.FEATURE_STATUS_UNKNOWN;
                    return r13.LIZIZ();
                }
                0uPB r0 = ((0v6o) r32).LIZ;
                if (r0 != null && (conversation = r0.LIZIZ) != null) {
                    return C00970Lwr.LIZ(conversation);
                }
                0HsG r14 = new 0HsG();
                r14.LIZLLL = 0HsB.FEATURE_STATUS_HIDE;
                return r14.LIZIZ();
            }
        }).LJLILLLLZI(04oH.LIZIZ()), 08ft.LIZIZ, 08ft.LIZJ, new 0w0Z(this)));
    }

    @Override // X.C0LuH
    public final boolean rT2() {
        Integer numValueOf;
        SessionInfo sessionInfo;
        0LrP.LIZ.getClass();
        boolean zBooleanValue = ((Boolean) 0LrP.LIZJ.getValue()).booleanValue();
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(sessionInfo.getChatType());
            if (numValueOf != null) {
                numValueOf.intValue();
            }
        }
        return zBooleanValue && numValueOf != null && numValueOf.intValue() == 0;
    }
}
