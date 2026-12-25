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
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Lva;
import X.0M7a;
import X.0Ogk;
import X.C0w71;
import X.C229060w6w;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SocialBlinkSendPowerCell$createAssemAttached2Cell$1 extends IMSkeletonLayoutReusedUISlotAssemSend implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public final 02zH LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public final AssemVMLazy LLLIIIL;
    public final /* synthetic */ SocialBlinkSendPowerCell LLLIIL;
    public volatile 0Ogk LLLIILIL;
    public volatile SessionInfo LLLIL;
    public volatile C0w71 LLLILZ;
    public 03cw LLLILZJ;
    public 049q LLLILZLLLI;

    static {
        02zt r3 = new 02zt(SocialBlinkSendPowerCell$createAssemAttached2Cell$1.class, "photo2StickerRepo", "getPhoto2StickerRepo()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/Photo2StickerInlineRepository;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SocialBlinkSendPowerCell$createAssemAttached2Cell$1.class, "photo2StickerSessionInfo", "getPhoto2StickerSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SocialBlinkSendPowerCell$createAssemAttached2Cell$1.class, "photo2StickerViewModel", "getPhoto2StickerViewModel()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/Photo2StickerViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SocialBlinkSendPowerCell$createAssemAttached2Cell$1.class, "imPhoto2StickerService", "getImPhoto2StickerService()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMPhoto2StickerService;", 0);
        r6.getClass();
        02zt r35 = new 02zt(SocialBlinkSendPowerCell$createAssemAttached2Cell$1.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        LLLIZZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialBlinkSendPowerCell$createAssemAttached2Cell$1(SocialBlinkSendPowerCell socialBlinkSendPowerCell, 039j r12) {
        super(r12);
        this.LLLIIL = socialBlinkSendPowerCell;
        this.LLLIIII = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 995));
        058C r4 = 058C.LIZ;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 992);
        039j r0 = 02zz.LIZ(Photo2StickerViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLLIIIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), awS515S0100000_25_I1, true);
        039j r02 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLLIIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
        LifecycleCoroutineScope lifecycleScope;
        02LM activity = this.LLLIIL.getActivity();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLJI)) == null) {
            return 03FD.INSTANCE;
        }
        InterfaceC214010veb interfaceC214010vebFu = fu();
        0Lva r5 = (0Lva) this.LLLIIII.getValue();
        if (r5 == null) {
            return 03FD.INSTANCE;
        }
        AssemVMLazy assemVMLazy = this.LLLIIIIL;
        02zm<Object>[] r0 = LLLIZZ;
        Photo2StickerViewModel photo2StickerViewModelLIZ = assemVMLazy.LIZ();
        C0w71 c0w71 = this.LLLILZ;
        if (c0w71 == null) {
            synchronized (this) {
                c0w71 = this.LLLILZ;
                if (c0w71 == null) {
                    c0w71 = (C0w71) 03E5.LLLLLLZZ();
                    this.LLLILZ = c0w71;
                }
            }
        }
        return C229060w6w.LIZ(activity, null, c32220Eoa, r5, null, interfaceC214010vebFu, c0w71, photo2StickerViewModelLIZ, this.LLLIIIL.LIZ(), null, lifecycleScope);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final SessionInfo communication_gen_provides_com_ss_android_ugc_aweme_im_chatroom_api_model_SessionInfo() {
        049q r1 = this.LLLILZLLLI;
        if (r1 == null) {
            03cw r3 = this.LLLILZJ;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLLILZJ = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
            this.LLLILZLLLI = r1;
            if (r1 == null) {
                return null;
            }
        }
        SessionInfo sessionInfo = (SessionInfo) r1.getAbility(SessionInfo.class);
        04mY.LJ(sessionInfo, SessionInfo.class);
        return sessionInfo;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 0Ogk iu() {
        0Ogk r0 = this.LLLIILIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIILIL;
                if (r0 == null) {
                    0Ogk r02 = (0Ogk) 03E5.LLLLZLLIL();
                    this.LLLIILIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
