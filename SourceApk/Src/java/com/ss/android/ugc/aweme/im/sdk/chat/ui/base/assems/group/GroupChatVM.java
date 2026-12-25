package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group;

import X.02xx;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.068V;
import X.06Kn;
import X.084X;
import X.08ur;
import X.09UP;
import X.09pb;
import X.0Bqm;
import X.0D4N;
import X.0GKq;
import X.0J5J;
import X.0JIx;
import X.0Jjw;
import X.0Lor;
import X.0ZwC;
import X.0Zxn;
import X.0del;
import X.0iSp;
import X.AbstractC51620Fem;
import X.C0v7C;
import X.C0vFW;
import X.C0vHG;
import X.C178390u7z;
import X.C199120uvg;
import X.C206790vJf;
import X.C233610wOj;
import X.C41910FAb;
import X.InterfaceC205840vFo;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatVM extends AssemViewModel<C0vFW> implements 0ZwC {
    public final InterfaceC205840vFo LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public String LLJJIJIL;

    public GroupChatVM() {
        this(null);
    }

    public GroupChatVM(InterfaceC205840vFo interfaceC205840vFo) {
        this.LL = interfaceC205840vFo;
        this.LLJJIJI = new 055q(true, new 08ur(this, 0iSp.class, (String) null));
        this.LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 339));
    }

    public final void Ka3() {
        0D4N r2;
        String conversationId;
        IMGroupChatApi iMGroupChatApiLIZ;
        C206790vJf c206790vJfMa3;
        String conversationId2;
        Long lLJIILIIL;
        C206790vJf c206790vJfMa32 = Ma3();
        if (c206790vJfMa32 == null || !c206790vJfMa32.inThreadChat()) {
            if (C178390u7z.LIZ()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0v7C(this, null), 3);
            }
            if (La3() == null && (c206790vJfMa3 = Ma3()) != null && (conversationId2 = c206790vJfMa3.getConversationId()) != null && (lLJIILIIL = 02xx.LJIILIIL(conversationId2)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                0Bqm r4 = C41910FAb.LIZIZ(0Bqm.LIZ);
                if (r4 != null) {
                    C206790vJf c206790vJfMa33 = Ma3();
                    r4.LJIILIIL(c206790vJfMa33 != null ? c206790vJfMa33.getConversationId() : null, jLongValue, AbstractC51620Fem.LIZIZ, new C233610wOj(this, 14));
                }
            }
            C206790vJf c206790vJfMa34 = Ma3();
            if (c206790vJfMa34 != null && (conversationId = c206790vJfMa34.getConversationId()) != null && (iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ()) != null) {
                iMGroupChatApiLIZ.LJIILJJIL(conversationId);
            }
            0GKq r1 = 0GKq.LIZ;
            Conversation conversationLa3 = La3();
            if (r1.LJIIIIZZ(conversationLa3 != null ? conversationLa3.getConversationId() : null)) {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
                    Long lLJJI = 0JIx.LJJI(La3());
                    r2.LIZLLL(lLJJI != null ? lLJJI.toString() : null, (String) null, true, "im_chat", new 0Lor() { // from class: X.0vFn
                        public final void LIZ(IMUser iMUser) {
                            if (iMUser.getUid() != null) {
                                this.LIZ.setState(new AwS546S0100000_25_I1(iMUser, 340));
                            }
                        }

                        public final void LIZIZ() {
                        }

                        public final void LIZJ(Throwable th) {
                        }
                    });
                }
            }
            Oa3();
        }
    }

    public final Conversation La3() {
        String conversationId;
        0Bqm r0;
        C206790vJf c206790vJfMa3 = Ma3();
        if (c206790vJfMa3 == null || (conversationId = c206790vJfMa3.getConversationId()) == null || (r0 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null) {
            return null;
        }
        return r0.LIZ(conversationId);
    }

    public final C206790vJf Ma3() {
        return (C206790vJf) this.LLJJIJIIJIL.getValue();
    }

    public final void Na3(Conversation conversation) {
        String str;
        if (conversation.isTemp() || conversation.isThread() || !0GKq.LIZ.LJIIL(conversation.getConversationId()) || !0JIx.LIZ.LJIIJ(La3())) {
            return;
        }
        0Jjw r0 = 0Jjw.LIZ;
        Map<String, String> coreExt = conversation.getCoreExt();
        if (coreExt == null || (str = coreExt.get("a:access_criteria")) == null) {
            str = "";
        }
        if (Intrinsics.LJI(str, this.LLJJIJIL)) {
            return;
        }
        this.LLJJIJIL = str;
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null) {
            iMGroupChatApiLIZ.LJJIL(conversation, ViewModelKt.getViewModelScope(this));
        }
    }

    public final void Oa3() {
        C206790vJf c206790vJfMa3;
        String conversationId;
        String str;
        IMGroupChatApi iMGroupChatApiLIZ;
        Conversation conversationLa3 = La3();
        if (conversationLa3 == null || conversationLa3.isTemp() || (c206790vJfMa3 = Ma3()) == null || (conversationId = c206790vJfMa3.getConversationId()) == null || !0GKq.LIZ.LJIIL(conversationId)) {
            return;
        }
        0Jjw r0 = 0Jjw.LIZ;
        Map<String, String> coreExt = conversationLa3.getCoreExt();
        if (coreExt == null || (str = coreExt.get("a:access_criteria")) == null) {
            str = "";
        }
        this.LLJJIJIL = str;
        if (0JIx.LIZ.LJIIJ(La3()) && (iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ()) != null) {
            iMGroupChatApiLIZ.LJJIL(conversationLa3, ViewModelKt.getViewModelScope(this));
        }
    }

    public final void Xj0(0del r3, String str, List list) {
        setState(new AwS546S0100000_25_I1(list, (List<CreateAnchorInfo>) 341));
    }

    public final 06Kn defaultState() {
        0JIx r1 = 0JIx.LIZ;
        String strLJII = r1.LJII(La3());
        String strLJIIIIZZ = r1.LJIIIIZZ(La3());
        084X r4 = new 084X(Boolean.FALSE);
        Conversation conversationLa3 = La3();
        boolean zLJIIIZ = 0GKq.LJIIIZ(conversationLa3 != null ? conversationLa3.getConversationId() : null);
        boolean zLJIIJ = r1.LJIIJ(La3());
        Conversation conversationLa32 = La3();
        boolean zIsMute = conversationLa32 != null ? conversationLa32.isMute() : false;
        Conversation conversationLa33 = La3();
        return new C0vFW(strLJII, strLJIIIIZZ, r4, zLJIIJ, zLJIIIZ, zIsMute, null, conversationLa33 != null ? conversationLa33.getMemberIds() : null, null, null, null);
    }

    public final void mf1(String str) {
    }

    public final void onCleared() {
        super.onCleared();
    }

    public final void onPrepared() {
        String conversationId;
        super.onPrepared();
        Conversation conversationLa3 = La3();
        if (conversationLa3 != null) {
            IMGroupChatDetailAnalytics.LJI = conversationLa3.getConversationId();
        }
        C206790vJf c206790vJfMa3 = Ma3();
        if (c206790vJfMa3 != null && (conversationId = c206790vJfMa3.getConversationId()) != null) {
            C199120uvg.LIZ(0J5J.LIZ, conversationId, this);
        }
        if (C0vHG.LIZJ() != null) {
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId != null && curUserId.length() != 0) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0Zxn(curUserId, this, (03z4) null), 2);
            }
        }
        InterfaceC205840vFo interfaceC205840vFo = this.LL;
        if (interfaceC205840vFo != null) {
            interfaceC205840vFo.hg2(new AwS546S0100000_25_I1(this, 85));
        } else {
            Ka3();
        }
    }
}
