package com.ss.android.ugc.aweme.msg.qrcode;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03M1;
import X.040A;
import X.040F;
import X.055q;
import X.05XK;
import X.065T;
import X.068V;
import X.06Kn;
import X.084X;
import X.09RX;
import X.09UP;
import X.0Bqm;
import X.0Lo7;
import X.0Mel;
import X.C0vI0;
import X.C0vI2;
import X.C0vI8;
import X.C0vIF;
import X.C180460uFy;
import X.C180470uFz;
import X.C36740Evs;
import X.C41910FAb;
import X.InterfaceC180450uFx;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.InvitationInfo;
import com.ss.android.ugc.aweme.im.common.model.QRCodeGroupChatLayout;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QRGroupCreationMessageVM extends AssemViewModel<C0vI0> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public QRCodeGroupChatLayout LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(138));
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 568));
    public final String LLJJIJIL = 09RX.LIZIZ();
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(137));
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);

    public static void Pa3(QRGroupCreationMessageVM qRGroupCreationMessageVM, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "chat");
        linkedHashMap.put("enter_method", qRGroupCreationMessageVM.getEnterMethod());
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LJIILIIL(str, linkedHashMap, 09UP.LJ());
    }

    public final void Ka3(final 02LM r4, final Function2 function2) {
        try {
            if (065T.LIZ.LIZIZ()) {
                setState(new AwS17S0010000_25_I1(true, 16));
                Qa3(Oa3().getConversationId(), true, new InterfaceC180450uFx() { // from class: X.0vHz
                    @Override // X.InterfaceC180450uFx
                    public final void LIZ() {
                        QRGroupCreationMessageVM qRGroupCreationMessageVM = this.LIZ;
                        qRGroupCreationMessageVM.getClass();
                        qRGroupCreationMessageVM.setState(new AwS17S0010000_25_I1(false, 16));
                        05XK r1 = new 05XK(r4);
                        r1.LJIIJJI(2131830452);
                        r1.LJIILIIL();
                    }

                    @Override // X.InterfaceC180450uFx
                    public final void LIZIZ(QRCodeGroupChatLayout qRCodeGroupChatLayout) {
                        QRGroupCreationMessageVM qRGroupCreationMessageVM = this.LIZ;
                        qRGroupCreationMessageVM.getClass();
                        qRGroupCreationMessageVM.setState(new AwS17S0010000_25_I1(false, 16));
                        function2.invoke(qRCodeGroupChatLayout, r4);
                    }
                });
                return;
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(r4);
        r1.LJIIJJI(2131830452);
        r1.LJIILIIL();
    }

    public final void La3(QRCodeGroupChatLayout qRCodeGroupChatLayout, Activity activity) {
        0Bqm r1;
        Conversation conversationLIZ;
        String str;
        String str2;
        if (qRCodeGroupChatLayout == null || (r1 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r1.LIZ(Oa3().getConversationId())) == null) {
            return;
        }
        GroupInfo groupInfoLIZIZ = C36740Evs.LIZIZ(conversationLIZ);
        InvitationInfo invitationInfo = qRCodeGroupChatLayout.invitationInfo;
        Long l = null;
        if (invitationInfo != null) {
            str = invitationInfo.inviteShortUrl;
            str2 = invitationInfo.inviteId;
            l = invitationInfo.expiredAt;
        } else {
            str = null;
            str2 = null;
        }
        C36740Evs.LJ(C36740Evs.LIZLLL(str, str2, l, groupInfoLIZIZ, "chat_room_button"), activity);
    }

    public final String Ma3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Oa3().getConversationId());
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final QRCodeGroupChatLayout Na3() {
        QRCodeGroupChatLayout qRCodeGroupChatLayout;
        if (this.LLJJJJ.compareAndSet(false, true)) {
            try {
                qRCodeGroupChatLayout = (QRCodeGroupChatLayout) ((Gson) this.LLJJJ.getValue()).LJI(((Keva) this.LL.getValue()).getString(Ma3(), ""), QRCodeGroupChatLayout.class);
                030D.constructor-impl(qRCodeGroupChatLayout);
            } catch (Throwable th) {
                qRCodeGroupChatLayout = new 030F(th);
                030D.constructor-impl(qRCodeGroupChatLayout);
            }
            030D.exceptionOrNull-impl(qRCodeGroupChatLayout);
            if (030D.isFailure-impl(qRCodeGroupChatLayout)) {
                qRCodeGroupChatLayout = null;
            }
            this.LLJJJIL = qRCodeGroupChatLayout;
        }
        return this.LLJJJIL;
    }

    public final SessionInfo Oa3() {
        return (SessionInfo) this.LLJJIJIIJIL.getValue();
    }

    public final void Qa3(String str, boolean z, InterfaceC180450uFx interfaceC180450uFx) {
        if (Na3() != null && !z) {
            setState(new AwS546S0100000_25_I1(C0vI2.LOAD_SUCCESS, 272));
            return;
        }
        Object obj = ((C0vI0) getState()).LL.LIZ;
        C0vI2 c0vI2 = C0vI2.LOADING;
        if (obj == c0vI2) {
            return;
        }
        setState(new AwS546S0100000_25_I1(c0vI2, 272));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ.plus(new C180470uFz(CoroutineExceptionHandler.LLIIJI, this)), (040F) null, new C180460uFy(str, this, interfaceC180450uFx, null), 2);
    }

    public final 06Kn defaultState() {
        return new C0vI0(new 084X(C0vI2.UNKNOWN), false);
    }

    public final String getEnterMethod() {
        EnterChatParams enterChatParams = ((0Lo7) this.LLJJIJI.getValue()).LLJJIJIIJIL;
        return (enterChatParams == null || enterChatParams.getExtras().get("ai_group_shot_extras") == null) ? "new_qrcode_group_chat" : "new_group_shot_group_chat";
    }

    public final void onCleared() {
        super.onCleared();
        C0vIF.LIZ.remove(Oa3().getConversationId());
    }

    public final void onPrepared() {
        super.onPrepared();
        C0vIF.LIZ.put(Oa3().getConversationId(), new C0vI8() { // from class: X.0uIT
            @Override // X.C0vI8
            public final void LIZ() {
                QRGroupCreationMessageVM qRGroupCreationMessageVM = this.LIZ;
                qRGroupCreationMessageVM.LLJJJIL = null;
                ((Keva) qRGroupCreationMessageVM.LL.getValue()).erase(qRGroupCreationMessageVM.Ma3());
                qRGroupCreationMessageVM.Qa3(qRGroupCreationMessageVM.Oa3().getConversationId(), true, null);
            }
        });
    }
}
