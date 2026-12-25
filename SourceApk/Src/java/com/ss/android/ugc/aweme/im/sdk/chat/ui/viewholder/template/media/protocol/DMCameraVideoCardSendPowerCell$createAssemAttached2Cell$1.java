package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03E5;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.08YI;
import X.0HsB;
import X.0LTe;
import X.0LdY;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0Lva;
import X.0M7a;
import X.0Ogk;
import X.C0w71;
import X.C229030w6t;
import X.C229050w6v;
import X.C229060w6w;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1 extends IMSkeletonLayoutReusedUISlotAssemSend implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public final AssemVMLazy LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public final 055q LLLIIIL;
    public final AssemVMLazy LLLIIL;
    public volatile 0Lva LLLIILIL;
    public volatile 0Ogk LLLIL;
    public volatile SessionInfo LLLILZ;
    public volatile C0w71 LLLILZJ;
    public 03cw LLLILZLLLI;
    public 049q LLLIZZ;

    static {
        02zt r3 = new 02zt(DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1.class, "chatRoomCameraVM", "getChatRoomCameraVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1.class, "spinnerAbility", "getSpinnerAbility()Lcom/ss/android/ugc/aweme/im/chatroom/api/ChatroomLoadingSpinnerAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1.class, "photo2StickerRepo", "getPhoto2StickerRepo()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/Photo2StickerInlineRepository;", 0);
        r6.getClass();
        02zt r35 = new 02zt(DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1.class, "photo2StickerSessionInfo", "getPhoto2StickerSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;", 0);
        r6.getClass();
        02zt r36 = new 02zt(DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1.class, "photo2StickerService", "getPhoto2StickerService()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMPhoto2StickerService;", 0);
        r6.getClass();
        02zt r37 = new 02zt(DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1.class, "photo2StickerViewModel", "getPhoto2StickerViewModel()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;", 0);
        r6.getClass();
        LLLJ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1(039j r13) {
        super(r13);
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatRoomCameraVM.class);
        057V r7 = 057Y.LIZ;
        this.LLLIIII = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLLIIIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLIIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 1001);
        039j r03 = 02zz.LIZ(Photo2StickerViewModel.class);
        this.LLLIIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), awS515S0100000_25_I1, true);
    }

    public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
        InterfaceC214010veb interfaceC214010vebFu = fu();
        0Lo7 r0 = (0Lo7) this.LLLIIIL.getValue();
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        AssemVMLazy assemVMLazy = this.LLLIIII;
        02zm<Object>[] r02 = LLLJ;
        0HsB r11 = assemVMLazy.LIZ().getState().LL;
        Fragment fragmentLJI = 04tK.LJI(this);
        02LM r2 = 04tK.LIZ(this);
        PanelStateViewModel panelStateViewModelLIZ = this.LLLIIIIL.LIZ();
        0Lva r5 = this.LLLIILIL;
        if (r5 == null) {
            synchronized (this) {
                r5 = this.LLLIILIL;
                if (r5 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        r5 = (0Lva) r1.getAbility(0Lva.class);
                        04mY.LJ(r5, 0Lva.class);
                    } else {
                        r5 = null;
                    }
                    this.LLLIILIL = r5;
                }
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        return C229060w6w.LIZJ(r2, fragmentLJI, c32220Eoa, r5, sessionInfo, interfaceC214010vebFu, lu(), this.LLLIIL.LIZ(), panelStateViewModelLIZ, r11, fragmentLJI2 != null ? LifecycleOwnerKt.getLifecycleScope(fragmentLJI2) : null);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLIZZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLILZLLLI;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLILZLLLI = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLIZZ = r02;
        return r02;
    }

    public final void eu() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
        C229050w6v c229050w6v = C229050w6v.LIZ;
        0Lo7 r02 = (0Lo7) this.LLLIIIL.getValue();
        C229030w6t.LIZ(c32220EoaLIZ, c229050w6v, r02 != null ? r02.LL : null);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 0Ogk iu() {
        0Ogk r0 = this.LLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIL;
                if (r0 == null) {
                    0Ogk r02 = (0Ogk) 03E5.LLLLZLLIL();
                    this.LLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void lt() {
        super.lt();
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = Lt();
        0LTe r2 = skeletonLayoutAssemblerBridgeLt != null ? skeletonLayoutAssemblerBridgeLt.yC(0LdY.LIZ) : null;
        if (!(r2 instanceof 0LTe) || r2 == null) {
            return;
        }
        ot(0LdY.LIZ);
        mt(new AwS385S0200000_44_I1(this, (DMCameraVideoCardSendPowerCell$createAssemAttached2Cell$1) r2, (0LTe<?, MessageLeftIconState>) 34));
    }

    public final C0w71 lu() {
        C0w71 c0w71 = this.LLLILZJ;
        if (c0w71 == null) {
            synchronized (this) {
                c0w71 = this.LLLILZJ;
                if (c0w71 == null) {
                    C0w71 c0w712 = (C0w71) 03E5.LLLLLLZZ();
                    this.LLLILZJ = c0w712;
                    return c0w712;
                }
            }
        }
        return c0w71;
    }
}
