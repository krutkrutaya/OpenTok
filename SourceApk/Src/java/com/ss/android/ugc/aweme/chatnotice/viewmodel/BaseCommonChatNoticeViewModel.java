package com.ss.android.ugc.aweme.chatnotice.viewmodel;

import X.02zH;
import X.03LW;
import X.03MC;
import X.03NK;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.055q;
import X.068V;
import X.06Kn;
import X.08ur;
import X.0C22;
import X.0Eoa;
import X.0M7F;
import X.0MD9;
import X.0MDB;
import X.0W8q;
import X.0YX8;
import X.0YXG;
import X.0ZKl;
import X.0ZKn;
import X.0ZPT;
import X.0ujV;
import X.0uuz;
import X.0uxE;
import X.C0L8I;
import X.C0L8T;
import X.C107110g4O;
import X.C107120g4P;
import X.C107130g4Q;
import X.C107160g4T;
import X.C107200g4X;
import X.C107360g4n;
import X.C107480g4z;
import X.C107500g51;
import X.C107520g53;
import X.C107660g5H;
import X.C107700g5L;
import X.C107720g5N;
import X.C107760g5R;
import X.C108170g66;
import X.C72700KpN;
import X.C84600LKl;
import X.C84610LKm;
import X.C84640LKp;
import X.C85860LPh;
import X.C85930LPo;
import X.C97400Lo7;
import X.EnumC67920Khf;
import X.EnumC85830LPe;
import X.EnumC85870LPi;
import X.InterfaceC126160gZ7;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BaseCommonChatNoticeViewModel extends ICommonChatNoticeViewModel {
    public final 03MC LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final C72700KpN LLJJJJ;
    public final 0ZPT LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public BaseCommonChatNoticeViewModel(InterfaceC126160gZ7 interfaceC126160gZ7, 03NK r6) {
        super(interfaceC126160gZ7);
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
        this.LLJJJ = 068V.LIZ(new C108170g66(this));
        this.LLJJJIL = 068V.LIZ(new 0uuz());
        this.LLJJJJ = C72700KpN.LIZ;
        this.LLJJJJJIL = new 0ZPT(CoroutineExceptionHandler.LLIIJI);
        interfaceC126160gZ7.setEventCallback(new C0L8T() { // from class: X.0LKo
            @Override // X.C0L8T
            public final void Ae(EnumC85870LPi enumC85870LPi) {
                EnumC85830LPe sceneId = enumC85870LPi.getSceneId();
                084X<EnumC85830LPe> r0 = ((C107660g5H) this.LL.getState()).LLJJIJIIJIL;
                if (sceneId == (r0 != null ? r0.LIZ : null)) {
                    this.LL.setState(new C107790g5U(enumC85870LPi));
                } else {
                    this.LL.setState(new C107800g5V(enumC85870LPi));
                }
            }

            @Override // X.C0L8T
            public final void Hi(EnumC85830LPe enumC85830LPe) {
                C0L8T c0l8t = this.LL.LLJJIJI;
                if (c0l8t != null) {
                    c0l8t.Hi(enumC85830LPe);
                }
            }

            @Override // X.C0L8T
            public final void Hm(EnumC85870LPi enumC85870LPi, EnumC85870LPi enumC85870LPi2) {
                C0L8T c0l8t = this.LL.LLJJIJI;
                if (c0l8t != null) {
                    c0l8t.Hm(enumC85870LPi, enumC85870LPi2);
                }
            }

            @Override // X.C0L8T
            public final void Po(EnumC85870LPi enumC85870LPi) {
                C0L8T c0l8t = this.LL.LLJJIJI;
                if (c0l8t != null) {
                    c0l8t.Po(enumC85870LPi);
                }
            }

            @Override // X.C0L8T
            public final void Q3() {
            }

            @Override // X.C0L8T
            public final void g7(EnumC85870LPi enumC85870LPi) {
                C0L8T c0l8t = this.LL.LLJJIJI;
                if (c0l8t != null) {
                    c0l8t.g7(enumC85870LPi);
                }
            }

            @Override // X.C0L8T
            public final void jc() {
            }

            @Override // X.C0L8T
            public final void sd(EnumC85870LPi enumC85870LPi) {
                C0L8T c0l8t = this.LL.LLJJIJI;
                if (c0l8t != null) {
                    c0l8t.sd(enumC85870LPi);
                }
            }

            @Override // X.C0L8T
            public final void za(EnumC85830LPe enumC85830LPe) {
                this.LL.setState(new C107780g5T(enumC85830LPe));
            }
        });
        0C22.LIZ.getClass();
        if (0C22.LIZIZ() || 0C22.LIZJ()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public 03LW Ka3(Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107480g4z(this, function2, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final 03LW La3(List<IMNoticeMsgStruct> list, Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C84600LKl(list, this, function2, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final 03LW Ma3(C85860LPh c85860LPh) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107120g4P(this, c85860LPh, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final 03LW Na3(Function2 function2, boolean z) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C84610LKm(this, z, function2, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    /* renamed from: Oa3 */
    public final C107660g5H defaultState() {
        return new C107660g5H(false, null, null, null);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final void Pa3() {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107130g4Q(this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final 03LW Qa3(EnumC85870LPi enumC85870LPi) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C84640LKp(this, enumC85870LPi, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final void Ra3() {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107160g4T(this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public void Sa3(EnumC67920Khf enumC67920Khf, String str, String str2, long j) {
        SessionInfo sessionInfoGb3 = gb3();
        if (sessionInfoGb3 == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), this.LLJJJJJIL, (040F) null, new C107720g5N(j, this, enumC67920Khf, str, str2, sessionInfoGb3, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final EnumC85870LPi Ua3(EnumC85830LPe enumC85830LPe) {
        return this.LL.getCurrentTemplateId(enumC85830LPe);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final void Wa3(C0L8I c0l8i) {
        this.LL.registerHandler(c0l8i);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final 03LW Ya3(EnumC85870LPi enumC85870LPi) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107110g4O(this, enumC85870LPi, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final void Za3() {
        this.LL.reportUnclosedScenes();
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final void ab3() {
        SessionInfo sessionInfoGb3 = gb3();
        if (sessionInfoGb3 == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107360g4n(sessionInfoGb3, this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final void bb3(String str) {
        SessionInfo sessionInfoGb3 = gb3();
        if (sessionInfoGb3 == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), this.LLJJIJIIJIL, (040F) null, new 0ZKl(this, str, 2, sessionInfoGb3, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final void cb3(boolean z) {
        this.LL.setInputPanelOpen(z);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final void db3(boolean z) {
        setState(new C107700g5L(z));
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final /* bridge */ /* synthetic */ 06Kn defaultState() {
        return defaultState();
    }

    public final void fb3(0Eoa r5) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107200g4X(r5, this, null), 3);
    }

    public final SessionInfo gb3() {
        return (SessionInfo) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final void gq(0M7F r6) {
        SessionInfo sessionInfoGb3;
        if (r6 instanceof 0ujV) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107500g51((0ujV) r6, this, null), 3);
            return;
        }
        if (r6 instanceof 0uxE) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107520g53(this, (0uxE) r6, null), 3);
            return;
        }
        if (!(r6 instanceof 0YX8)) {
            if (r6 instanceof 0YXG) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0ZKn((0YXG) r6, this, (03z4) null), 3);
                return;
            }
            return;
        }
        0YX8 r62 = (0YX8) r6;
        if (r62.LIZ.getMsgStatus() == 3) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C107760g5R(r62.LIZ, this, null), 3);
            0MD9.LIZ.getClass();
            if (!0MD9.LIZLLL || (sessionInfoGb3 = gb3()) == null) {
                return;
            }
            ((IPromptUnifiedFrequencyController) this.LLJJJIL.getValue()).LJIIIIZZ(sessionInfoGb3.getUuid(), 0MDB.COMMON_CHAT_NOTICE_SEND_MESSAGE_EVENT);
        }
    }

    public final void onCleared() {
        this.LLJJIJI = null;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        super.onCleared();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDebugNoticeCodeEvent(0W8q r2) {
        throw null;
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel
    public final boolean vn1() {
        C85930LPo dismissedByActions;
        EnumC85870LPi currentTemplateId = this.LL.getCurrentTemplateId(EnumC85830LPe.BOTTOM);
        if (currentTemplateId == null || (dismissedByActions = currentTemplateId.getDismissedByActions()) == null) {
            return false;
        }
        return dismissedByActions.LIZJ;
    }
}
