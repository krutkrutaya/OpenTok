package com.ss.android.ugc.aweme.im.b2c.landing;

import X.02xx;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03D3;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04oH;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.08ft;
import X.0BHc;
import X.0Eoa;
import X.0Ltn;
import X.0N0Q;
import X.0chV;
import X.0che;
import X.0uxy;
import X.0uy1;
import X.0uyK;
import X.0v0K;
import X.0v0m;
import X.0v0q;
import X.0v18;
import X.0v19;
import X.0v8d;
import X.0v95;
import X.0wCr;
import X.C0KAD;
import X.C0L7A;
import X.C0L7B;
import X.C0L7C;
import X.C0L7D;
import X.C0L7E;
import X.C0L7F;
import X.C0L7G;
import X.C0L7H;
import X.C0L7I;
import X.C0L7P;
import X.C97400Lo7;
import X.EnumC85830LPe;
import X.EnumC85870LPi;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.b2c.api.ability.IMB2CMessageAttachAbility;
import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessAutoReplyVM;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.ISendMessageTransientAbility;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessLandingMsgAssem extends UIContentAssem implements IMB2CMessageAttachAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ltn.class, (String) null));
    public final 03zJ LLJJIJIL = new 03zJ();
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile ChatroomEventAbility LLJL;
    public 0BHc LLJLIL;
    public 03cw LLJLILLLLZIIL;
    public 049q LLJLL;

    static {
        02zt r3 = new 02zt(BusinessLandingMsgAssem.class, "businessChatLandingMsgVM", "getBusinessChatLandingMsgVM()Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BusinessLandingMsgAssem.class, "businessLocalReplyVM", "getBusinessLocalReplyVM()Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BusinessLandingMsgAssem.class, "singleChatNoticeViewModel", "getSingleChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BusinessLandingMsgAssem.class, "commonChatNoticeViewModel", "getCommonChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(BusinessLandingMsgAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(BusinessLandingMsgAssem.class, "chatroomEventAbility", "getChatroomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public BusinessLandingMsgAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BusinessChatLandingMsgVM.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BusinessAutoReplyVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(SingleChatNoticeViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r05), r7, r8, new 057b(r05), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new 0v8d(this));
    }

    public final BusinessChatLandingMsgVM Ts() {
        return (BusinessChatLandingMsgVM) this.LLJJJ.LIZ();
    }

    public final C0KAD Us() {
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJIJI.getValue();
        SessionInfo sessionInfo = c97400Lo7 != null ? c97400Lo7.LL : null;
        if (sessionInfo instanceof C0KAD) {
            return (C0KAD) sessionInfo;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.ability.IMB2CMessageAttachAbility
    public final void Wc0(0Eoa r9) {
        BusinessChatLandingMsgVM businessChatLandingMsgVMTs = Ts();
        if (businessChatLandingMsgVMTs.LLJJJJ) {
            return;
        }
        String conversationId = r9.getConversationId();
        C0KAD c0kadKa3 = businessChatLandingMsgVMTs.Ka3();
        if (Intrinsics.LJI(conversationId, c0kadKa3 != null ? c0kadKa3.getConversationId() : null) && r9.getMsgId() <= 0 && Intrinsics.LJI(r9.getLocalExt().get("local_fake_b2c_landing_msg"), "1")) {
            C0L7I c0l7i = (C0L7I) businessChatLandingMsgVMTs.LLJJL.getValue();
            long jCurrentTimeMillis = System.currentTimeMillis();
            c0l7i.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0N0Q(c0l7i, jCurrentTimeMillis, (03z4) null), 3);
            businessChatLandingMsgVMTs.LLJJJJ = true;
        }
    }

    public final void Xs(String str, List list) {
        C0KAD c0kadUs = Us();
        if (c0kadUs == null || !c0kadUs.getForbidSugQuestionPanel()) {
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((SuggestedQuestion) obj).displayText.length() > 0) {
                        arrayList.add(obj);
                    }
                }
                if ((!arrayList.isEmpty()) && ((ICommonChatNoticeViewModel) this.LLJJJJJIL.LIZ()).Ma3(new 0v0K(arrayList, str)) != null) {
                    return;
                }
            }
            ((ICommonChatNoticeViewModel) this.LLJJJJJIL.LIZ()).Qa3(EnumC85870LPi.AD_CHAT_SUGGESTED_QUESTIONS);
        }
    }

    public final void Ys() {
        C0KAD c0kadUs;
        String strOptString;
        String strOptString2;
        String strOptString3;
        Long lLJIILIIL;
        String strOptString4;
        Long lLJIILIIL2;
        if (this.LLJJLIIIJLLLLLLLZ || (c0kadUs = Us()) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        ISendMessageTransientAbility iSendMessageTransientAbility = (ISendMessageTransientAbility) 04nN.LIZ(04nN.LJIIL(this), ISendMessageTransientAbility.class, (String) null);
        String strQE1 = iSendMessageTransientAbility != null ? iSendMessageTransientAbility.qE1() : null;
        BusinessChatLandingMsgVM businessChatLandingMsgVMTs = Ts();
        JSONObject bizInfoExtraMap = c0kadUs.getBizInfoExtraMap();
        if (bizInfoExtraMap == null || (strOptString = bizInfoExtraMap.optString("sq_text")) == null || strOptString.length() == 0) {
            return;
        }
        JSONObject bizInfoExtraMap2 = c0kadUs.getBizInfoExtraMap();
        long jLongValue = 0;
        long jLongValue2 = (bizInfoExtraMap2 == null || (strOptString4 = bizInfoExtraMap2.optString("sq_id")) == null || (lLJIILIIL2 = 02xx.LJIILIIL(strOptString4)) == null) ? 0L : lLJIILIIL2.longValue();
        JSONObject bizInfoExtraMap3 = c0kadUs.getBizInfoExtraMap();
        if (bizInfoExtraMap3 != null && (strOptString3 = bizInfoExtraMap3.optString("sq_version")) != null && (lLJIILIIL = 02xx.LJIILIIL(strOptString3)) != null) {
            jLongValue = lLJIILIIL.longValue();
        }
        JSONObject bizInfoExtraMap4 = c0kadUs.getBizInfoExtraMap();
        if (bizInfoExtraMap4 == null || (strOptString2 = bizInfoExtraMap4.optString("sq_set_by")) == null) {
            strOptString2 = "";
        }
        businessChatLandingMsgVMTs.Qa3(new SuggestedQuestion(jLongValue2, jLongValue, strOptString, strOptString2, 0, (List) null, 48, (DefaultConstructorMarker) null), 0, strQE1);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLILLLLZIIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLILLLLZIIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJLL = r02;
        return r02;
    }

    public final ChatroomEventAbility getChatroomEventAbility() {
        ChatroomEventAbility chatroomEventAbility;
        ChatroomEventAbility chatroomEventAbility2 = this.LLJL;
        if (chatroomEventAbility2 == null) {
            synchronized (this) {
                chatroomEventAbility2 = this.LLJL;
                if (chatroomEventAbility2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        chatroomEventAbility = (ChatroomEventAbility) r1.getAbility(ChatroomEventAbility.class);
                        04mY.LJ(chatroomEventAbility, ChatroomEventAbility.class);
                    } else {
                        chatroomEventAbility = null;
                    }
                    this.LLJL = chatroomEventAbility;
                    return chatroomEventAbility;
                }
            }
        }
        return chatroomEventAbility2;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BusinessChatLandingMsgVM.class, new 0v0m(this), SingleChatNoticeViewModel.class, new 0v18(this), ICommonChatNoticeViewModel.class, new 0v19(this)}, defaultViewModelProviderFactory);
                    this.LLJLIL = r02;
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

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        BusinessChatLandingMsgVM businessChatLandingMsgVMTs = Ts();
        C0KAD c0kadKa3 = businessChatLandingMsgVMTs.Ka3();
        if (c0kadKa3 != null) {
            businessChatLandingMsgVMTs.Sa3(c0kadKa3.getConversationId());
        }
        this.LLJJIJIL.LJ();
    }

    public final void onParentViewCreated() {
        C0L7G c0l7g;
        String singleChatFromUserId;
        Long lLJIILIIL;
        super/*X.03e4*/.onParentViewCreated();
        06Kz.LJIIIZ(this, Ts(), C0L7A.INSTANCE, 06L2.LIZJ(), new 0uxy(this), 4);
        selectSubscribe(Ts(), C0L7E.INSTANCE, C0L7F.INSTANCE, 06L2.LIZJ(), (Function1) null, new 0v95(this));
        06Kz.LJIIIZ(this, this.LLJJJIL.LIZ(), C0L7B.INSTANCE, 06L2.LIZJ(), new 0che(this), 4);
        ChatNoticeAbility chatNoticeAbility = (ChatNoticeAbility) this.LLJJL.getValue();
        if (chatNoticeAbility != null && Us() != null) {
            final ViewGroup viewGroupQv1 = chatNoticeAbility.qv1(EnumC85830LPe.BOTTOM);
            final 0v0q r3 = new 0v0q(this);
            final 0uy1 r2 = new 0uy1(this);
            final 0chV r1 = new 0chV(this);
            final 0uyK r0 = new 0uyK(this);
            ((BaseSingleChatNoticeViewModel) this.LLJJJJ.LIZ()).LL.registerHandler(new C0L7P<0v0K, 0wCr>(viewGroupQv1, r3, r2, r1, r0) { // from class: X.0L7Q
                public final Function0<Unit> LLJJJIL;
                public final Function2<0wCs, Integer, Unit> LLJJJJ;
                public final Function1<Long, Unit> LLJJJJJIL;
                public final Function0<Boolean> LLJJJJLIIL;

                {
                    EnumC85870LPi enumC85870LPi = EnumC85870LPi.AD_CHAT_SUGGESTED_QUESTIONS;
                    this.LLJJJIL = r3;
                    this.LLJJJJ = r2;
                    this.LLJJJJJIL = r1;
                    this.LLJJJJLIIL = r0;
                }

                @Override // X.C0L7O
                public final void LIZJ() {
                    0wCr r22 = this.LLJJJ;
                    if (r22 != null) {
                        int visibility = r22.getVisibility();
                        r22.setVisibility(8);
                        059S.LIZIZ(visibility, 8, r22);
                        r22.e();
                    }
                }

                @Override // X.C0L7O
                public final 0wCr LJI(C85860LPh c85860LPh) {
                    0v0K r6 = (0v0K) c85860LPh;
                    0wCr r4 = this.LLJJJ;
                    if (r4 == null) {
                        return null;
                    }
                    this.LLJJJJJIL.invoke(07Hl.LJFF(System.currentTimeMillis()));
                    r4.LIZ(r6.LIZJ, r6.LIZLLL, this.LLJJJJ, this.LLJJJIL);
                    return r4;
                }

                @Override // X.C0L7O
                public final Object LJII(C85860LPh c85860LPh, 03z4 r32) {
                    return this.LLJJJJLIIL.invoke();
                }
            });
        }
        03D3 r12 = getChatroomEventAbility().f8();
        if (r12 != null) {
            this.LLJJIJIL.LIZ(08ft.LJ(r12.LJJLIIIJ(04oH.LIZIZ()), 08ft.LIZIZ, 08ft.LIZJ, new C0L7C(Ts())));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0L7D(this, null), 3);
        04nN.LIZLLL(this);
        BusinessChatLandingMsgVM businessChatLandingMsgVMTs = Ts();
        synchronized (businessChatLandingMsgVMTs) {
            if (businessChatLandingMsgVMTs.Ka3() != null && (c0l7g = (C0L7G) businessChatLandingMsgVMTs.LLJJJ.getValue()) != null) {
                C0KAD c0kad = c0l7g.LIZIZ;
                if ((true ^ c0l7g.LIZLLL) && (singleChatFromUserId = c0kad.getSingleChatFromUserId()) != null && (lLJIILIIL = 02xx.LJIILIIL(singleChatFromUserId)) != null) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(c0l7g.LIZ), 03M1.LIZJ, (040F) null, new C0L7H(c0l7g, c0kad, lLJIILIIL, null), 2);
                }
            }
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 447899252) {
            return null;
        }
        return this;
    }
}
