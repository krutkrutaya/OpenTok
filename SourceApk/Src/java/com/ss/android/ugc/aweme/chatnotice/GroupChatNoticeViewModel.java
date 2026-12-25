package com.ss.android.ugc.aweme.chatnotice;

import X.02zH;
import X.040A;
import X.040F;
import X.055q;
import X.068V;
import X.06Kn;
import X.08ur;
import X.0Bqm;
import X.0CIU;
import X.0FAb;
import X.0FnR;
import X.0urO;
import X.0vJf;
import X.0vYU;
import X.C106940g47;
import X.C188670iSm;
import X.C188700iSp;
import X.EnumC85870LPi;
import X.InterfaceC110710gAC;
import X.InterfaceC126160gZ7;
import Y.AObserverS186S0100000_19_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GroupChatNoticeViewModel extends AssemViewModel<C188670iSm> implements 0vYU {
    public final InterfaceC126160gZ7 LL;
    public InterfaceC110710gAC LLJJJIL;
    public final 0Bqm LLJJIJI = 0FAb.LIZIZ(0Bqm.LIZ);
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, C188700iSp.class, (String) null));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS509S0100000_19_I1(this, 313));
    public final 02zH LLJJJ = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(51));
    public final MutableLiveData<Integer> LLJJJJ = new MutableLiveData<>();
    public final AObserverS186S0100000_19_I1 LLJJJJJIL = new AObserverS186S0100000_19_I1(this, 13);
    public final 02zH LLJJJJLIIL = 068V.LIZ(new AwS509S0100000_19_I1(this, 312));

    public GroupChatNoticeViewModel(InterfaceC126160gZ7 interfaceC126160gZ7) {
        this.LL = interfaceC126160gZ7;
    }

    public final 0vJf Ka3() {
        return (0vJf) this.LLJJIJIL.getValue();
    }

    public final void La3(EnumC85870LPi enumC85870LPi, boolean z) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C106940g47(z, this, enumC85870LPi, null), 3);
    }

    public final 06Kn defaultState() {
        return new C188670iSm(0);
    }

    public final void ll0() {
        String conversationId;
        0Bqm r1;
        0urO threadContext;
        0vJf r0 = Ka3();
        boolean z = false;
        if (r0 != null && r0.inThreadChat()) {
            z = true;
        }
        if (z) {
            0vJf r02 = Ka3();
            if (r02 == null || (threadContext = r02.getThreadContext()) == null) {
                return;
            } else {
                conversationId = threadContext.parentConversationId;
            }
        } else {
            0vJf r03 = Ka3();
            if (r03 == null) {
                return;
            } else {
                conversationId = r03.getConversationId();
            }
        }
        if (conversationId == null || (r1 = this.LLJJIJI) == null) {
            return;
        }
        r1.LJIILJJIL(conversationId, new 0CIU<String>() { // from class: X.0iSr
            public final void LIZIZ(C61730KUm c61730KUm) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GroupChatNoticeViewModel deleteConversation ");
                0vJf r04 = this.LIZ.Ka3();
                sbLIZ.append(r04 != null ? r04.getConversationId() : null);
                sbLIZ.append(" fail ,");
                sbLIZ.append(c61730KUm != null ? Integer.valueOf(c61730KUm.getCode()) : null);
                sbLIZ.append(", ");
                sbLIZ.append(c61730KUm != null ? c61730KUm.getStatusMsg() : null);
                02y4.LIZIZ(sbLIZ);
            }

            public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
            }
        });
    }

    public final void onCleared() {
        super.onCleared();
        0vJf r0 = Ka3();
        if (r0 == null || !r0.inThreadChat()) {
            0Bqm r2 = this.LLJJIJI;
            if (r2 != null) {
                0vJf r02 = Ka3();
                Conversation conversationLIZ = r2.LIZ(r02 != null ? r02.getConversationId() : null);
                if (conversationLIZ != null) {
                    0FnR.LIZ.LIZJ(conversationLIZ.getConversationShortId(), this.LLJJJJ);
                }
            }
            this.LLJJJJ.removeObserver(this.LLJJJJJIL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPrepared() {
        /*
            r4 = this;
            super.onPrepared()
            X.0vJf r0 = r4.Ka3()
            r3 = 0
            if (r0 == 0) goto L12
            boolean r1 = r0.inThreadChat()
            r0 = 1
            if (r1 != r0) goto L12
            return
        L12:
            X.0Bqm r2 = r4.LLJJIJI
            r1 = 0
            if (r2 == 0) goto L3a
            X.0vJf r0 = r4.Ka3()
            if (r0 == 0) goto L21
            java.lang.String r1 = r0.getConversationId()
        L21:
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r2.LIZ(r1)
            if (r0 == 0) goto L3a
            X.0FnR r3 = X.0FnR.LIZ
            long r1 = r0.getConversationShortId()
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r4.LLJJJJ
            r3.LIZ(r1, r0)
        L32:
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r4.LLJJJJ
            Y.AObserverS186S0100000_19_I1 r0 = r4.LLJJJJJIL
            r1.observeForever(r0)
            return
        L3a:
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r4.LLJJJJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.setValue(r0)
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel.onPrepared():void");
    }
}
