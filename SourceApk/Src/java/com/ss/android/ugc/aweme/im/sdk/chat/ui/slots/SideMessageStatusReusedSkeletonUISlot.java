package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03SI;
import X.04BV;
import X.04nN;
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
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.068V;
import X.07UB;
import X.07UM;
import X.08YI;
import X.09UP;
import X.09Us;
import X.09tN;
import X.09uT;
import X.0AEL;
import X.0Afp;
import X.0BAq;
import X.0Dt0;
import X.0ELQ;
import X.0Eoa;
import X.0HoW;
import X.0L8q;
import X.0LdY;
import X.0Ldz;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0Lqb;
import X.0Lqw;
import X.0Lr3;
import X.0Ul6;
import X.0nU6;
import X.0nUE;
import X.0nUF;
import X.0nUG;
import X.0nUH;
import X.0nUI;
import X.0nUJ;
import X.0nUK;
import X.0v8F;
import X.0vCS;
import X.0vD7;
import X.0vD8;
import X.0vMD;
import X.0vMa;
import X.0vNV;
import X.0vNW;
import X.0vOJ;
import X.0vOK;
import X.0vPG;
import X.0vPq;
import X.0vWQ;
import X.0vWV;
import X.0vYg;
import X.0vZB;
import X.0vZK;
import X.0w1B;
import X.0w5J;
import X.0wG4;
import X.0wHs;
import X.15Aa;
import X.1I3w;
import X.1I3y;
import X.1IGn;
import X.1IGx;
import X.1IIM;
import X.C01010Lwv;
import X.C01750Lzr;
import X.C0MBR;
import X.C0MBX;
import X.C0MBY;
import X.C0NOY;
import X.C0NOZ;
import X.C0Y85;
import X.C43190NkV;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.IMOperateBtnColorAB;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionPolicy;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ActsOnMessage;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AddToFavorites;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CanvasAiRemix;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ErrorIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ForwardOrReply;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LoadingIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.NoButton;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.OpenGreetingCard;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.OutfitButton;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.PlayablePost;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.PlayableRemix;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.QuickBotReact;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.QuickLiveReact;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ReplyToSticker;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.SocialBlinkCamera;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.VoiceTranscribeIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.VoiceTranscribeText;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.analytics.ReplyToStickerAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.DuoRemixConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayablePostLauncherService;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class SideMessageStatusReusedSkeletonUISlot extends ReusedSkeletonUISlotAssem<SideMessageStatusReusedSkeletonUISlot, MessageLeftIconState> {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public final 055q LLJLIL;
    public final 055q LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 07UB LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public 0nU6 LLLILZ;
    public int LLLILZJ;
    public Animator LLLILZLLLI;
    public Object LLLIZZ;
    public String LLLJ;

    static {
        02zt r3 = new 02zt(SideMessageStatusReusedSkeletonUISlot.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SideMessageStatusReusedSkeletonUISlot.class, "sideMessageStatusViewModel", "getSideMessageStatusViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SideMessageStatusReusedSkeletonUISlot.class, "chatRoomCameraVM", "getChatRoomCameraVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/ChatRoomCameraVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SideMessageStatusReusedSkeletonUISlot.class, "replyToStickerVM", "getReplyToStickerVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/replytosticker/ReplyToStickerRecommendationViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(SideMessageStatusReusedSkeletonUISlot.class, "addStickerToFavVM", "getAddStickerToFavVM()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(SideMessageStatusReusedSkeletonUISlot.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        LLLJIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        new Object() { // from class: X.0MBW
        };
    }

    public SideMessageStatusReusedSkeletonUISlot() {
        super(0LdY.LIZ);
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJLILLLLZIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
        this.LLJLL = 068V.LIZ(new 0vPG(this));
        0vNV r1 = new 0vNV(this);
        this.LLJLLIL = new 07UB(02zz.LIZ(MessageReplyVM.class), new 0vZB(02zz.LIZ(MessageReplyVM.class), r1), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0vZK(this), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SendMessageVM.class);
        057V r14 = 057Y.LIZ;
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SideMessageStatusViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r13, r14, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ChatRoomCameraVM.class);
        this.LLJZIJLIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r13, r14, new 057b(r03), new 0575(), (Function0) null, true);
        057V r4 = 057Y.LIZ(new 0wG4());
        039j r12 = 02zz.LIZ(ReplyToStickerRecommendationViewModel.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r12), r13, r4, new 057b(r12), new 0575(), (Function0) null, true);
        0vWQ r17 = new 0vWQ();
        039j r04 = 02zz.LIZ(IAddStickerToFavViewModel.class);
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r04), r13, r14, new 057b(r04), new 0575(), r17, true);
        039j r05 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r05), r13, r14, new 057b(r05), new 0575(), (Function0) null, true);
        this.LLLFFI = 068V.LIZ(new 0vNW(this));
        this.LLLFZ = 02zF.LIZJ(new 0nUH(this));
        this.LLLI = 02zF.LIZJ(new 0nUJ(this));
        this.LLLII = 02zF.LIZJ(new C0NOY(this));
        this.LLLIIII = 02zF.LIZJ(new C43190NkV(this));
        this.LLLIIIIL = 02zF.LIZJ(new 0wHs(this));
        this.LLLIIIL = 02zF.LIZJ(new 0nUI(this));
        this.LLLIIL = 02zF.LIZJ(new 0nUK(this));
        this.LLLIILIL = 02zF.LIZJ(new C0NOZ(this));
        this.LLLIL = 02zF.LIZJ(new 0nUG());
        this.LLLILZJ = 8388611;
    }

    public static void Ft(0BAq r3, boolean z) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int i = z ? 8388613 : 8388611;
        if (layoutParams.gravity == i) {
            return;
        }
        layoutParams.gravity = i;
        00fM.U5(r3, layoutParams);
    }

    public static void Tt(SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot, LinearLayout linearLayout, C0MBX[] c0mbxArr) {
        sideMessageStatusReusedSkeletonUISlot.getClass();
        00fM.LJLLLLLL(0, linearLayout);
        ArrayList arrayList = new ArrayList(c0mbxArr.length);
        for (C0MBX c0mbx : c0mbxArr) {
            arrayList.add(Integer.valueOf(c0mbx.ordinal()));
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = linearLayout.getChildAt(i);
            if (setLLILII.contains(Integer.valueOf(i))) {
                if (childAt instanceof ViewStub) {
                    ViewStub viewStub = (ViewStub) childAt;
                    viewStub.setLayoutInflater(new C01010Lwv(sideMessageStatusReusedSkeletonUISlot.getContainerView().getContext()));
                    childAt = 00fM.LJLJLLL(viewStub);
                }
                00fM.LJLLILLLL(0, childAt);
            } else {
                00fM.LJLLILLLL(8, childAt);
            }
        }
    }

    public static void nu(0BAq r9) {
        r9.setTextColorRes(2131100665);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772480;
        05Ch.LJIIL(r9, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r1.LJ = 2131100665;
        r9.setStartIcon(r1);
    }

    public static ValueAnimator su(int i, int i2, View view) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.addUpdateListener(new 0Ul6(view));
        return valueAnimatorOfInt;
    }

    public final void Lt(View view, float f) {
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) this.LLLFFI.getValue();
        if (iChatWallpaperAbility == null) {
            return;
        }
        C01750Lzr.LIZIZ(view, iChatWallpaperAbility, 0Lqb.SURFACE, f, 0, 0);
    }

    public final void Mt(0Eoa r3) {
        Yt().setIconRes(2130772482);
        Yt().setLabel(0Afp.LJIIJ(2131830003));
        00fM.L7(new 0vD7(r3, this), Yt());
    }

    public final void Nt(0Eoa r3) {
        if (eu().LLJJIJI.add(r3.getUuid())) {
            IIMMessageAdapterAnalytics.LIZ.getClass();
            IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = 0vCS.LIZ();
            if (iIMMessageAdapterAnalyticsLIZ != null) {
                09UP.LJI.getClass();
                iIMMessageAdapterAnalyticsLIZ.LJIIJ(r3, 09UP.LJ());
            }
        }
        0BAq r1 = du();
        if (r1 != null) {
            00fM.l9(r1, new 0vOJ(this, r3));
        }
    }

    public final void St(LinearLayout linearLayout, C0MBX c0mbx, boolean z) {
        00fM.LJLLLLLL(z ? 0 : 8, linearLayout);
        int iOrdinal = c0mbx.ordinal();
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = linearLayout.getChildAt(i);
            if (i == iOrdinal) {
                if (childAt instanceof ViewStub) {
                    ViewStub viewStub = (ViewStub) childAt;
                    viewStub.setLayoutInflater(new C01010Lwv(getContainerView().getContext()));
                    childAt = 00fM.LJLJLLL(viewStub);
                }
                00fM.LJLLILLLL(0, childAt);
            } else {
                00fM.LJLLILLLL(8, childAt);
            }
        }
    }

    public final LinearLayout Vt() {
        return (LinearLayout) this.LLLIILIL.getValue();
    }

    public final TuxIconView Yt() {
        return (TuxIconView) this.LLLFZ.getValue();
    }

    public final PanelStateViewModel au() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLJIL;
        return assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562773;
    }

    public final 0BAq du() {
        return (0BAq) this.LLLI.getValue();
    }

    public final SideMessageStatusViewModel eu() {
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLJIL;
        return assemVMLazy.LIZ();
    }

    public void fu(0Eoa r8) {
        this.LLLIZZ = null;
        Animator animator = this.LLLILZLLLI;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLILZLLLI = null;
        this.LLLJ = null;
        this.LLLJ = r8.getUuid();
        00fM.L7(new 0vMD(r8, this), (View) this.LLLIIIIL.getValue());
        ((TuxIconView) this.LLLIIIL.getValue()).setTintColorRes(2131100665);
        TuxTextView tuxTextView = (TuxTextView) this.LLLIIL.getValue();
        tuxTextView.setText(0Afp.LJIIJ(2131834144));
        tuxTextView.setTextColorRes(2131100665);
        00fM.y5(tuxTextView, 1.0f);
        int iLIZJ = 0;
        00fM.LLLLLZIL(tuxTextView, 0);
        View view = (View) this.LLLIIIIL.getValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.width = -2;
        layoutParams2.gravity = this.LLLILZJ;
        int childCount = Vt().getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = Vt().getChildAt(i);
            if (childAt == this.LLLIIIIL.getValue()) {
                break;
            }
            if (childAt.getVisibility() == 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                break;
            }
            i++;
        }
        layoutParams2.topMargin = iLIZJ;
        00fM.U5(view, layoutParams2);
    }

    public final 0Lo7 getChatHierarchyData() {
        return (0Lo7) this.LLJLIL.getValue();
    }

    public final boolean gu() {
        0Ldz r0;
        View view;
        View view2 = (View) this.LLLIIII.getValue();
        if (view2 == null || view2.getVisibility() != 0 || (r0 = (0Ldz) this.LLJLILLLLZIIL.getValue()) == null || (view = r0.LL) == null) {
            return false;
        }
        int[] iArr = new int[2];
        view2.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        int i = iArr[1];
        int i2 = iArr2[1];
        return i >= i2 && view2.getHeight() + i <= view.getHeight() + i2;
    }

    @Override // 
    /* renamed from: iu, reason: merged with bridge method [inline-methods] */
    public void nt(MessageLeftIconState messageLeftIconState, final 0Eoa r19) {
        String str;
        SessionInfo sessionInfo;
        0L8q r1;
        SessionInfo sessionInfo2;
        SessionInfo sessionInfo3;
        SessionInfo sessionInfo4;
        String conversationId;
        int i = 0HoW.LJI(r19) ? 8388613 : 8388611;
        Vt().setGravity(i);
        QuickBotReact quickBotReact = QuickBotReact.INSTANCE;
        if (Intrinsics.LJI(messageLeftIconState, quickBotReact) || Intrinsics.LJI(messageLeftIconState, QuickLiveReact.INSTANCE)) {
            this.LLLILZJ = i;
        }
        Runnable runnable = this.LLLILZ;
        String strLIZJ = null;
        conversationId = null;
        String conversationId2 = null;
        strLIZJ = null;
        if (runnable != null) {
            ((Handler) this.LLLIL.getValue()).removeCallbacks(runnable);
            this.LLLILZ = null;
        }
        boolean z = false;
        if (Intrinsics.LJI(messageLeftIconState, ForwardOrReply.INSTANCE)) {
            MessageListInteractionPolicy messageListInteractionPolicyLIZ = 04nN.LIZ(04nN.LJIIL(this), MessageListInteractionPolicy.class, (String) null);
            if (messageListInteractionPolicyLIZ != null) {
                messageListInteractionPolicyLIZ.R50();
            } else {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                if (lt() instanceof ActsOnMessage) {
                    mu(r19);
                    return;
                }
            }
            int i2 = C0MBY.LIZ[lu(r19).ordinal()];
            if (i2 != 1) {
                if (i2 != 2) {
                    "ForwardOrReply resolved to unexpected stub".toString();
                    throw new IllegalStateException("ForwardOrReply resolved to unexpected stub");
                }
                St(Vt(), C0MBX.FORWARD, true);
                Mt(r19);
                return;
            }
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (0vPq.LIZ(((0Ll6) (r02 != null ? r02.LL : null)).LJII())) {
                St(Vt(), C0MBX.NOTHING, true);
                return;
            } else {
                St(Vt(), C0MBX.REPLY, true);
                Nt(r19);
                return;
            }
        }
        str = "";
        if (Intrinsics.LJI(messageLeftIconState, CanvasAiRemix.INSTANCE)) {
            St(Vt(), C0MBX.FORWARD, true);
            Yt().setIconRes(2130772290);
            Yt().setLabel(0Afp.LJIIJ(2131832375));
            new Object() { // from class: X.0MBI
                public static final IdentityHashMap<Fragment, 1I7x> LIZIZ = new IdentityHashMap<>();

                public static StickerTemplate LIZ(0Eoa r5) {
                    StickerTemplate stickerTemplateLIZ;
                    if (r5.getMsgType() != 1805 || (stickerTemplateLIZ = 0Hrn.LIZ(r5, StickerTemplate.class)) == null) {
                        return null;
                    }
                    String str2 = (String) stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:sticker_type");
                    Integer numLJIIJJI = str2 != null ? 02xx.LJIIJJI(str2) : null;
                    int type = 0FcM.AIMOJI_STICKER_STATIC.getType();
                    if (numLJIIJJI == null || numLJIIJJI.intValue() != type) {
                        int type2 = 0FcM.CANVAS_STICKER.getType();
                        if (numLJIIJJI == null || numLJIIJJI.intValue() != type2) {
                            return null;
                        }
                    }
                    return stickerTemplateLIZ;
                }

                public static boolean LIZIZ(0Eoa r3) {
                    StickerTemplate stickerTemplateLIZ = LIZ(r3);
                    if (stickerTemplateLIZ == null) {
                        return false;
                    }
                    String str2 = (String) stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:sticker_type");
                    Integer numLJIIJJI = str2 != null ? 02xx.LJIIJJI(str2) : null;
                    return numLJIIJJI != null && numLJIIJJI.intValue() == 0FcM.AIMOJI_STICKER_STATIC.getType();
                }
            }.getClass();
            String conversationId3 = r19.getConversationId();
            str = conversationId3 != null ? conversationId3 : "";
            if (!c0.LJJJJJ(str)) {
                1IGx r6 = 1IIM.LIZ(str);
                IIMAiCanvasEntranceTrack.LIZ.getClass();
                IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
                if (iIMAiCanvasEntranceTrackLIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("generation_card_right_remix:");
                    sbLIZ.append(r19.getMsgId());
                    iIMAiCanvasEntranceTrackLIZ.LIZIZ(str, 02y4.LIZIZ(sbLIZ), 1I3y.LJ(r6.LIZ, r6.LIZIZ, r6.LIZJ, (String) null, (String) null, (String) null, (String) null, 248));
                }
            }
            00fM.L7(new 1IGn(r19, this), Yt());
            return;
        }
        if (Intrinsics.LJI(messageLeftIconState, PlayableRemix.INSTANCE)) {
            St(Vt(), C0MBX.FORWARD, true);
            Yt().setIconRes(2130772290);
            Yt().setLabel(0Afp.LJIIJ(2131832375));
            C0MBR.LIZ.getClass();
            if (r19.getMsgType() == 1827) {
                String conversationId4 = r19.getConversationId();
                str = conversationId4 != null ? conversationId4 : "";
                if (!c0.LJJJJJ(str)) {
                    IIMAiCanvasEntranceTrack.LIZ.getClass();
                    IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ2 = 15Aa.LIZ();
                    if (iIMAiCanvasEntranceTrackLIZ2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("generation_card_right_remix:");
                        sbLIZ2.append(r19.getMsgId());
                        iIMAiCanvasEntranceTrackLIZ2.LIZIZ(str, 02y4.LIZIZ(sbLIZ2), C0MBR.LIZIZ(r19, null));
                    }
                }
            }
            00fM.L7(new 09Us() { // from class: X.0O8z
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    PlayableCardTemplate playableCardTemplate;
                    Fragment fragmentLJJJJZ;
                    if (view != null) {
                        C0MBR c0mbr = C0MBR.LIZ;
                        0Eoa r12 = r19;
                        C0MBU c0mbu = new C0MBU(this);
                        c0mbr.getClass();
                        if (r12.getMsgType() == 1809) {
                            IPlayablePostLauncherService.LIZ.getClass();
                            IPlayablePostLauncherService iPlayablePostLauncherService = (IPlayablePostLauncherService) 1I3x.LIZIZ.getValue();
                            if (iPlayablePostLauncherService != null) {
                                c0mbu.invoke();
                                iPlayablePostLauncherService.LIZIZ(view, r12);
                                return;
                            }
                            return;
                        }
                        03LW r03 = (03LW) ((LinkedHashMap) C0MBR.LIZIZ).get(view);
                        if ((r03 == null || !r03.isActive()) && (playableCardTemplate = (PlayableCardTemplate) 0Hrn.LIZ(r12, PlayableCardTemplate.class)) != null) {
                            String string = c0.LJLJJI(playableCardTemplate.versionId).toString();
                            if (string.length() != 0) {
                                1I3p r11 = 1IGA.LIZIZ(r12, playableCardTemplate);
                                IIMAiCanvasEntranceTrack.LIZ.getClass();
                                IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ3 = 15Aa.LIZ();
                                if (iIMAiCanvasEntranceTrackLIZ3 != null) {
                                    iIMAiCanvasEntranceTrackLIZ3.LIZLLL(C0MBR.LIZIZ(r12, "playable_gui_page"));
                                }
                                try {
                                    fragmentLJJJJZ = FragmentManager.LJJJJZ(view);
                                    030D.constructor-impl(fragmentLJJJJZ);
                                } catch (Throwable th) {
                                    fragmentLJJJJZ = new 030F(th);
                                    030D.constructor-impl(fragmentLJJJJZ);
                                }
                                if (030D.isFailure-impl(fragmentLJJJJZ)) {
                                    fragmentLJJJJZ = null;
                                }
                                Fragment fragment = fragmentLJJJJZ;
                                if (fragment == null) {
                                    C0MBR.LIZ("fragment_missing");
                                    return;
                                }
                                LifecycleOwner lifecycleOwner = (LifecycleOwner) fragment.getViewLifecycleOwnerLiveData().getValue();
                                if (lifecycleOwner == null) {
                                    C0MBR.LIZ("view_lifecycle_missing");
                                    return;
                                }
                                02LM activity = fragment.getActivity();
                                if (activity == null) {
                                    C0MBR.LIZ("activity_missing");
                                    return;
                                }
                                03LW r13 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 1I3o(activity, lifecycleOwner, fragment, view, c0mbu, string, playableCardTemplate, r11, r12, (03z4) null), 3);
                                C0MBR.LIZIZ.put(view, r13);
                                r13.LIZLLL(new C0MBS(view));
                            }
                        }
                    }
                }
            }, Yt());
            return;
        }
        if (Intrinsics.LJI(messageLeftIconState, PlayablePost.INSTANCE)) {
            St(Vt(), C0MBX.FORWARD, true);
            Yt().setIconRes(2130774750);
            Yt().setLabel(0Afp.LJIIJ(2131833580));
            00fM.L7(new 1I3w(r19, this), Yt());
            return;
        }
        if (Intrinsics.LJI(messageLeftIconState, NoButton.INSTANCE)) {
            St(Vt(), C0MBX.NOTHING, true);
            return;
        }
        if (!Intrinsics.LJI(messageLeftIconState, ReplyToSticker.INSTANCE)) {
            if (Intrinsics.LJI(messageLeftIconState, ErrorIcon.INSTANCE)) {
                St(Vt(), C0MBX.FAIL, true);
                if (eu().LL.add(r19.getUuid())) {
                    IRemindUsersAnalytics.LIZ.getClass();
                    IRemindUsersAnalytics iRemindUsersAnalyticsLIZ = 0vYg.LIZ();
                    if (iRemindUsersAnalyticsLIZ != null) {
                        PrivacySettingsFeature privacySettingsFeatureLIZ = PrivacySettingsFeature.LIZ.LIZ();
                        09UP.LJI.getClass();
                        iRemindUsersAnalyticsLIZ.LJI(r19, false, privacySettingsFeatureLIZ, 09UP.LJ());
                    }
                }
                00fM.j9((TuxIconView) this.LLLII.getValue(), new 0vD8(this, r19));
                return;
            }
            if (Intrinsics.LJI(messageLeftIconState, LoadingIcon.INSTANCE)) {
                long jCurrentTimeMillis = System.currentTimeMillis() - r19.getLocalCreatedAt();
                long jIntValue = (((Boolean) 0w5J.LIZ.getValue()).booleanValue() && r19.getMsgType() == 1813) ? 3000 : ((Number) C0Y85.LIZ.getValue()).intValue();
                if (jCurrentTimeMillis > jIntValue) {
                    St(Vt(), C0MBX.LOADING, true);
                    return;
                }
                St(Vt(), C0MBX.LOADING, false);
                0nU6 r12 = new 0nU6(this);
                00fM.LJJZZI(jIntValue - jCurrentTimeMillis, (Handler) this.LLLIL.getValue(), r12);
                this.LLLILZ = r12;
                return;
            }
            if (Intrinsics.LJI(messageLeftIconState, QuickLiveReact.INSTANCE)) {
                mu(r19);
                return;
            }
            if (Intrinsics.LJI(messageLeftIconState, quickBotReact)) {
                St(Vt(), C0MBX.QUICK_BOT_REACTION, true);
                fu(r19);
                return;
            }
            if (Intrinsics.LJI(messageLeftIconState, AddToFavorites.INSTANCE)) {
                St(Vt(), C0MBX.ADD_TO_FAV_STICKER, true);
                View viewFindViewById = getContainerView().findViewById(2131362549);
                if (viewFindViewById != null) {
                    Lt(viewFindViewById, 04BV.LIZIZ(18));
                    00fM.L7(new 0vWV(r19, this), viewFindViewById);
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(messageLeftIconState, OutfitButton.INSTANCE)) {
                if (Intrinsics.LJI(messageLeftIconState, SocialBlinkCamera.INSTANCE)) {
                    St(Vt(), C0MBX.FORWARD, true);
                    return;
                }
                return;
            } else {
                St(Vt(), C0MBX.FORWARD, true);
                Yt().setIconRes(2130774904);
                Yt().setLabel((CharSequence) null);
                00fM.L7(new 0w1B(r19, this), Yt());
                return;
            }
        }
        St(Vt(), C0MBX.REPLY_TO_STICKER, true);
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r03 = LLLJIL;
        assemVMLazy.LIZ().LLJJJIL = new 0nUE(this);
        ReplyToStickerAnalytics replyToStickerAnalytics = ReplyToStickerAnalytics.LIZIZ;
        0Lo7 chatHierarchyData = getChatHierarchyData();
        if (chatHierarchyData != null && (sessionInfo4 = chatHierarchyData.LL) != null && (conversationId = sessionInfo4.getConversationId()) != null) {
            str = conversationId;
        }
        0Lr3 r13 = 0Lr3.LIZ;
        0Lo7 chatHierarchyData2 = getChatHierarchyData();
        int chatType = (chatHierarchyData2 == null || (sessionInfo3 = chatHierarchyData2.LL) == null) ? -1 : sessionInfo3.getChatType();
        r13.getClass();
        String strLIZ = 0Lr3.LIZ(chatType);
        String strLIZLLL = ReplyToStickerAnalytics.LIZLLL(r19);
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService != null && (r1 = iIMBusinessChatService.LJJIII()) != null) {
            0Lo7 chatHierarchyData3 = getChatHierarchyData();
            if (chatHierarchyData3 != null && (sessionInfo2 = chatHierarchyData3.LL) != null) {
                conversationId2 = sessionInfo2.getConversationId();
            }
            strLIZJ = r1.LIZJ(conversationId2, 0Lqw.REPLY_TO_STICKER);
        }
        09UP.LJI.getClass();
        09tN r62 = 09UP.LJ();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "chat"), new Pair("conversation_id", str), new Pair("chat_type", strLIZ), new Pair("received_sticker_type", strLIZLLL)});
        if (strLIZJ != null) {
            mapLJIILJJIL.put("should_disable", strLIZJ);
        }
        r62.sendEvent("show_sticker_reply_button", mapLJIILJJIL);
        0Lo7 chatHierarchyData4 = getChatHierarchyData();
        if ((chatHierarchyData4 == null || (sessionInfo = chatHierarchyData4.LL) == null || !sessionInfo.inThreadChat()) && 0v8F.LIZ() && 0ELQ.LJII(r19) && (!0ELQ.LJIILJJIL(r19) || DuoRemixConfig.INSTANCE.getEnable())) {
            z = true;
        }
        ((TextView) this.LLLIIII.getValue()).setText(z ? 2131838237 : 2131837783);
        IMOperateBtnColorAB iMOperateBtnColorAB = IMOperateBtnColorAB.INSTANCE;
        if (iMOperateBtnColorAB.isEnabled()) {
            ((TuxTextView) this.LLLIIII.getValue()).setTextColorRes(2131100665);
        }
        0BAq r4 = (0BAq) this.LLLIIII.getValue();
        05Dm r14 = new 05Dm();
        r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r14.LIZ = z ? 2130772272 : 2130774996;
        r14.LJ = iMOperateBtnColorAB.isEnabled() ? 2131100665 : 2131100663;
        r4.setStartIcon(r14);
        00fM.L7(new 0vMa(z, this, r19), (View) this.LLLIIII.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005b A[PHI: r2
  0x005b: PHI (r2v2 boolean) = (r2v1 boolean), (r2v4 boolean), (r2v4 boolean), (r2v4 boolean) binds: [B:32:0x0058, B:16:0x0036, B:18:0x003a, B:20:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0MBX lu(X.0Eoa r4) {
        /*
            r3 = this;
            X.03cw r2 = X.04nN.LJIIL(r3)
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionPolicy> r0 = com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionPolicy.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionPolicy r0 = (com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionPolicy) r0
            if (r0 == 0) goto L15
            r0.R50()
            X.0MBX r0 = X.C0MBX.FORWARD
            return r0
        L15:
            java.lang.String r1 = X.0HpD.LIZ(r4)
            if (r1 == 0) goto L57
            X.0LfP r0 = X.0LfP.LIZ
            r0.getClass()
            X.0LfQ r0 = X.0LfP.LIZIZ
            if (r0 == 0) goto L57
            java.util.Set r0 = r0.LIZ
            if (r0 == 0) goto L57
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L57
            r2 = 1
        L2f:
            X.0LfP r0 = X.0LfP.LIZ
            r0.getClass()
            X.0LfQ r0 = X.0LfP.LIZIZ
            if (r0 == 0) goto L5b
            java.util.Set r0 = r0.LIZIZ
            if (r0 == 0) goto L5b
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L5b
            r1 = 1
        L43:
            boolean r0 = X.0I4f.LJIIJJI(r4)
            if (r0 == 0) goto L52
            boolean r0 = X.0HoW.LJI(r4)
            if (r0 != 0) goto L52
        L4f:
            X.0MBX r0 = X.C0MBX.REPLY
            return r0
        L52:
            if (r2 == 0) goto L5d
            if (r1 != 0) goto L5d
            goto L4f
        L57:
            r2 = 0
            if (r1 == 0) goto L5b
            goto L2f
        L5b:
            r1 = 0
            goto L43
        L5d:
            X.0MBX r0 = X.C0MBX.FORWARD
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot.lu(X.0Eoa):X.0MBX");
    }

    public final void mu(0Eoa r5) {
        St(Vt(), C0MBX.REPLY, true);
        0BAq r3 = du();
        if ((r3 instanceof 0BAq) && r3 != null) {
            r3.setText("");
            if (IMOperateBtnColorAB.INSTANCE.isEnabled()) {
                nu(r3);
            }
            r3.setPadding(05Bb.LIZJ(04BV.LIZIZ(9)), 0, 05Bb.LIZJ(04BV.LIZIZ(9)), 0);
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(36));
            if (r3.getLayoutParams().width != layoutParams.width) {
                00fM.R6(r3, layoutParams);
            }
        }
        0BAq r1 = du();
        if (r1 != null) {
            Ft(r1, 0HoW.LJI(r5));
        }
        if (eu().LLJJIJI.add(r5.getUuid())) {
            IIMMessageAdapterAnalytics.LIZ.getClass();
            IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = 0vCS.LIZ();
            if (iIMMessageAdapterAnalyticsLIZ != null) {
                09UP.LJI.getClass();
                iIMMessageAdapterAnalyticsLIZ.LJIIJ(r5, 09UP.LJ());
            }
        }
        0BAq r12 = du();
        if (r12 != null) {
            00fM.l9(r12, new 0vOK(this, r5));
        }
    }

    public final void ot(0Eoa r2, Object obj, List list) {
        MessageLeftIconState state = (MessageLeftIconState) obj;
        if (state instanceof ActsOnMessage) {
            ActsOnMessage actsOnMessage = (ActsOnMessage) state;
            r2 = actsOnMessage.getTarget();
            state = actsOnMessage.getState();
        }
        nt(state, r2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void st() throws 09uT {
        0Eoa target;
        ActsOnMessage actsOnMessage;
        ActsOnMessage state;
        ActsOnMessage actsOnMessage2;
        08YI r1 = ((ReusedAssem) this).cellProxy;
        ActsOnMessage actsOnMessage3 = (MessageLeftIconState) lt();
        boolean z = actsOnMessage3 instanceof ActsOnMessage;
        if (!z || (actsOnMessage2 = actsOnMessage3) == null || (target = actsOnMessage2.getTarget()) == null) {
            08YI r2 = ((ReusedAssem) this).cellProxy;
            target = 0Le2.LIZ((0Ll6) (r2 != null ? r2.LL : null));
        }
        if (z && (actsOnMessage = actsOnMessage3) != null && (state = actsOnMessage.getState()) != null) {
            actsOnMessage3 = state;
        }
        if (Intrinsics.LJI(actsOnMessage3, ForwardOrReply.INSTANCE) || Intrinsics.LJI(actsOnMessage3, CanvasAiRemix.INSTANCE) || Intrinsics.LJI(actsOnMessage3, PlayablePost.INSTANCE) || Intrinsics.LJI(actsOnMessage3, PlayableRemix.INSTANCE) || Intrinsics.LJI(actsOnMessage3, QuickBotReact.INSTANCE)) {
            nt(actsOnMessage3, target);
            return;
        }
        if (!Intrinsics.LJI(actsOnMessage3, NoButton.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, ReplyToSticker.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, ErrorIcon.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, LoadingIcon.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, QuickLiveReact.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, VoiceTranscribeText.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, VoiceTranscribeIcon.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, OpenGreetingCard.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, AddToFavorites.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, SocialBlinkCamera.INSTANCE) && !Intrinsics.LJI(actsOnMessage3, OutfitButton.INSTANCE) && !(actsOnMessage3 instanceof ActsOnMessage)) {
            throw new 09uT();
        }
    }

    public void tt(View view) {
        getChatHierarchyData();
        SkeletonLayoutCellAbility skeletonLayoutCellAbility = (SkeletonLayoutCellAbility) this.LLJLL.getValue();
        if (skeletonLayoutCellAbility != null) {
            skeletonLayoutCellAbility.ZH(view);
        }
    }

    public void unBind() {
        Runnable runnable = this.LLLILZ;
        if (runnable != null) {
            ((Handler) this.LLLIL.getValue()).removeCallbacks(runnable);
            this.LLLILZ = null;
        }
        this.LLLIZZ = null;
        Animator animator = this.LLLILZLLLI;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLILZLLLI = null;
        this.LLLJ = null;
        AssemVMLazy assemVMLazy = this.LLL;
        02zm<Object>[] r0 = LLLJIL;
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelLIZ = assemVMLazy.LIZ();
        if (Intrinsics.LJI(replyToStickerRecommendationViewModelLIZ.LLJJJIL, new 0nUF(this))) {
            replyToStickerRecommendationViewModelLIZ.LLJJJIL = null;
        }
    }
}
