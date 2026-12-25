package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04o0;
import X.04ou;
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
import X.0BHc;
import X.0HoL;
import X.0LRP;
import X.0Lo7;
import X.0LpN;
import X.0Lqy;
import X.0Lx3;
import X.0Lx5;
import X.0Lx6;
import X.C233600wOi;
import Y.AObjectS162S0100000_25_I1;
import Y.AObjectS54S0000000_25_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleChatTitleBarAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleQuickChatTitleBarAssem;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleChatAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 350));
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 351));
    public final 0Lx6 LLJJJ = new 0Lx6("SingleChatAssem");
    public final AssemVMLazy LLJJJIL;
    public boolean LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public volatile 0LRP LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(SingleChatAssem.class, "chatCommonVM", "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SingleChatAssem.class, "singleChatInputVM", "getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SingleChatAssem.class, "chatRoomAlphaVideoVM", "getChatRoomAlphaVideoVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SingleChatAssem.class, "chatRoomStreakVM", "getChatRoomStreakVM()Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(SingleChatAssem.class, "actionBarUIAssemProvider", "getActionBarUIAssemProvider()Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarUIAssemProvider;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public SingleChatAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SingleChatInputViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ChatRoomAlphaVideoViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(ChatRoomStreakViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
    }

    public final 039j Ts() {
        0Lo7 r0 = (0Lo7) this.LLJJIJIIJIL.getValue();
        if (r0 == null) {
            return null;
        }
        boolean z = r0.LLJJIJI;
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIL.getValue();
        if (sessionInfo == null || !sessionInfo.getShowTitleBar()) {
            return null;
        }
        return 02zz.LIZ(z ? SingleQuickChatTitleBarAssem.class : SingleChatTitleBarAssem.class);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJLILLLLZIIL = r02;
        return r02;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new AObjectS54S0000000_25_I1(this, 9), SingleChatInputViewModel.class, new AObjectS162S0100000_25_I1(this, 35), ChatRoomAlphaVideoViewModel.class, new AObjectS162S0100000_25_I1(this, 36), ChatRoomStreakViewModel.class, new AObjectS162S0100000_25_I1(this, 37)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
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

    public final SingleChatInputViewModel getSingleChatInputVM() {
        return this.LLJJJJJIL.LIZ();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIL.getValue();
        if (sessionInfo == null || sessionInfo.isFromSearch()) {
            return;
        }
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = 0HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LJIIJJI(sessionInfo.getConversationId());
        }
    }

    public final void onViewCreated(View view) {
        0Lx3 r4 = DurationPerfMon.LIZ;
        r4.LIZ(this.LLJJJ, false);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS546S0100000_25_I1(this, 88));
        if (getSingleChatInputVM().Ma3().LJIIJ()) {
            0Lqy.LIZ(this, new C233600wOi(getSingleChatInputVM().Ma3().LJJIFFI, 4), "RecordTipAssem", new AwS546S0100000_25_I1(this, 244));
            0LpN.LIZ(this, (ViewGroup) view.findViewById(2131367249), getSingleChatInputVM().Ma3().LJIILL);
        }
        06Kz.LJIIIZ(this, this.LLJJJIL.LIZ(), new 02zt() { // from class: X.0v0C
            public final Object get(Object obj) {
                return ((0LoQ) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 119), 4);
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJIL.getValue();
        if (sessionInfo != null) {
            IDmHelper.LIZ.getClass();
            IDmHelper iDmHelperLIZ = 0HoL.LIZ();
            if (iDmHelperLIZ != null) {
                iDmHelperLIZ.LIZLLL(sessionInfo.getSingleChatFromUser());
            }
        }
        0Lx6 r3 = this.LLJJJ;
        r4.LIZIZ(r3, new 0Lx5(r3.LJ, 04ou.ON_VIEW_CREATED));
    }
}
