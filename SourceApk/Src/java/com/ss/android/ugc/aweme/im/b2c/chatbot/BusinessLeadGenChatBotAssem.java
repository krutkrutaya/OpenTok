package com.ss.android.ugc.aweme.im.b2c.chatbot;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0BHc;
import X.0Bqm;
import X.0Bu0;
import X.0FAb;
import X.0FD1;
import X.0ei8;
import X.0ei9;
import X.0eiB;
import X.0uPB;
import X.C0GIF;
import X.C46520Hnn;
import X.C97400Lo7;
import X.EnumC85870LPi;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessLeadGenChatBotAssem extends 03e4 implements 0FD1, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0ei9(this));
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public volatile IInputFieldAbility LLJJJJ;
    public 0BHc LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r3 = new 02zt(BusinessLeadGenChatBotAssem.class, "inputFieldAbility", "getInputFieldAbility()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BusinessLeadGenChatBotAssem.class, "commonChatNoticeViewModel", "getCommonChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public BusinessLeadGenChatBotAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void LJJJI(List<C0GIF> list) {
    }

    public final void LJJJIL(List<C0GIF> list) {
    }

    public final void LJJJJJ(Conversation conversation) {
    }

    public final void LJJJZ(Conversation conversation) {
    }

    public final void LJJLJ(List<C0GIF> list) {
    }

    public final void LJJZZIII(0uPB r1) {
    }

    public final void LJLIIIL(Conversation conversation) {
    }

    public final void LJLJLJ(int i, String str, List list) {
    }

    public final void LJLZ(String str, List<C0GIF> list) {
    }

    public final int LLF() {
        return 0;
    }

    public final void LLIIII(Conversation conversation) {
    }

    public final void LLILLL(int i, String str) {
    }

    public final void LLILZ(int i, Conversation conversation) {
        if (i == 10) {
            return;
        }
        if (Intrinsics.LJI(conversation != null ? conversation.getConversationId() : null, ((SessionInfo) this.LLJJIJI.getValue()).getConversationId())) {
            Ts();
        }
    }

    public final void LLJL(Map<String, Conversation> map) {
    }

    public final void Ts() {
        String str;
        Conversation conversationLIZ;
        Map coreExt;
        if (!this.LLJJJ) {
            String conversationId = ((SessionInfo) this.LLJJIJI.getValue()).getConversationId();
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r0 == null || (conversationLIZ = r0.LIZ(conversationId)) == null || (coreExt = conversationLIZ.getCoreExt()) == null || (str = (String) coreExt.get("a:conv_routing")) == null) {
                str = "";
            }
            if (str.length() != 0) {
                try {
                    String strOptString = new JSONObject(str).optString("biz_uid");
                    if (strOptString != null && strOptString.length() != 0) {
                        if (Intrinsics.LJI(strOptString, 0Bu0.LIZ().LJI())) {
                            String conversationId2 = ((SessionInfo) this.LLJJIJI.getValue()).getConversationId();
                            0Bqm r02 = 0FAb.LIZIZ(0Bqm.LIZ);
                            this.LLJJJIL = Intrinsics.LJI(C46520Hnn.LIZ(r02 != null ? r02.LIZ(conversationId2) : null), "active");
                            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0ei8(this, (03z4) null), 3);
                            this.LLJJJ = true;
                            return;
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        if (!this.LLJJJ) {
            String conversationId3 = ((SessionInfo) this.LLJJIJI.getValue()).getConversationId();
            0Bqm r03 = 0FAb.LIZIZ(0Bqm.LIZ);
            this.LLJJJIL = Intrinsics.LJI(C46520Hnn.LIZ(r03 != null ? r03.LIZ(conversationId3) : null), "active");
            return;
        }
        String conversationId4 = ((SessionInfo) this.LLJJIJI.getValue()).getConversationId();
        0Bqm r04 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (Intrinsics.LJI(C46520Hnn.LIZ(r04 != null ? r04.LIZ(conversationId4) : null), "pause")) {
            ((ICommonChatNoticeViewModel) this.LLJJIJIIJIL.LIZ()).Qa3(EnumC85870LPi.CHAT_BOT_TYPING_NOTICE);
            this.LLJJIJIL = false;
            this.LLJJJIL = false;
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJLIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJLIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJJL = r02;
        return r02;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ICommonChatNoticeViewModel.class, new 0eiB(this)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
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

    public final void onDestroy() {
        super.onDestroy();
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null) {
            r0.LJJIIZI(this);
        }
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null) {
            r0.LJJIIJZLJL(this);
        }
        Ts();
    }
}
