package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03E5;
import X.03FD;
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
import X.C229060w6w;
import X.C229310w7v;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1 extends IMSkeletonLayoutReusedUISlotAssemReceive implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public final 055q LLLIIII;
    public final 02zH LLLIIIIL;
    public final AssemVMLazy LLLIIIL;
    public final AssemVMLazy LLLIIL;
    public final AssemVMLazy LLLIILIL;
    public final /* synthetic */ DMCameraPhotoCardReceivePowerCell LLLIL;
    public volatile 0Ogk LLLILZ;
    public volatile SessionInfo LLLILZJ;
    public volatile C0w71 LLLILZLLLI;
    public 03cw LLLIZZ;
    public 049q LLLJ;

    static {
        02zt r3 = new 02zt(DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1.class, "photo2StickerRepo", "getPhoto2StickerRepo()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/Photo2StickerInlineRepository;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1.class, "photo2StickerSessionInfo", "getPhoto2StickerSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;", 0);
        r6.getClass();
        02zt r33 = new 02zt(DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1.class, "photo2StickerViewModel", "getPhoto2StickerViewModel()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1.class, "imPhoto2StickerService", "getImPhoto2StickerService()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMPhoto2StickerService;", 0);
        r6.getClass();
        02zt r35 = new 02zt(DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1.class, "chatRoomCameraVM", "getChatRoomCameraVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        r6.getClass();
        02zt r36 = new 02zt(DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        LLLJIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1(DMCameraPhotoCardReceivePowerCell dMCameraPhotoCardReceivePowerCell, 039j r15) {
        super(r15);
        this.LLLIL = dMCameraPhotoCardReceivePowerCell;
        this.LLLIIII = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLLIIIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 990));
        058C r7 = 058C.LIZ;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 988);
        039j r0 = 02zz.LIZ(Photo2StickerViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLLIIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), awS515S0100000_25_I1, true);
        039j r02 = 02zz.LIZ(ChatRoomCameraVM.class);
        this.LLLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLLIILIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
        LifecycleCoroutineScope lifecycleScope;
        02LM activity = this.LLLIL.getActivity();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLJI)) == null) {
            return 03FD.INSTANCE;
        }
        InterfaceC214010veb interfaceC214010vebFu = fu();
        0Lva r5 = (0Lva) this.LLLIIIIL.getValue();
        if (r5 == null) {
            return 03FD.INSTANCE;
        }
        AssemVMLazy assemVMLazy = this.LLLIIIL;
        02zm<Object>[] r0 = LLLJIL;
        Photo2StickerViewModel photo2StickerViewModelLIZ = assemVMLazy.LIZ();
        C0w71 c0w71 = this.LLLILZLLLI;
        if (c0w71 == null) {
            synchronized (this) {
                c0w71 = this.LLLILZLLLI;
                if (c0w71 == null) {
                    c0w71 = (C0w71) 03E5.LLLLLLZZ();
                    this.LLLILZLLLI = c0w71;
                }
            }
        }
        PanelStateViewModel panelStateViewModelLIZ = this.LLLIILIL.LIZ();
        0Lo7 r02 = (0Lo7) this.LLLIIII.getValue();
        return C229060w6w.LIZ(activity, 04tK.LJI(this), c32220Eoa, r5, r02 != null ? r02.LL : null, interfaceC214010vebFu, c0w71, photo2StickerViewModelLIZ, panelStateViewModelLIZ, this.LLLIIL.LIZ().getState().LL, lifecycleScope);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final SessionInfo communication_gen_provides_com_ss_android_ugc_aweme_im_chatroom_api_model_SessionInfo() {
        049q r1 = this.LLLJ;
        if (r1 == null) {
            03cw r3 = this.LLLIZZ;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLLIZZ = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
            this.LLLJ = r1;
            if (r1 == null) {
                return null;
            }
        }
        SessionInfo sessionInfo = (SessionInfo) r1.getAbility(SessionInfo.class);
        04mY.LJ(sessionInfo, SessionInfo.class);
        return sessionInfo;
    }

    public final void eu() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
        C229310w7v c229310w7v = C229310w7v.LIZ;
        0Lo7 r02 = (0Lo7) this.LLLIIII.getValue();
        C229030w6t.LIZ(c32220EoaLIZ, c229310w7v, r02 != null ? r02.LL : null);
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 0Ogk iu() {
        0Ogk r0 = this.LLLILZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLILZ;
                if (r0 == null) {
                    0Ogk r02 = (0Ogk) 03E5.LLLLZLLIL();
                    this.LLLILZ = r02;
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
        mt(new AwS385S0200000_44_I1(this, (DMCameraPhotoCardReceivePowerCell$createAssemAttached2Cell$1) r2, (0LTe<?, MessageLeftIconState>) 31));
    }
}
