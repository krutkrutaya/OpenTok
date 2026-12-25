package com.ss.android.ugc.aweme.im.b2c.notice;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03D3;
import X.03FD;
import X.03cw;
import X.03zJ;
import X.040A;
import X.040F;
import X.049q;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04oH;
import X.04ou;
import X.04tK;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08P9;
import X.08ft;
import X.09RX;
import X.0BHc;
import X.0Fi1;
import X.0Ltn;
import X.0Lx3;
import X.0Lx5;
import X.0Lx6;
import X.0MAg;
import X.0vHO;
import X.0vHP;
import X.0vHQ;
import X.0vHR;
import X.0vX6;
import X.0vXj;
import X.0vXp;
import X.0vXr;
import X.0vY0;
import X.0vY8;
import X.C0HVG;
import X.C0KAD;
import X.C0L8Z;
import X.C0LL1;
import X.C107310g4i;
import X.C107320g4j;
import X.C107650g5G;
import X.C108230g6C;
import X.C110720gAD;
import X.C139820gv9;
import X.C149730hB8;
import X.C149740hB9;
import X.C149750hBA;
import X.C149770hBC;
import X.C155310hK8;
import X.C188690iSo;
import X.C38390Hag;
import X.C79830L2c;
import X.C81390L8c;
import X.C81400L8d;
import X.C81420L8f;
import X.C81430L8g;
import X.C81440L8h;
import X.C85790LPa;
import X.C85820LPd;
import X.C96630Lms;
import X.C97370Lo4;
import X.C97400Lo7;
import X.C97450LoC;
import X.C97480LoF;
import X.EnumC85850LPg;
import X.EnumC85870LPi;
import X.EnumC99150Lqw;
import X.InterfaceC126160gZ7;
import X.InterfaceC81370L8a;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.common.LiveEventObserver;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessSingleChatNoticeAssem extends CommonChatNoticeAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLL;
    public final 055q LLLL = new 055q(checkSupervisorPrepared(), new 05A1(this, C97400Lo7.class, (String) null));
    public final 055q LLLLII = new 055q(checkSupervisorPrepared(), new 05A1(this, C97450LoC.class, (String) null));
    public final 055q LLLLIIIILLL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Ltn.class, (String) null));
    public final 02zH LLLLIIL = 02zF.LIZJ(new 0vXr(this));
    public final 02zH LLLLIILL = 068V.LIZ(new C108230g6C(this));
    public final AssemVMLazy LLLLIILLL;
    public final AssemVMLazy LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public LiveEventObserver<FollowStatus> LLLLJI;
    public C96630Lms LLLLL;
    public final 03zJ LLLLLIL;
    public final 0Lx6 LLLLLILLIL;
    public volatile C79830L2c LLLLLJIL;
    public volatile 0MAg LLLLLJLJLL;
    public 0BHc LLLLLL;
    public 03cw LLLLLLIL;
    public 049q LLLLLLJ;

    static {
        02zt r3 = new 02zt(BusinessSingleChatNoticeAssem.class, "singleChatNoticeViewModel", "getSingleChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BusinessSingleChatNoticeAssem.class, "commonViewModel", "getCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BusinessSingleChatNoticeAssem.class, "imConvRepoProvider", "getImConvRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BusinessSingleChatNoticeAssem.class, "pinFeatureSessionEligibility", "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;", 0);
        r6.getClass();
        LLLLLLL = new 02zm[]{r3, r32, r33, r34};
    }

    public BusinessSingleChatNoticeAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleChatNoticeViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLLLIILLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLLLIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLLILI = 02zF.LIZJ(new 0vHQ(this));
        this.LLLLJ = 02zF.LIZJ(new 0vY8(this));
        this.LLLLLIL = new 03zJ();
        this.LLLLLILLIL = new 0Lx6("SingleChatNoticeAssem");
    }

    public static SingleChatNoticeViewModel Nt(BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem) {
        InterfaceC126160gZ7 interfaceC126160gZ7;
        049q r1 = businessSingleChatNoticeAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r1 != null) {
            interfaceC126160gZ7 = (InterfaceC126160gZ7) r1.getAbility(InterfaceC126160gZ7.class);
            04mY.LJ(interfaceC126160gZ7, InterfaceC126160gZ7.class);
        } else {
            interfaceC126160gZ7 = null;
        }
        return new SingleChatNoticeViewModel(interfaceC126160gZ7);
    }

    private 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLLLLJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLLLLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLLLLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLLLLJ = r02;
        return r02;
    }

    public final 0MAg St() {
        0MAg r1;
        0MAg r12 = this.LLLLLJLJLL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLLLLJLJLL;
                if (r12 == null) {
                    049q r13 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0MAg) r13.getAbility(0MAg.class);
                        04mY.LJ(r1, 0MAg.class);
                    } else {
                        r1 = null;
                    }
                    this.LLLLLJLJLL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final SingleChatNoticeViewModel Tt() {
        return (SingleChatNoticeViewModel) this.LLLLIILLL.LIZ();
    }

    public final C0KAD Vt() {
        return (C0KAD) this.LLLLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SingleChatNoticeViewModel.class, new Function0() { // from class: X.0g4k
                        public final Object invoke() {
                            return BusinessSingleChatNoticeAssem.Nt(this.LL);
                        }
                    }, ChatCommonViewModel.class, new 0vHP(this)}, defaultViewModelProviderFactory);
                    this.LLLLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem
    public final String nt() {
        String secUid;
        IMUser fromUser = Vt().getFromUser();
        return (fromUser == null || (secUid = fromUser.getSecUid()) == null) ? "" : secUid;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0L8b] */
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem
    public final void onCreate() {
        C0HVG c0hvgLIZ;
        0Lx3 r1 = DurationPerfMon.LIZ;
        r1.LIZ(this.LLLLLILLIL, false);
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        C85790LPa c85790LPa = new C85790LPa(02zF.LIZJ(new C139820gv9(this)), 02zF.LIZJ(new C149730hB8(this)), 02zF.LIZJ(new C149740hB9(this)), 02zF.LIZJ(new C149750hBA(this)), 02zF.LIZJ(new C149770hBC(this)));
        EnumC85850LPg enumC85850LPg = EnumC85850LPg.BUSINESS;
        Context context = getContext();
        02LM r13 = 04tK.LIZ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        03cw r15 = 04nN.LJIIL(this);
        C85820LPd c85820LPd = new C85820LPd(c85790LPa, enumC85850LPg, context, r13, fragmentLJI, r15, Vt(), ((Boolean) this.LLLLIILL.getValue()).booleanValue(), 02zF.LIZJ(new C155310hK8(this)), new InterfaceC81370L8a() { // from class: X.0L8b
            @Override // X.InterfaceC81370L8a
            public final boolean LIZ() {
                return ((0Ltn) this.LIZ.LLLLIIIILLL.getValue()).LL.componentEnable(EnumC99150Lqw.PRE_SHOWN_STICKER.getStrRep());
            }
        }, jt(02zF.LIZJ(new C107320g4j(this)), 02zF.LIZJ(new C188690iSo())));
        InterfaceC126160gZ7 interfaceC126160gZ7Xa3 = kt().Xa3(c85820LPd, 03FD.INSTANCE);
        interfaceC126160gZ7Xa3.registerHandlerLazy(Collections.singleton(EnumC85870LPi.B2C_DISCLAIMER_POPUP), new 0vHR(c85820LPd));
        interfaceC126160gZ7Xa3.registerHandlerLazy(Collections.singleton(EnumC85870LPi.CHAT_BOT_TYPING_NOTICE), new C110720gAD(c85820LPd, this));
        C96630Lms c96630Lms = new C96630Lms(St(), LifecycleOwnerKt.getLifecycleScope(this), FlowExtKt.flowWithLifecycle(St().LJFF, getLifecycle(), Lifecycle.State.STARTED), new 0vHO(c85820LPd, this));
        c96630Lms.LIZJ(interfaceC126160gZ7Xa3, r15);
        this.LLLLL = c96630Lms;
        if (0Fi1.LIZ() && ((0Ltn) this.LLLLIIIILLL.getValue()).LL.componentEnable(EnumC99150Lqw.FRIENDSHIP_ANNIVERSARY.getStrRep())) {
            StoryFriendAnniversaryService.LIZ.getClass();
            StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = C38390Hag.LIZ();
            if (storyFriendAnniversaryServiceLIZ != null && (c0hvgLIZ = storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ())) != null) {
                c0hvgLIZ.LJII(Vt().getConversationId(), new 0vX6(this));
                c0hvgLIZ.LJFF(null, null);
            }
        }
        kt().Na3(new C0L8Z(this, null), true);
        Tt().Na3();
        Tt().Xa3();
        06Kz.LJIIIZ(this, kt(), C81400L8d.INSTANCE, 06L2.LIZLLL(), new C107650g5G(this), 4);
        06Kz.LJIIIZ(this, this.LLLLIL.LIZ(), C81440L8h.INSTANCE, 06L2.LIZLLL(), new 0vXp(this), 4);
        03D3 r3 = getChatroomEventAbility().f8();
        if (r3 != null) {
            this.LLLLLIL.LIZ(08ft.LJ(r3.LJJLIIIJ(04oH.LIZIZ()), 08ft.LIZIZ, 08ft.LIZJ, new C81430L8g(Tt())));
        }
        this.LLLLLIL.LIZ(08ft.LJ(((ConversationRepository) this.LLLLILI.getValue()).LIZ(Vt().getConversationId()), 08ft.LIZIZ, 08ft.LIZJ, new C81420L8f(Tt())));
        06Kz.LJIIIZ(this, this.LLLLIL.LIZ(), 0vY0.LL, 06L2.LIZLLL(), new C107310g4i(this), 4);
        0Lx6 r4 = this.LLLLLILLIL;
        r1.LIZIZ(r4, new 0Lx5(r4.LJ, 04ou.ON_CREATE));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem
    public final void onDestroy() {
        C0HVG c0hvgLIZ;
        C96630Lms c96630Lms = this.LLLLL;
        if (c96630Lms != null) {
            c96630Lms.LIZ();
        }
        this.LLLLL = null;
        this.LLLLLIL.LJ();
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        if (0Fi1.LIZ()) {
            StoryFriendAnniversaryService.LIZ.getClass();
            StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = C38390Hag.LIZ();
            if (storyFriendAnniversaryServiceLIZ == null || (c0hvgLIZ = storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ())) == null) {
                return;
            }
            c0hvgLIZ.LJIIJJI(Vt().getConversationId());
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem
    public final void onResume() {
        super.onResume();
        Tt().Qa3();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUpdate(08P9 r6) {
        if (Vt().isMessageRequest() && r6.LIZJ.getFollowStatus() > 0) {
            Tt().hw1();
        }
        IMUser fromUser = Vt().getFromUser();
        if (Intrinsics.LJI(fromUser != null ? fromUser.getUid() : null, r6.LIZ)) {
            SingleChatNoticeViewModel singleChatNoticeViewModelTt = Tt();
            040A.LIZLLL(ViewModelKt.getViewModelScope(singleChatNoticeViewModelTt), (CoroutineContext) null, (040F) null, new C0LL1(r6.LIZJ.isBlock(), singleChatNoticeViewModelTt, null), 3);
            if (r6.LIZJ.isBlock()) {
                return;
            }
            bt(0L);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C97370Lo4.LIZ.getClass();
        if (C97370Lo4.LIZ()) {
            C97480LoF c97480LoF = C97480LoF.LIZ;
            String contentContext = Vt().getContentContext();
            c97480LoF.getClass();
            if (C97480LoF.LIZIZ(contentContext) != null) {
                Ts(EnumC85870LPi.DM_CONTEXT_BANNER);
            }
        }
        if (((0Ltn) this.LLLLIIIILLL.getValue()).LL.componentEnable(EnumC99150Lqw.PRE_SHOWN_STICKER.getStrRep())) {
            06Kz.LJIIIZ(this, lt(), C81390L8c.INSTANCE, (06D5) null, new 0vXj(this), 6);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem
    public final String ot() {
        String uid;
        IMUser fromUser = Vt().getFromUser();
        return (fromUser == null || (uid = fromUser.getUid()) == null) ? "" : uid;
    }
}
