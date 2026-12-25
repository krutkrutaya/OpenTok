package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem;

import X.01f2;
import X.02zH;
import X.040A;
import X.040F;
import X.055q;
import X.068V;
import X.08ur;
import X.09UP;
import X.0BpA;
import X.0Bqm;
import X.0BuW;
import X.0Dt0;
import X.0FAb;
import X.0LzH;
import X.0PrM;
import X.C00640Fql;
import X.C0HFK;
import X.C0KAD;
import X.C327531Sch;
import X.C327561Sck;
import X.C327591Scn;
import X.C48250Hqa;
import X.C97400Lo7;
import X.C99220Lr3;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ProfileItemViewModelImpl extends ProfileItemViewModel {
    public IMRelationLabelInfo LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final 055q LL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS530S0100000_40_I1(this, 412));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 410));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 411));
    public final 0PrM LLJLILLLLZIIL = new 0PrM(this);

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel
    public final void Ka3(Map<String, String> map) {
        C0KAD c0kad;
        C0HFK c0hfkLJIJJLI;
        if (map.isEmpty()) {
            return;
        }
        SessionInfo sessionInfoUa3 = Ua3();
        if (!(sessionInfoUa3 instanceof C0KAD) || (c0kad = (C0KAD) sessionInfoUa3) == null) {
            return;
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (c0hfkLJIJJLI = iIMBusinessChatService.LJIJJLI()) == null) {
            return;
        }
        c0hfkLJIJJLI.LJ(c0kad, map);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel
    public final void La3(List<? extends Map<String, String>> list) {
        C0KAD c0kad;
        C0HFK c0hfkLJIJJLI;
        if (this.LLJLIL || ((ArrayList) list).isEmpty()) {
            return;
        }
        this.LLJLIL = true;
        SessionInfo sessionInfoUa3 = Ua3();
        if (!(sessionInfoUa3 instanceof C0KAD) || (c0kad = (C0KAD) sessionInfoUa3) == null) {
            return;
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (c0hfkLJIJJLI = iIMBusinessChatService.LJIJJLI()) == null) {
            return;
        }
        c0hfkLJIJJLI.LIZJ(c0kad, list);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel
    public final void Ma3() {
        C0KAD c0kad;
        C0HFK c0hfkLJIJJLI;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        SessionInfo sessionInfoUa3 = Ua3();
        if (!(sessionInfoUa3 instanceof C0KAD) || (c0kad = (C0KAD) sessionInfoUa3) == null) {
            return;
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (c0hfkLJIJJLI = iIMBusinessChatService.LJIJJLI()) == null) {
            return;
        }
        c0hfkLJIJJLI.LJIILJJIL(c0kad);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel
    public final void Na3(List<? extends Map<String, String>> list) {
        C0KAD c0kad;
        C0HFK c0hfkLJIJJLI;
        if (this.LLJL || ((ArrayList) list).isEmpty()) {
            return;
        }
        this.LLJL = true;
        SessionInfo sessionInfoUa3 = Ua3();
        if (!(sessionInfoUa3 instanceof C0KAD) || (c0kad = (C0KAD) sessionInfoUa3) == null) {
            return;
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (c0hfkLJIJJLI = iIMBusinessChatService.LJIJJLI()) == null) {
            return;
        }
        c0hfkLJIJJLI.LJIIL(c0kad, list);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel
    public final void Oa3() {
        String singleChatFromUserId;
        String str;
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        01f2 r2 = new 01f2();
        IMRelationLabelInfo iMRelationLabelInfo = this.LLJJJ;
        if (iMRelationLabelInfo != null && (str = iMRelationLabelInfo.mobValue) != null) {
            r2.put("relation_signal", str);
        }
        r2.put("enter_from", "chat");
        SessionInfo sessionInfoUa3 = Ua3();
        if (sessionInfoUa3 != null && (singleChatFromUserId = sessionInfoUa3.getSingleChatFromUserId()) != null) {
            r2.put("to_user_id", singleChatFromUserId);
        }
        C99220Lr3 c99220Lr3 = C99220Lr3.LIZ;
        int iIntValue = ((Number) this.LLJJIJIIJIL.getValue()).intValue();
        c99220Lr3.getClass();
        r2.put("chat_type", C99220Lr3.LIZ(iIntValue));
        r2.put("conversation_id", getConversationId());
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_relation_label_show", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel
    public final void Pa3() {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_view_profile_btn_click", Ta3());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel
    public final void Qa3() {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_view_profile_btn_show", Ta3());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel
    public final void Ra3(String str) {
        setState(new AwS65S1000000_40_I1(str, 2));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel
    public final void Sa3(IMUser iMUser) {
        if (iMUser == null) {
            return;
        }
        setState(new AwS381S0200000_40_I1(iMUser, this, 21));
        if (this.LLJJJJ || this.LLJJJIL) {
            return;
        }
        IMRelationLabelService.LIZ.getClass();
        IMRelationLabelService iMRelationLabelService = (IMRelationLabelService) 0LzH.LIZIZ.getValue();
        String uid = iMUser.getUid();
        this.LLJJJJ = true;
        if (uid != null && uid.length() != 0 && iMRelationLabelService != null && C327561Sck.LIZJ()) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C327591Scn(iMRelationLabelService, uid, this, iMUser, null), 3);
        } else {
            this.LLJJJIL = true;
            setState(new AwS381S0200000_40_I1(iMUser, this, 135));
        }
    }

    public final 01f2 Ta3() {
        String singleChatFromUserId;
        01f2 r2 = new 01f2();
        SessionInfo sessionInfoUa3 = Ua3();
        r2.put("previous_page", sessionInfoUa3 != null ? sessionInfoUa3.getEnterFromForMob() : null);
        r2.put("enter_from", "chat");
        C99220Lr3 c99220Lr3 = C99220Lr3.LIZ;
        int iIntValue = ((Number) this.LLJJIJIIJIL.getValue()).intValue();
        c99220Lr3.getClass();
        r2.put("chat_type", C99220Lr3.LIZ(iIntValue));
        r2.put("conversation_id", getConversationId());
        SessionInfo sessionInfoUa32 = Ua3();
        if (sessionInfoUa32 != null && (singleChatFromUserId = sessionInfoUa32.getSingleChatFromUserId()) != null) {
            r2.put("to_user_id", singleChatFromUserId);
        }
        return r2;
    }

    public final SessionInfo Ua3() {
        return (SessionInfo) this.LLJJIJI.getValue();
    }

    public final String getConversationId() {
        return (String) this.LLJJIJIL.getValue();
    }

    public final void onCleared() {
        super.onCleared();
        0BuW r1 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r1 != null) {
            r1.LIZIZ(this.LLJLILLLLZIIL);
        }
    }

    public final void onPrepared() {
        Conversation conversationLIZ;
        super.onPrepared();
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        this.LLJJJJJIL = (r1 == null || (conversationLIZ = r1.LIZ(getConversationId())) == null) ? false : C48250Hqa.LIZ(conversationLIZ);
        setState(new AwS381S0200000_40_I1(((C327531Sch) getState()).LL, this, 20));
        0BuW r12 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r12 != null) {
            r12.LJIIIZ(this.LLJLILLLLZIIL);
        }
    }
}
