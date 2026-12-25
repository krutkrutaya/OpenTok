package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03FD;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.04nN;
import X.04ou;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057b;
import X.058C;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08P9;
import X.0BHc;
import X.0Hmk;
import X.0KAD;
import X.0L8b;
import X.0LL1;
import X.0LPa;
import X.0LPd;
import X.0LPg;
import X.0LPi;
import X.0Lms;
import X.0Lo4;
import X.0Lo5;
import X.0Lo7;
import X.0LoC;
import X.0LoF;
import X.0Lx3;
import X.0Lx5;
import X.0Lx6;
import X.0M7F;
import X.0MAg;
import X.0MAh;
import X.0g4M;
import X.0gDP;
import X.0gZ7;
import Y.AObjectS54S0000000_25_I1;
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
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class BaseSingleChatNoticeAssem extends CommonChatNoticeAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public 0Lms LLLL;
    public final 055q LLLLII = new 055q(checkSupervisorPrepared(), new 055y(this, 0MAh.class, (String) null));
    public final 055q LLLLIIIILLL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 055q LLLLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0LoC.class, (String) null));
    public final 02zH LLLLIILL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 301));
    public final 02zH LLLLIILLL = 068V.LIZ(new AwS515S0100000_25_I1(this, 299));
    public final AssemVMLazy LLLLIL;
    public final 02zH LLLLILI;
    public LiveEventObserver<FollowStatus> LLLLJ;
    public final 0Lx6 LLLLJI;
    public 0BHc LLLLL;

    static {
        02zt r3 = new 02zt(BaseSingleChatNoticeAssem.class, "commonViewModel", "getCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BaseSingleChatNoticeAssem.class, "chatRoomCameraVM", "getChatRoomCameraVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        r4.getClass();
        LLLLLIL = new 02zm[]{r3, r32};
    }

    public BaseSingleChatNoticeAssem() {
        058C r7 = 058C.LIZ;
        0Lo5.LIZ.getClass();
        057V r8 = 0Lo5.LIZ();
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLLLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        057V r82 = 0Lo5.LIZ();
        039j r02 = 02zz.LIZ(ChatRoomCameraVM.class);
        057X.LIZ(this, 057X.LJIIL(this, r02), r7, r82, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLLILI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 298));
        this.LLLLJI = new 0Lx6("SingleChatNoticeAssem");
    }

    public abstract SingleChatNoticeViewModel Nt();

    public final 0KAD St() {
        return (0KAD) this.LLLLIILL.getValue();
    }

    public abstract void Tt(FollowStatus followStatus);

    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new AObjectS54S0000000_25_I1(this, 4)}, defaultViewModelProviderFactory);
                    this.LLLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gq(0M7F r2) {
        super.gq(r2);
        Nt().Ra3(r2);
    }

    public final String nt() {
        IMUser fromUser;
        String secUid;
        0KAD r0 = St();
        return (r0 == null || (fromUser = r0.getFromUser()) == null || (secUid = fromUser.getSecUid()) == null) ? "" : secUid;
    }

    public void onCreate() {
        0Lms r8;
        0MAg r9;
        0Lx3 r1 = DurationPerfMon.LIZ;
        r1.LIZ(this.LLLLJI, false);
        super.onCreate();
        0KAD r18 = St();
        if (r18 == null) {
            return;
        }
        0LPa r12 = new 0LPa(02zF.LIZJ(new AwS509S0100000_19_I1(this, 328)), 02zF.LIZJ(new AwS509S0100000_19_I1(this, 329)), 02zF.LIZJ(new AwS509S0100000_19_I1(this, 330)), 02zF.LIZJ(new AwS509S0100000_19_I1(this, 331)), 02zF.LIZJ(new AwS509S0100000_19_I1(this, 332)));
        0LPg r13 = 0LPg.SINGLE;
        Context context = getContext();
        02LM r15 = 04tK.LIZ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        03cw r4 = 04nN.LJIIL(this);
        0LPd r11 = new 0LPd(r12, r13, context, r15, fragmentLJI, r4, r18, ((Boolean) this.LLLLIILLL.getValue()).booleanValue(), 02zF.LIZJ(new AwS515S0100000_25_I1(this, 300)), (0L8b) null, jt(02zF.LIZJ(new AwS509S0100000_19_I1(this, 333)), 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(127))));
        0gZ7 r10 = kt().Xa3(r11, 03FD.INSTANCE);
        0MAh r2 = (0MAh) this.LLLLII.getValue();
        if (r2 == null || (r9 = r2.LL) == null || !r9.LIZIZ()) {
            r8 = null;
        } else {
            r8 = new 0Lms(r9, LifecycleOwnerKt.getLifecycleScope(this), FlowExtKt.flowWithLifecycle(r9.LJFF, getLifecycle(), Lifecycle.State.STARTED), new AwS237S0300000_25_I1(r11, this, r9, 8));
            r8.LIZJ(r10, r4);
        }
        this.LLLL = r8;
        kt().Na3(new 0g4M(this, (03z4) null), true);
        Nt().Na3();
        Nt().Xa3();
        06Kz.LJIIIZ(this, kt(), 0gDP.LL, 06L2.LIZLLL(), new AwS571S0100000_19_I1(this, 30), 4);
        06Kz.LJIIIZ(this, this.LLLLIL.LIZ(), new 02zt() { // from class: X.0vXw
            public final Object get(Object obj) {
                return ((0LoQ) obj).LLJJIJI;
            }
        }, 06L2.LIZLLL(), new AwS577S0100000_25_I1(this, 108), 4);
        06Kz.LJIIIZ(this, this.LLLLIL.LIZ(), new 02zt() { // from class: X.0vXx
            public final Object get(Object obj) {
                return ((0LoQ) obj).LL;
            }
        }, 06L2.LIZLLL(), new AwS571S0100000_19_I1(this, 31), 4);
        0Lx6 r42 = this.LLLLJI;
        r1.LIZIZ(r42, new 0Lx5(r42.LJ, 04ou.ON_CREATE));
    }

    public void onDestroy() {
        0Lms r0 = this.LLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLL = null;
        super.onDestroy();
        IMRecentActivityService.LIZ.getClass();
        0Hmk.LIZ().LIZIZ().LIZ();
    }

    public void onResume() {
        super.onResume();
        Nt().Qa3();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUpdate(08P9 r6) {
        0KAD r1 = St();
        if (r1 == null) {
            return;
        }
        if (r1.isMessageRequest() && r6.LIZJ.getFollowStatus() > 0) {
            Nt().hw1();
        }
        IMUser fromUser = r1.getFromUser();
        if (Intrinsics.LJI(fromUser != null ? fromUser.getUid() : null, r6.LIZ)) {
            SingleChatNoticeViewModel singleChatNoticeViewModelNt = Nt();
            boolean zIsBlock = r6.LIZJ.isBlock();
            singleChatNoticeViewModelNt.getClass();
            040A.LIZLLL(ViewModelKt.getViewModelScope(singleChatNoticeViewModelNt), (CoroutineContext) null, (040F) null, new 0LL1(zIsBlock, singleChatNoticeViewModelNt, (03z4) null), 3);
            if (r6.LIZJ.isBlock()) {
                return;
            }
            bt(0L);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0KAD r2 = St();
        if (r2 != null) {
            0Lo4.LIZ.getClass();
            if (0Lo4.LIZ()) {
                0LoF r1 = 0LoF.LIZ;
                String contentContext = r2.getContentContext();
                r1.getClass();
                if (0LoF.LIZIZ(contentContext) != null) {
                    Ts(0LPi.DM_CONTEXT_BANNER);
                }
            }
        }
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0vXt
            public final Object get(Object obj) {
                return ((0M8c) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 39), 6);
    }

    public final String ot() {
        IMUser fromUser;
        String uid;
        0KAD r0 = St();
        return (r0 == null || (fromUser = r0.getFromUser()) == null || (uid = fromUser.getUid()) == null) ? "" : uid;
    }
}
