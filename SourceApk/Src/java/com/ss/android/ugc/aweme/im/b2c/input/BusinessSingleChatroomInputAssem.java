package com.ss.android.ugc.aweme.im.b2c.input;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.03gj;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05A1;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Afp;
import X.0BHc;
import X.0Ltn;
import X.0Ltu;
import X.0Luu;
import X.0LwS;
import X.0a44;
import X.0a6R;
import X.0vIQ;
import X.0vJS;
import X.0vJT;
import X.0vM5;
import X.0vNs;
import X.1ZJi;
import X.1ZJj;
import X.1ZJm;
import X.1ZJn;
import X.1ZJt;
import X.1ZJu;
import X.1ZJv;
import X.1ZJx;
import X.1ZJy;
import X.1ZK8;
import X.1ZK9;
import X.1ZKA;
import X.1ZKB;
import X.C02830Fyw;
import X.C0LFX;
import X.C35630HRa;
import X.C80130L3g;
import X.C86490LRs;
import X.C92770Lge;
import X.C94360LjD;
import X.C97400Lo7;
import X.C99170Lqy;
import X.C99350LrG;
import X.EnumC86520LRv;
import X.EnumC99150Lqw;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.album.IAlbumUpdateGuideViewModelProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import com.ss.android.ugc.aweme.im.common.experiment.IMGuideSendOnAlbumUpdateConfig;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.common.viewmodel.MentionPanelStateViewModel;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.mention.IMentionService;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessSingleChatroomInputAssem extends BaseChatInputAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public final 055q LLLF = new 055q(checkSupervisorPrepared(), new 05A1(this, C97400Lo7.class, (String) null));
    public final 055q LLLFF = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Ltn.class, (String) null));
    public final AssemVMLazy LLLFFI;
    public final AssemVMLazy LLLFZ;
    public final AssemVMLazy LLLI;
    public final AssemVMLazy LLLII;
    public final 07UB LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public final AssemVMLazy LLLIIIL;
    public final AssemVMLazy LLLIIL;
    public final AssemVMLazy LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public volatile IInputFieldAbility LLLILZJ;
    public volatile C0LFX LLLILZLLLI;
    public volatile 0Luu LLLIZZ;
    public 0BHc LLLJ;
    public 03cw LLLJIL;
    public 049q LLLJL;

    static {
        02zt r3 = new 02zt(BusinessSingleChatroomInputAssem.class, "chatNoticeStateVM", "getChatNoticeStateVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatNoticeStateVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BusinessSingleChatroomInputAssem.class, "inputFieldAbility", "getInputFieldAbility()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BusinessSingleChatroomInputAssem.class, "singleChatInputVM", "getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BusinessSingleChatroomInputAssem.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(BusinessSingleChatroomInputAssem.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        r6.getClass();
        02zt r36 = new 02zt(BusinessSingleChatroomInputAssem.class, "effectRecommendationState", "getEffectRecommendationState()Lcom/ss/android/ugc/aweme/recommendation/IEffectRecommendationState;", 0);
        r6.getClass();
        02zt r37 = new 02zt(BusinessSingleChatroomInputAssem.class, "replyStateAbility", "getReplyStateAbility()Lcom/ss/android/ugc/aweme/im/replyarea/ability/IReplyStateAbility;", 0);
        r6.getClass();
        02zt r38 = new 02zt(BusinessSingleChatroomInputAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r39 = new 02zt(BusinessSingleChatroomInputAssem.class, "mentionPanelStateVM", "getMentionPanelStateVM()Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;", 0);
        r6.getClass();
        02zt r310 = new 02zt(BusinessSingleChatroomInputAssem.class, "textWatcherViewModel", "getTextWatcherViewModel()Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;", 0);
        r6.getClass();
        02zt r311 = new 02zt(BusinessSingleChatroomInputAssem.class, "canvasLongPressVM", "getCanvasLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r6.getClass();
        LLLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311};
    }

    public BusinessSingleChatroomInputAssem() {
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        1ZJv r5 = null;
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatNoticeStateVM.class);
        057V r13 = 057Y.LIZ;
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, r13, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SingleChatInputViewModel.class);
        this.LLLFZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r12, r13, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ActionBarViewModel.class);
        this.LLLI = 057X.LIZ(this, 057X.LJIIL(this, r03), r12, r13, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(SendMessageVM.class);
        this.LLLII = 057X.LIZ(this, 057X.LJIIL(this, r04), r12, r13, new 057b(r04), new 0575(), (Function0) null, true);
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) PluggableExtentionKt.pluggableSpiForReal(IAlbumUpdateGuideViewModelProvider.class);
        if (hasDefaultViewModelProviderFactory != null && (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) != null) {
            r5 = new 1ZJv(defaultViewModelProviderFactory);
        }
        this.LLLIIII = new 07UB(02zz.LIZ(IAlbumUpdateGuideViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), r5 == null ? 07UM.LIZ(this) : r5, new 0575(), new 1ZK9(this), new 058I(this, true, true), new 0AEL(this));
        039j r05 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLLIIIIL = 057X.LIZ(this, 057X.LJIIL(this, r05), r12, r13, new 057b(r05), new 0575(), (Function0) null, true);
        039j r06 = 02zz.LIZ(MentionPanelStateViewModel.class);
        this.LLLIIIL = 057X.LIZ(this, 057X.LJIIL(this, r06), r12, r13, new 057b(r06), new 0575(), (Function0) null, true);
        039j r07 = 02zz.LIZ(TextWatcherViewModel.class);
        this.LLLIIL = 057X.LIZ(this, 057X.LJIIL(this, r07), r12, r13, new 057b(r07), new 0575(), (Function0) null, true);
        039j r08 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLLIILIL = 057X.LIZ(this, 057X.LJIIL(this, r08), r12, r13, new 057b(r08), new 0575(), (Function0) null, true);
        this.LLLIL = 02zF.LIZJ(new 1ZJt(this));
        this.LLLILZ = 02zF.LIZJ(new 1ZJu());
    }

    @Override // com.ss.android.ugc.aweme.im.assem.IMInputAssem
    public final void Ts() {
        C86490LRs.LIZ(this, EnumC86520LRv.SLOT_PANEL, new 1ZK8(this));
        C86490LRs.LIZ(this, EnumC86520LRv.SLOT_INPUT_FIELD, new 1ZJy(this));
        boolean zComponentEnable = ((0Ltn) this.LLLFF.getValue()).LL.componentEnable(EnumC99150Lqw.TYPING_RECOMMEND.getStrRep());
        SessionInfo sessionInfo = getChatHierarchyData().LL;
        0a6R r2 = new 0a6R(sessionInfo, new 0a44("chat", "chatroom", sessionInfo.getConversationId(), "private"));
        C99350LrG.LIZ.getClass();
        if (C99350LrG.LIZIZ()) {
            0Ltu.LIZIZ(this, r2);
        } else {
            C86490LRs.LIZ(this, EnumC86520LRv.SLOT_TOP_AREA, new 1ZJx(this, r2));
        }
        C86490LRs.LIZ(this, EnumC86520LRv.SLOT_INPUT_RIGHT_AREA, new 1ZKB(this, zComponentEnable));
        if (C35630HRa.LIZ()) {
            C86490LRs.LIZ(this, EnumC86520LRv.SLOT_LEFT_AREA, new 1ZKA(this));
        }
        if (getSingleChatInputVM().Ma3().LJIIJ()) {
            C99170Lqy.LIZ(this, new 0vJS(getSingleChatInputVM().Ma3().LJIILL), "VoiceFieldAssem", new 0vJT(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.assem.IMInputAssem
    public final void bt() {
        View view = (View) this.LLJJJIL.getValue();
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        C94360LjD.LJ(view, (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null));
        C94360LjD.LIZIZ(Us());
        C94360LjD.LIZ((View) this.LLJJJ.getValue());
        C94360LjD.LIZJ(Ys());
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            SessionInfo sessionInfo = getChatHierarchyData().LL;
            GeneratingCapsuleMountKt.LIZIZ(fragmentLJI, sessionInfo.getConversationId());
            GeneratingCapsuleMountKt.LJIILL(fragmentLJI, Ys(), sessionInfo.getConversationId(), getSingleChatInputVM().Ma3().LJIIJJI, new 0vIQ(this));
            GeneratingCapsuleMountKt.LIZ(fragmentLJI, sessionInfo.getConversationId(), new 1ZJm(fragmentLJI, this, sessionInfo));
            C92770Lge.LIZ(fragmentLJI, getChatHierarchyData(), sessionInfo.getConversationId());
            GeneratingCapsuleMountKt.LIZ(fragmentLJI, sessionInfo.getConversationId(), new 1ZJj(fragmentLJI, this, sessionInfo));
            GeneratingCapsuleMountKt.LIZ(fragmentLJI, sessionInfo.getConversationId(), new 1ZJi(fragmentLJI, this, sessionInfo));
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLJL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLJL = r02;
        return r02;
    }

    public final PanelStateViewModel et() {
        AssemVMLazy assemVMLazy = this.LLLIIIIL;
        02zm<Object>[] r0 = LLLL;
        return (PanelStateViewModel) assemVMLazy.LIZ();
    }

    public final 0Luu ft() {
        0Luu r1;
        0Luu r12 = this.LLLIZZ;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLLIZZ;
                if (r12 == null) {
                    049q r13 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0Luu) r13.getAbility(0Luu.class);
                        04mY.LJ(r1, 0Luu.class);
                    } else {
                        r1 = null;
                    }
                    this.LLLIZZ = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final C97400Lo7 getChatHierarchyData() {
        return (C97400Lo7) this.LLLF.getValue();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SingleChatInputViewModel.class, new 0vM5(this), ActionBarViewModel.class, new 0vNs(this), IAlbumUpdateGuideViewModel.class, new 1ZJn(this)}, defaultViewModelProviderFactory);
                    this.LLLJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final IInputFieldAbility getInputFieldAbility() {
        IInputFieldAbility iInputFieldAbility;
        IInputFieldAbility iInputFieldAbility2 = this.LLLILZJ;
        if (iInputFieldAbility2 == null) {
            synchronized (this) {
                iInputFieldAbility2 = this.LLLILZJ;
                if (iInputFieldAbility2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
                        04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
                    } else {
                        iInputFieldAbility = null;
                    }
                    this.LLLILZJ = iInputFieldAbility;
                    return iInputFieldAbility;
                }
            }
        }
        return iInputFieldAbility2;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final SingleChatInputViewModel getSingleChatInputVM() {
        AssemVMLazy assemVMLazy = this.LLLFZ;
        02zm<Object>[] r0 = LLLL;
        return assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.assem.IMInputAssem
    public final void onCreate() {
        IMInputViewUIAbility iMInputViewUIAbility;
        super.onCreate();
        getSingleChatInputVM();
        if (SingleChatInputViewModel.Ka3(getChatHierarchyData().LL.getConversationId()) && (iMInputViewUIAbility = (IMInputViewUIAbility) 04nN.LIZ(04nN.LJIIL(this), IMInputViewUIAbility.class, (String) null)) != null) {
            iMInputViewUIAbility.qG2(false);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C80130L3g(this, null), 3);
        03cw r2 = 0Afp.LJIIIIZZ(04tK.LIZ(this));
        if (r2 != null) {
            04nN.LJII(r2, (03dX) this.LLLIL.getValue(), IAutoFilledInputContentAbility.class, (String) null, (LifecycleOwner) null);
        }
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ != null) {
            dMCameraFeatureLIZ.LIZIZ();
        }
        Context context = getContext();
        if (context != null) {
            0LwS.LIZ.getClass();
            if (((IMGuideSendOnAlbumUpdateConfig) 0LwS.LIZJ.getValue()).isEnabled && !getChatHierarchyData().LLJJIJI && getChatHierarchyData().LL.isFullScreen()) {
                ((IAlbumUpdateGuideViewModel) this.LLLIIII.getValue()).Ka3(context, getChatHierarchyData().LL.getConversationId());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem
    public final void onDestroy() {
        super.onDestroy();
        03cw r2 = 0Afp.LJIIIIZZ(04tK.LIZ(this));
        if (r2 != null) {
            04nN.LJIIJJI(r2, IAutoFilledInputContentAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem, com.ss.android.ugc.aweme.im.assem.IMInputAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = C02830Fyw.LIZ();
        if (iMentionServiceLIZ != null) {
            String conversationId = getChatHierarchyData().LL.getConversationId();
            View containerView = getContainerView();
            AssemVMLazy assemVMLazy = this.LLLIIIL;
            02zm<Object>[] r0 = LLLL;
            03gj r7 = assemVMLazy.LIZ().LLJJIJI;
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
            if (!(ability instanceof IChatWallpaperAbility)) {
                ability = null;
            }
            IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
            iMentionServiceLIZ.LJ(conversationId, containerView, r7, iChatWallpaperAbility != null ? iChatWallpaperAbility.CF1() : null, this);
        }
    }
}
