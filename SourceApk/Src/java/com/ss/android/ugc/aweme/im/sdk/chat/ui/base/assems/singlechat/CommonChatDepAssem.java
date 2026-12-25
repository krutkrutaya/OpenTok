package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.049q;
import X.04i0;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0BHc;
import X.0KlT;
import X.0LEc;
import X.0LFX;
import X.0LdT;
import X.0Le0;
import X.0Lii;
import X.0Lo7;
import X.0gZ7;
import X.0unZ;
import X.0una;
import X.0und;
import X.0usB;
import X.0usC;
import X.0uxt;
import X.0uzG;
import X.0vA6;
import X.0vNt;
import X.0vOB;
import X.0vZB;
import X.0vZJ;
import X.0vgk;
import X.C04500MAg;
import X.C04510MAh;
import X.C0LuH;
import X.C0Lv4;
import X.InterfaceC00480Luu;
import X.InterfaceC01680Lzk;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.BaseWallpaperVM;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperController;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommonChatDepAssem extends 03e4 implements 04i0 {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 055q LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 07UB LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final AssemVMLazy LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final 02zH LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public 0BHc LLJZ;

    static {
        02zt r3 = new 02zt(CommonChatDepAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(CommonChatDepAssem.class, "chatroomCameraVM", "getChatroomCameraVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(CommonChatDepAssem.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(CommonChatDepAssem.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(CommonChatDepAssem.class, "typingRecommendationVM", "getTypingRecommendationVM()Lcom/ss/android/ugc/aweme/viewmodel/ITypingRecommendationVM;", 0);
        r6.getClass();
        02zt r36 = new 02zt(CommonChatDepAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r37 = new 02zt(CommonChatDepAssem.class, "wallpaperVM", "getWallpaperVM()Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/BaseWallpaperVM;", 0);
        r6.getClass();
        02zt r38 = new 02zt(CommonChatDepAssem.class, "singleChatInputVM", "getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;", 0);
        r6.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    public CommonChatDepAssem() {
        checkSupervisorPrepared();
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C04510MAh.class, (String) null));
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputFieldVM.class);
        057V r14 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ChatRoomCameraVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r13, r14, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(SendMessageVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r13, r14, new 057b(r03), new 0575(), (Function0) null, true);
        0una r1 = new 0una(this);
        this.LLJJJIL = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), r1), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0vZJ(this), new 058I(this, true, true), new 0AEL(this));
        039j r04 = 02zz.LIZ(ActionBarViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r13, r14, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(ITypingRecommendationVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r05), r13, r14, new 057b(r05), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new 0usB(this));
        this.LLJJL = 02zF.LIZJ(new 0uxt(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0usC(this));
        this.LLJL = 02zF.LIZJ(new 0vA6(this));
        039j r06 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r06), r13, r14, new 057b(r06), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0uzG(this));
        0und r12 = new 0und(this);
        039j r07 = 02zz.LIZ(BaseWallpaperVM.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r07), r13, r14, new 057b(r07), new 0575(), r12, true);
        this.LLJLLIL = 02zF.LIZJ(new 0unZ(this));
        039j r08 = 02zz.LIZ(SingleChatInputViewModel.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r08), r13, r14, new 057b(r08), new 0575(), (Function0) null, true);
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.unbindAbility(this.LLJJL.getValue(), Fragment.class);
        r2.unbindAbility(this.LLJJJJ.LIZ(), 0KlT.class);
        r2.unbindAbility(this.LLJJLIIIJLLLLLLLZ.getValue(), 0Lo7.class);
        r2.unbindAbility(Ts(), SessionInfo.class);
        r2.unbindAbility(this.LLJJIJIIJIL.LIZ(), IInputFieldAbility.class);
        r2.unbindAbility(this.LLJLLL.LIZ().Ma3(), 0Lii.class);
        r2.unbindAbility(Us(), IChatWallpaperAbility.class);
        r2.unbindAbility(Us(), IChatWallpaperController.class);
        r2.unbindAbility(this.LLJLLIL.getValue(), InterfaceC01680Lzk.class);
        r2.unbindAbility(this.LLJL.getValue(), C04500MAg.class);
        r2.unbindAbility(this.LLJLILLLLZIIL.getValue(), 0gZ7.class);
        r2.unbindAbility(Xs(), 0Le0.class);
        r2.unbindAbility(this.LLJJIJIL.LIZ(), C0LuH.class);
        r2.unbindAbility(this.LLJJJIL.getValue(), InterfaceC00480Luu.class);
        r2.unbindAbility(this.LLJJJ.LIZ(), C0Lv4.class);
        r2.unbindAbility(this.LLJLIL.LIZ(), 0LEc.class);
        r2.unbindAbility(this.LLJJJJJIL.LIZ(), 0LFX.class);
    }

    public final SessionInfo Ts() {
        return (SessionInfo) this.LLJJJJLIIL.getValue();
    }

    public final BaseWallpaperVM Us() {
        return (BaseWallpaperVM) this.LLJLL.LIZ();
    }

    public final 0Le0 Xs() {
        if (!Ts().isGroupChat() || Ts().inThreadChat()) {
            0LdT.LIZ.getClass();
            return 0LdT.LJI;
        }
        0LdT.LIZ.getClass();
        return 0LdT.LJII;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ActionBarViewModel.class, new 0vNt(this), ITypingRecommendationVM.class, new 0vgk(this), SingleChatInputViewModel.class, new 0vOB(this)}, defaultViewModelProviderFactory);
                    this.LLJZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.bindAbility(this.LLJJL.getValue(), Fragment.class);
        r2.bindAbility(this.LLJJJJ.LIZ(), 0KlT.class);
        r2.bindAbility(this.LLJJLIIIJLLLLLLLZ.getValue(), 0Lo7.class);
        r2.bindAbility(Ts(), SessionInfo.class);
        r2.bindAbility(this.LLJJIJIIJIL.LIZ(), IInputFieldAbility.class);
        r2.bindAbility(this.LLJLLL.LIZ().Ma3(), 0Lii.class);
        r2.bindAbility(Us(), IChatWallpaperAbility.class);
        r2.bindAbility(Us(), IChatWallpaperController.class);
        r2.bindAbility(this.LLJLLIL.getValue(), InterfaceC01680Lzk.class);
        r2.bindAbility(this.LLJL.getValue(), C04500MAg.class);
        r2.bindAbility(this.LLJLILLLLZIIL.getValue(), 0gZ7.class);
        r2.bindAbility(Xs(), 0Le0.class);
        r2.bindAbility(this.LLJJIJIL.LIZ(), C0LuH.class);
        r2.bindAbility(this.LLJJJIL.getValue(), InterfaceC00480Luu.class);
        r2.bindAbility(this.LLJJJ.LIZ(), C0Lv4.class);
        r2.bindAbility(this.LLJLIL.LIZ(), 0LEc.class);
        r2.bindAbility(this.LLJJJJJIL.LIZ(), 0LFX.class);
    }
}
