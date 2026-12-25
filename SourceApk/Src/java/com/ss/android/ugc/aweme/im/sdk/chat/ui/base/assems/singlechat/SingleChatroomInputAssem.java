package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03gM;
import X.03gQ;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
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
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Afp;
import X.0BHc;
import X.0F88;
import X.0Fyw;
import X.0HRa;
import X.0LFX;
import X.0LRs;
import X.0LRv;
import X.0Lge;
import X.0LjD;
import X.0Lo5;
import X.0Lo7;
import X.0Lqy;
import X.0LrG;
import X.0v9d;
import X.0v9e;
import X.0vHy;
import X.0vLM;
import X.0wHL;
import X.C00220Ltu;
import X.C0LuL;
import X.C0LwS;
import X.C270331ZJs;
import X.InterfaceC00480Luu;
import Y.AObjectS162S0100000_25_I1;
import Y.AObjectS54S0000000_25_I1;
import Y.AObjectS69S0000000_43_I1;
import Y.AgS279S0100000_43_I1;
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
import com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.ability.IMInputViewUIAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.container.BaseChatInputAssem;
import com.ss.android.ugc.aweme.im.common.experiment.IMGuideSendOnAlbumUpdateConfig;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.common.viewmodel.MentionPanelStateViewModel;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.mention.IMentionService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS255S0300000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SingleChatroomInputAssem extends BaseChatInputAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public final 055q LLLF = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLLFF;
    public final AssemVMLazy LLLFFI;
    public final AssemVMLazy LLLFZ;
    public final AssemVMLazy LLLI;
    public final AssemVMLazy LLLII;
    public final AssemVMLazy LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public final AssemVMLazy LLLIIIL;
    public final AssemVMLazy LLLIIL;
    public final AssemVMLazy LLLIILIL;
    public final 02zH LLLIL;
    public final 07UB LLLILZ;
    public final 02zH LLLILZJ;
    public volatile IInputFieldAbility LLLILZLLLI;
    public volatile 0LFX LLLIZZ;
    public volatile InterfaceC00480Luu LLLJ;
    public 0BHc LLLJIL;
    public 03cw LLLJL;
    public 049q LLLL;

    static {
        02zt r3 = new 02zt(SingleChatroomInputAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SingleChatroomInputAssem.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SingleChatroomInputAssem.class, "singleChatInputVM", "getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SingleChatroomInputAssem.class, "actionBarVM", "getActionBarVM()Lcom/ss/android/ugc/aweme/im/actionbar/api/viewmodel/ActionBarViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(SingleChatroomInputAssem.class, "chatNoticeStateVM", "getChatNoticeStateVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatNoticeStateVM;", 0);
        r6.getClass();
        02zt r36 = new 02zt(SingleChatroomInputAssem.class, "chatCommonVM", "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        r6.getClass();
        02zt r37 = new 02zt(SingleChatroomInputAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r38 = new 02zt(SingleChatroomInputAssem.class, "mentionPanelStateVM", "getMentionPanelStateVM()Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;", 0);
        r6.getClass();
        02zt r39 = new 02zt(SingleChatroomInputAssem.class, "canvasLongPressVM", "getCanvasLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r6.getClass();
        02zt r310 = new 02zt(SingleChatroomInputAssem.class, "chatroomCameraVM", "getChatroomCameraVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        r6.getClass();
        02zt r311 = new 02zt(SingleChatroomInputAssem.class, "textWatcherViewModel", "getTextWatcherViewModel()Lcom/ss/android/ugc/aweme/im/edittext/TextWatcherViewModel;", 0);
        r6.getClass();
        02zt r312 = new 02zt(SingleChatroomInputAssem.class, "effectRecommendationState", "getEffectRecommendationState()Lcom/ss/android/ugc/aweme/recommendation/IEffectRecommendationState;", 0);
        r6.getClass();
        02zt r313 = new 02zt(SingleChatroomInputAssem.class, "replyStateAbility", "getReplyStateAbility()Lcom/ss/android/ugc/aweme/im/replyarea/ability/IReplyStateAbility;", 0);
        r6.getClass();
        LLLLII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313};
    }

    public SingleChatroomInputAssem() {
        ViewModelProvider.Factory defaultViewModelProviderFactory;
        Function0 awS533S0100000_43_I1 = null;
        058C r12 = 058C.LIZ;
        0Lo5.LIZ.getClass();
        057V r13 = 0Lo5.LIZ();
        039j r0 = 02zz.LIZ(SendMessageVM.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, r13, new 057b(r0), new 0575(), (Function0) null, true);
        057V r132 = 0Lo5.LIZ();
        039j r02 = 02zz.LIZ(SingleChatInputViewModel.class);
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r02), r12, r132, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ActionBarViewModel.class);
        057V r133 = 057Y.LIZ;
        this.LLLFZ = 057X.LIZ(this, 057X.LJIIL(this, r03), r12, r133, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(ChatNoticeStateVM.class);
        this.LLLI = 057X.LIZ(this, 057X.LJIIL(this, r04), r12, r133, new 057b(r04), new 0575(), (Function0) null, true);
        057V r21 = 0Lo5.LIZ();
        039j r1 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLLII = 057X.LIZ(this, 057X.LJIIL(this, r1), r12, r21, new 057b(r1), new 0575(), (Function0) null, true);
        057V r212 = 0Lo5.LIZ();
        039j r14 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLLIIII = 057X.LIZ(this, 057X.LJIIL(this, r14), r12, r212, new 057b(r14), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(MentionPanelStateViewModel.class);
        this.LLLIIIIL = 057X.LIZ(this, 057X.LJIIL(this, r05), r12, r133, new 057b(r05), new 0575(), (Function0) null, true);
        039j r06 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLLIIIL = 057X.LIZ(this, 057X.LJIIL(this, r06), r12, r133, new 057b(r06), new 0575(), (Function0) null, true);
        057V r213 = 0Lo5.LIZ();
        039j r15 = 02zz.LIZ(ChatRoomCameraVM.class);
        this.LLLIIL = 057X.LIZ(this, 057X.LJIIL(this, r15), r12, r213, new 057b(r15), new 0575(), (Function0) null, true);
        039j r07 = 02zz.LIZ(TextWatcherViewModel.class);
        this.LLLIILIL = 057X.LIZ(this, 057X.LJIIL(this, r07), r12, r133, new 057b(r07), new 0575(), (Function0) null, true);
        this.LLLIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(121));
        IAlbumUpdateGuideViewModelProvider.LJJJJZI.getClass();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (HasDefaultViewModelProviderFactory) C270331ZJs.LIZIZ.getValue();
        if (hasDefaultViewModelProviderFactory != null && (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) != null) {
            awS533S0100000_43_I1 = new AwS533S0100000_43_I1(defaultViewModelProviderFactory, 198);
        }
        this.LLLILZ = new 07UB(02zz.LIZ(IAlbumUpdateGuideViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), awS533S0100000_43_I1 == null ? 07UM.LIZ(this) : awS533S0100000_43_I1, new 0575(), new AwS533S0100000_43_I1((03e4) this, 200), new 058I(this, true, true), new 0AEL(this));
        this.LLLILZJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 199));
    }

    public final void Ts() {
        0LRs.LIZ(this, 0LRv.SLOT_PANEL, new AwS564S0100000_43_I1(this, 91));
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_FIELD, new AwS564S0100000_43_I1(this, 92));
        0LrG.LIZ.getClass();
        if (0LrG.LIZIZ()) {
            C00220Ltu.LIZIZ(this, null);
        } else {
            0LRs.LIZ(this, 0LRv.SLOT_TOP_AREA, new AwS564S0100000_43_I1(this, 93));
        }
        0LRs.LIZ(this, 0LRv.SLOT_INPUT_RIGHT_AREA, new AwS564S0100000_43_I1(this, 94));
        if (0HRa.LIZ()) {
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            0F88.LIZ().LJJIIJ();
            0LRs.LIZ(this, 0LRv.SLOT_LEFT_AREA, new AwS564S0100000_43_I1(this, 95));
        }
        if (getSingleChatInputVM().Ma3().LJIIJ()) {
            final 03gj r0 = getSingleChatInputVM().Ma3().LJIILL;
            0Lqy.LIZ(this, new 03gM<Boolean>() { // from class: X.1XYr
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r0.collect(new AgS279S0100000_43_I1(r4, 4), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }, "VoiceFieldAssem", new AwS564S0100000_43_I1(this, 96));
        }
    }

    public final void bt() {
        View view = (View) ((IMInputAssem) this).LLJJJIL.getValue();
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        0LjD.LJ(view, (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null));
        0LjD.LIZIZ(Us());
        0LjD.LIZ((View) ((IMInputAssem) this).LLJJJ.getValue());
        0LjD.LIZJ(Ys());
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLJL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLJL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLLL = r02;
        return r02;
    }

    public final IInputFieldAbility et() {
        IInputFieldAbility iInputFieldAbility;
        IInputFieldAbility iInputFieldAbility2 = this.LLLILZLLLI;
        if (iInputFieldAbility2 == null) {
            synchronized (this) {
                iInputFieldAbility2 = this.LLLILZLLLI;
                if (iInputFieldAbility2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
                        04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
                    } else {
                        iInputFieldAbility = null;
                    }
                    this.LLLILZLLLI = iInputFieldAbility;
                    return iInputFieldAbility;
                }
            }
        }
        return iInputFieldAbility2;
    }

    public final PanelStateViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLLIIII;
        02zm<Object>[] r0 = LLLLII;
        return assemVMLazy.LIZ();
    }

    public final 0Lo7 getChatHierarchyData() {
        return (0Lo7) this.LLLF.getValue();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SingleChatInputViewModel.class, new AObjectS162S0100000_25_I1(this, 34), ActionBarViewModel.class, new AObjectS54S0000000_25_I1(this, 8), ChatCommonViewModel.class, new AObjectS69S0000000_43_I1(this, 9), IAlbumUpdateGuideViewModel.class, new AObjectS69S0000000_43_I1(this, 10)}, defaultViewModelProviderFactory);
                    this.LLLJIL = r02;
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
        AssemVMLazy assemVMLazy = this.LLLFFI;
        02zm<Object>[] r0 = LLLLII;
        return assemVMLazy.LIZ();
    }

    public final InterfaceC00480Luu gt() {
        InterfaceC00480Luu interfaceC00480Luu;
        InterfaceC00480Luu interfaceC00480Luu2 = this.LLLJ;
        if (interfaceC00480Luu2 == null) {
            synchronized (this) {
                interfaceC00480Luu2 = this.LLLJ;
                if (interfaceC00480Luu2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        interfaceC00480Luu = (InterfaceC00480Luu) r1.getAbility(InterfaceC00480Luu.class);
                        04mY.LJ(interfaceC00480Luu, InterfaceC00480Luu.class);
                    } else {
                        interfaceC00480Luu = null;
                    }
                    this.LLLJ = interfaceC00480Luu;
                    return interfaceC00480Luu;
                }
            }
        }
        return interfaceC00480Luu2;
    }

    public final void onCreate() {
        0Lo7 chatHierarchyData;
        IMInputViewUIAbility iMInputViewUIAbilityLIZ;
        super/*com.ss.android.ugc.aweme.im.assem.IMInputAssem*/.onCreate();
        0Lo7 chatHierarchyData2 = getChatHierarchyData();
        if (chatHierarchyData2 != null) {
            getSingleChatInputVM();
            if (SingleChatInputViewModel.Ka3(chatHierarchyData2.LL.getConversationId()) && (iMInputViewUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMInputViewUIAbility.class, (String) null)) != null) {
                iMInputViewUIAbilityLIZ.qG2(false);
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0vLM(this, (03z4) null), 3);
        03cw r2 = 0Afp.LJIIIIZZ(04tK.LIZ(this));
        if (r2 != null) {
            04nN.LJII(r2, (03dX) this.LLLILZJ.getValue(), IAutoFilledInputContentAbility.class, (String) null, (LifecycleOwner) null);
        }
        IMMediaServiceInternalBridge.LIZ.getClass();
        IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = C0LuL.LIZ();
        if (iMMediaServiceInternalBridgeLIZ != null) {
            iMMediaServiceInternalBridgeLIZ.LIZIZ();
        }
        AssemVMLazy assemVMLazy = this.LLLIIL;
        02zm<Object>[] r0 = LLLLII;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0wHL.LL, (06D5) null, new AwS577S0100000_25_I1(this, 42), 6);
        Context context = getContext();
        if (context == null || (chatHierarchyData = getChatHierarchyData()) == null) {
            return;
        }
        C0LwS.LIZ.getClass();
        if (((IMGuideSendOnAlbumUpdateConfig) C0LwS.LIZJ.getValue()).isEnabled && !chatHierarchyData.LLJJIJI && chatHierarchyData.LL.isFullScreen()) {
            ((IAlbumUpdateGuideViewModel) this.LLLILZ.getValue()).Ka3(context, chatHierarchyData.LL.getConversationId());
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        03cw r2 = 0Afp.LJIIIIZZ(04tK.LIZ(this));
        if (r2 != null) {
            04nN.LJIIJJI(r2, IAutoFilledInputContentAbility.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        03gQ r0;
        SessionInfo sessionInfo;
        SessionInfo sessionInfo2;
        Fragment fragmentLJI;
        super.onViewCreated(view);
        0Lo7 chatHierarchyData = getChatHierarchyData();
        if (chatHierarchyData != null && (sessionInfo2 = chatHierarchyData.LL) != null && (fragmentLJI = 04tK.LJI(this)) != null) {
            GeneratingCapsuleMountKt.LIZIZ(fragmentLJI, sessionInfo2.getConversationId());
            GeneratingCapsuleMountKt.LJIILL(fragmentLJI, Ys(), sessionInfo2.getConversationId(), getSingleChatInputVM().Ma3().LJIIJJI, new AwS533S0100000_43_I1(this, 844));
            GeneratingCapsuleMountKt.LIZ(fragmentLJI, sessionInfo2.getConversationId(), new AwS255S0300000_43_I1(fragmentLJI, this, sessionInfo2, 15));
            0Lge.LIZ(fragmentLJI, getChatHierarchyData(), sessionInfo2.getConversationId());
            GeneratingCapsuleMountKt.LIZ(fragmentLJI, sessionInfo2.getConversationId(), new AwS255S0300000_43_I1(fragmentLJI, this, sessionInfo2, 16));
            GeneratingCapsuleMountKt.LIZ(fragmentLJI, sessionInfo2.getConversationId(), new AwS255S0300000_43_I1(fragmentLJI, this, sessionInfo2, 17));
        }
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
        if (iMentionServiceLIZ != null) {
            0Lo7 chatHierarchyData2 = getChatHierarchyData();
            String conversationId = (chatHierarchyData2 == null || (sessionInfo = chatHierarchyData2.LL) == null) ? null : sessionInfo.getConversationId();
            View containerView = getContainerView();
            AssemVMLazy assemVMLazy = this.LLLIIIIL;
            02zm<Object>[] r02 = LLLLII;
            03gj r8 = ((MentionPanelStateViewModel) assemVMLazy.LIZ()).LLJJIJI;
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
            if (!(ability instanceof IChatWallpaperAbility)) {
                ability = null;
            }
            IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
            iMentionServiceLIZ.LJ(conversationId, containerView, r8, iChatWallpaperAbility != null ? iChatWallpaperAbility.CF1() : null, this);
        }
        try {
            AssemVMLazy assemVMLazy2 = this.LLLII;
            02zm<Object>[] r03 = LLLLII;
            ChatCommonViewModel chatCommonViewModelLIZ = assemVMLazy2.LIZ();
            if (chatCommonViewModelLIZ == null || (r0 = chatCommonViewModelLIZ.Ka3()) == null) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0vHy(r0, this, (03z4) null), 3);
        } catch (0v9d e) {
            0v9e.LIZ(this, e, "AssemViewModelExt");
        }
    }
}
