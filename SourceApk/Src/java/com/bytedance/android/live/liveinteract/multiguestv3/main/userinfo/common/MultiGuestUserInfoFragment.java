package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common;

import X.0042;
import X.00DJ;
import X.00fM;
import X.019v;
import X.02xx;
import X.02y4;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.030i;
import X.031L;
import X.034Y;
import X.034a;
import X.0367;
import X.037l;
import X.037q;
import X.03SI;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.060E;
import X.061P;
import X.06Q7;
import X.07Dk;
import X.07G7;
import X.08vy;
import X.09Wt;
import X.0ANd;
import X.0ARJ;
import X.0ASE;
import X.0BDo;
import X.0BDy;
import X.0Cer;
import X.0H7a;
import X.0HDb;
import X.0J2s;
import X.0J4U;
import X.0J5P;
import X.0J5Q;
import X.0J93;
import X.0J9T;
import X.0JAT;
import X.0JCy;
import X.0JD1;
import X.0Nkj;
import X.0Pdl;
import X.0Pfa;
import X.0PnL;
import X.0RnD;
import X.0RuM;
import X.0Ry4;
import X.0Rzy;
import X.0SAU;
import X.0SAV;
import X.0SAb;
import X.0Sdt;
import X.0Sko;
import X.0SwI;
import X.0TEy;
import X.0TNO;
import X.0TXa;
import X.0TZb;
import X.0TZv;
import X.0TdP;
import X.0TeX;
import X.0Tek;
import X.0Tel;
import X.0Ten;
import X.0Teo;
import X.0Tep;
import X.0Teq;
import X.0Tf5;
import X.0TfV;
import X.0TxF;
import X.0TxG;
import X.0Uod;
import X.0Uq0;
import X.0UuU;
import X.0UuW;
import X.0WqK;
import X.0WqL;
import X.0WqY;
import X.0XE9;
import X.0XEj;
import X.0Xec;
import X.0Xez;
import X.0XoB;
import X.0Y1u;
import X.0gcs;
import X.0gjA;
import X.0gjF;
import X.17YB;
import X.1Kbt;
import X.1L2g;
import X.1Sl4;
import X.1Sl5;
import X.AbstractC109000rKw;
import X.C0rLJ;
import X.C0rM2;
import X.C0rM6;
import X.C0rQY;
import X.C0rZV;
import X.C0raH;
import X.C0raI;
import X.C0raR;
import X.C0raS;
import X.C0reP;
import X.C0ri0;
import X.C0rk8;
import X.C0sMS;
import X.C110720rRm;
import X.C112110rWv;
import X.C112790rZl;
import X.C114190rev;
import X.C114910rhp;
import X.C114940rhs;
import X.C114950rht;
import X.C115460rjs;
import X.C115520rjy;
import X.C119510rqZ;
import X.C119530rqb;
import X.C123270rwd;
import X.C123440rwu;
import X.C124900rzG;
import X.C124930rzJ;
import X.C131840sOy;
import X.EnumC114980rhw;
import X.EnumC115420rjo;
import X.InterfaceC112840rZq;
import Y.ALAdapterS6S0200000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AfS124S0100000_15_I1;
import Y.AfS133S0100000_24_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.LinkMicReasonInputStateChannel;
import com.bytedance.android.live.LinkMicReasonQuickCommentClearEvent;
import com.bytedance.android.live.LinkMicReasonQuickCommentPreloadEvent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReplyFailedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReserveFailedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReserveSucceedEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.gamelink.model.ShowGuestDisconnectDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestFirstApplyFromNormalRoom;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestGuestSelfSendGiftData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.CommentAfterApplyEnableSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.interceptor.FansRequiredInterceptor;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.ApplyDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.PreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryRefreshLinkPlayerStateEvent;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestPreApprovedChannel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyPanelOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicGuestPanelUiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicStatFieldSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnhanceInviteSenseSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowApplyPanelOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelOptimizeConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlardarMonitorOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveRoomMatchConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestJoinServiceExperimentSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS22S0000100_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestUserInfoFragment extends PreviewFragment implements 0Tek, 0Tel, 0Xec, 037q<Integer>, Parcelable, 0Ten, 0Teo, 0Tep, 0Teq {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZzogLTclJyk8ZiYjJCI8JmsBPCMnIQI5LDwnHTYpOwY9LioKOy40JSAiPQ==";
    public 037l activeModalDialog;
    public ImageView anchorTopAvatarIm;
    public 030i animationApplyTv;
    public 030i animationDescTv;
    public C124900rzG applyInfoView;
    public ConstraintLayout applyInfoViewContainer;
    public 0TxF applyInterceptor;
    public List<GuestApplyStillInLineResponse.GuestApplyItem> applyListFilterCurRoom;
    public 0WqY applyLoadingBinder;
    public ApplyDialogUICtrlCmd applyUIOptCtrlCmd;
    public Animator avatarShowAnim;
    public ViewGroup avatarTopContainer;
    public List<GuestApplyStillInLineResponse.GuestInvitedItem> beInviteListFilterCurRoom;
    public LiveIconView beautyView;
    public 1L2g cancelRecommendCoordinator;
    public 0Uod checkParam;
    public 0Uod checkParamForReservation;
    public String closeWay;
    public boolean compensateHandlerWaitCount;
    public 0367 connectSwitchBtn;
    public ViewGroup contentView;
    public DataChannel dataChannel;
    public 030i descText;
    public 1Sl5 dragDismissHelper;
    public boolean enableDragDismiss;
    public final 02zH fansRequiredInterceptor$delegate;
    public LiveIconView faqIcon;
    public final 02zH gifterApplyAlphaOutAnim$delegate;
    public C124900rzG gifterApplyInfoTopView;
    public C124900rzG gifterApplyInfoView;
    public final 02zH gifterApplyTopAlphaInAnim$delegate;
    public ViewGroup gifterAvatarContainer;
    public ViewGroup gifterBtnContainer;
    public 0367 gifterCancelRequestBtn;
    public ViewGroup gifterContainer;
    public 0367 gifterSendGiftBtn;
    public FrameLayout guestMatchEntryContainer;
    public final 02zH guestShareRevenueViewModel$delegate;
    public ImageView guestTopAvatarIm;
    public boolean hasLogPanelOpen;
    public boolean hasLoggedAddReasonIconShow;
    public boolean hasScrollAndChangeUi;
    public boolean hasScrollAnimatorEnd;
    public boolean hasShowGifterUi;
    public boolean isAnimationApplyTV;
    public boolean isGameLink;
    public final 02zH isShowGifterStyle$delegate;
    public List<? extends LinkPlayerInfo> lastGuestLinkPlayerList;
    public RecyclerView listView;
    public 034a loadingView;
    public 0UuW mApplyInfo;
    public 0XoB mApplyPresenter;
    public 0TZb mApplyType;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder mDataHolder;
    public LiveDialogFragment mDialog;
    public WeakReference<AbstractC109000rKw> mGuestPresenter;
    public final C131840sOy mOldOnlineItems;
    public final C131840sOy mOldWaitingItems;
    public View mRootView;
    public boolean mUpdatedAll;
    public 030i maxApplyCountHint;
    public final 02zH moderatorAbilityChangeListener$delegate;
    public int ownRank;
    public Integer preApprovePeopleInWaitlist;
    public int scene;
    public boolean serviceCancelPreApproveOnBlock;
    public 0Uod serviceCheckParam;
    public final boolean shouldShowStillInLineList;
    public String source;
    public LiveIconView statusSettingView;
    public final 0TEy stillInLineAdapter;
    public C114910rhp stillInLinePanelOpt;
    public 034Y stillInLineRecyclerView;
    public 030i stillInLineTitle;
    public 030i stillInLineTv;
    public 031L topCancelRequestBtn;
    public final 02zH uid2ScoreMap$delegate;
    public boolean useFakeStateFirstTime;

    @0TXa(name = "MULTI_GUEST_V3_GUEST_USER_MANAGER")
    public 0SAb userManager;
    public static final C115520rjy Companion = new Object() { // from class: X.0rjy
    };
    public static final int $stable = 8;
    public static final boolean ENABLE_NEW_GUEST_REQUEST_PANEL = CommentAfterApplyEnableSetting.INSTANCE.enable();
    public int waitingCount = -1;
    public Integer currentLinkState = -1;
    public final 0TEy adapter = new 0TEy();

    public MultiGuestUserInfoFragment() {
        this.shouldShowStillInLineList = LinkMicApplyHangupSetting.isEnable() || MultiGuestEnhanceInviteSenseSetting.isEnabled();
        this.stillInLineAdapter = new 0TEy();
        this.fansRequiredInterceptor$delegate = 0BDo.LJJJIL(AFwS142S0000000_15_I1.get$arr$(8));
        this.mOldOnlineItems = new C131840sOy();
        this.mOldWaitingItems = new C131840sOy();
        this.gifterApplyAlphaOutAnim$delegate = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 307));
        this.gifterApplyTopAlphaInAnim$delegate = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 308));
        this.closeWay = "outside";
        this.moderatorAbilityChangeListener$delegate = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 310));
        this.uid2ScoreMap$delegate = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(103));
        this.guestShareRevenueViewModel$delegate = 0BDo.LJJJIL(new AwS505S0100000_15_I1(this, 14));
        try {
            0J2s.LIZIZ.LIZJ(this);
        } catch (Throwable th) {
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().LJIJJ();
            0J2s.LIZIZ.LIZJ(this);
            1Kbt.LIZ.LIZIZ(70001, "LinkInjector.inject error", th, (Map) null);
        }
        if (dZ() instanceof GameLinkDataHolder) {
            this.isGameLink = true;
        }
        06Q7.LIZIZ("MultiGuestUserInfoFragment", "init useFakeStateFirstTime from init");
        k00();
        this.serviceCancelPreApproveOnBlock = true;
        this.isShowGifterStyle$delegate = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 309));
    }

    public static void RY(MultiGuestUserInfoFragment multiGuestUserInfoFragment, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if (multiGuestUserInfoFragment.vZ() && !z2) {
            DataChannel dataChannel = multiGuestUserInfoFragment.dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(LinkMicReasonInputStateChannel.class, (Object) null);
            }
            DataChannel dataChannel2 = multiGuestUserInfoFragment.dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Ua3(LinkMicReasonQuickCommentClearEvent.class);
            }
        }
        LiveDialogFragment liveDialogFragment = multiGuestUserInfoFragment.mDialog;
        if ((liveDialogFragment == null || !liveDialogFragment.isShowing()) && !z) {
            return;
        }
        LiveDialogFragment liveDialogFragment2 = multiGuestUserInfoFragment.mDialog;
        if (liveDialogFragment2 != null) {
            liveDialogFragment2.dismiss();
        }
        multiGuestUserInfoFragment.mDialog = null;
    }

    public static final void XZ(MultiGuestUserInfoFragment multiGuestUserInfoFragment) {
        if (C0rM6.LIZ != 2) {
            C124900rzG c124900rzG = multiGuestUserInfoFragment.applyInfoView;
            (c124900rzG != null ? c124900rzG : null).LJI();
            return;
        }
        C124900rzG c124900rzG2 = multiGuestUserInfoFragment.applyInfoView;
        if (c124900rzG2 == null) {
            c124900rzG2 = null;
        }
        0UuW r0 = multiGuestUserInfoFragment.mApplyInfo;
        0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJFF) : null);
        c124900rzG2.LJII();
    }

    public static void t00(MultiGuestUserInfoFragment multiGuestUserInfoFragment, List list, List list2, long j, long j2, boolean z, int i) {
        long j3 = j;
        if ((i & 1) != 0) {
            list = null;
        }
        if ((i & 2) != 0) {
            list2 = null;
        }
        long jIntValue = 0;
        if ((i & 4) != 0) {
            j3 = 0;
        }
        if ((i & 8) != 0) {
            j2 = 0;
        }
        if ((i & 16) != 0) {
            z = true;
        }
        if (multiGuestUserInfoFragment.xZ()) {
            0Pdl r6 = 0Pdl.LIZ;
            DataChannel dataChannel = multiGuestUserInfoFragment.dataChannel;
            r6.getClass();
            if (!0Pdl.LJ(dataChannel)) {
                multiGuestUserInfoFragment.u00(Long.valueOf(j2));
                return;
            }
        }
        if (z) {
            multiGuestUserInfoFragment.NZ(list != null ? list.size() : list2 != null ? list2.size() : 0);
        }
        if (multiGuestUserInfoFragment.useFakeStateFirstTime && multiGuestUserInfoFragment.waitingCount == 0) {
            multiGuestUserInfoFragment.NZ(1);
        }
        multiGuestUserInfoFragment.useFakeStateFirstTime = false;
        if (multiGuestUserInfoFragment.yZ()) {
            034a r5 = multiGuestUserInfoFragment.loadingView;
            if (r5 != null) {
                0RuM.LJI(r5);
            }
            0TEy r8 = multiGuestUserInfoFragment.adapter;
            C131840sOy c131840sOy = new C131840sOy();
            c131840sOy.add(new 0Y1u());
            ArrayList arrayList = new ArrayList();
            if (list2 != null) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
            }
            Pair pairLJIIIIZZ = 0H7a.LJIIIIZZ(arrayList, AFwS188S0000000_15_I1.get$arr$(55));
            if (pairLJIIIIZZ.getFirst() == null) {
                ListByTypeResponse.GiftScoreAppliedUser giftScoreAppliedUser = new ListByTypeResponse.GiftScoreAppliedUser();
                LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
                linkPlayerInfo.mUser = UserService.getInstance().user().LJIIL();
                giftScoreAppliedUser.listUser = linkPlayerInfo;
                giftScoreAppliedUser.giftScore = j3;
                Pair pairLJIIIIZZ2 = 0H7a.LJIIIIZZ(arrayList, new AwS22S0000100_24_I1(j3, 18));
                if (pairLJIIIIZZ2.getFirst() == null) {
                    arrayList.add(giftScoreAppliedUser);
                } else {
                    jIntValue = ((Number) pairLJIIIIZZ2.getSecond()).intValue();
                    ListProtector.add(arrayList, ((Number) pairLJIIIIZZ2.getSecond()).intValue(), giftScoreAppliedUser);
                }
                pairLJIIIIZZ = new Pair(giftScoreAppliedUser, Integer.valueOf((int) jIntValue));
            }
            ListByTypeResponse.GiftScoreAppliedUser giftScoreAppliedUser2 = (ListByTypeResponse.GiftScoreAppliedUser) pairLJIIIIZZ.getFirst();
            if (giftScoreAppliedUser2 != null) {
                int iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue() + 1;
                c131840sOy.add(new C0rk8(((Number) pairLJIIIIZZ.getSecond()).intValue() + 1, giftScoreAppliedUser2, true, false, Integer.valueOf(iIntValue), 8));
                multiGuestUserInfoFragment.ownRank = iIntValue;
                multiGuestUserInfoFragment.iZ().clear();
                if (arrayList.size() > 1) {
                    int iIntValue2 = ((Number) pairLJIIIIZZ.getSecond()).intValue();
                    Iterator it2 = arrayList.iterator();
                    int i2 = 0;
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        ListByTypeResponse.GiftScoreAppliedUser giftScoreAppliedUser3 = (ListByTypeResponse.GiftScoreAppliedUser) next;
                        c131840sOy.add(new C0rk8(i3, giftScoreAppliedUser3, false, i3 == arrayList.size(), Integer.valueOf(iIntValue2 + 1), 4));
                        multiGuestUserInfoFragment.iZ().put(Integer.valueOf(i3), Long.valueOf(giftScoreAppliedUser3.giftScore));
                        i2 = i3;
                    }
                }
                r8.LLJLLIL(c131840sOy);
            }
        }
    }

    public final void AZ() {
        try {
            0367 r1 = this.connectSwitchBtn;
            if (r1 != null) {
                r1.setEnabled(true);
            }
            030i r12 = this.maxApplyCountHint;
            if (r12 != null) {
                00fM.LLJJIJIL(r12, 8);
            }
            if (gZ()) {
                m00();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void BZ(android.content.Context r21, int r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment.BZ(android.content.Context, int, boolean):void");
    }

    public final void EZ(boolean z) {
        02zH r0 = 0JCy.LIZJ;
        0JCy r1 = 0JD1.LIZ();
        0UuW r02 = this.mApplyInfo;
        r1.getClass();
        if (0JCy.LJIIZILJ(r02) && !z) {
            this.applyInterceptor = new 0TxG();
            this.checkParamForReservation = new 0Uod(0Rzy.LJIJI(getContext(), true), this.dataChannel, new AwS545S0100000_24_I1(this, 396), new AwS514S0100000_24_I1(this, 306), 0, 32);
        }
        0Uod r5 = this.checkParamForReservation;
        if (r5 == null) {
            return;
        }
        0TxF r03 = this.applyInterceptor;
        if ((r03 == null || !r03.LIZJ(r5, false)) && !((FansRequiredInterceptor) this.fansRequiredInterceptor$delegate.getValue()).LIZJ(r5, false)) {
            C123440rwu.LIZ("applyV", "applyBtn").addToContext();
            0XoB r3 = this.mApplyPresenter;
            if (r3 != null) {
                0UuW r04 = this.mApplyInfo;
                r3.LJIIJ(r04 != null && r04.LIZJ == 1, r5.LJFF == 101);
            }
        }
    }

    public final void FZ() {
        0UuW r2 = this.mApplyInfo;
        if (r2 == null || r2.LIZJ != 5) {
            return;
        }
        r2.LIZJ = -1;
    }

    public final void HZ() {
        LiveIconView liveIconView;
        if (uZ() || this.isGameLink || (liveIconView = this.beautyView) == null) {
            return;
        }
        00fM.LLJJ(liveIconView, 0);
    }

    public final void IZ(CharSequence charSequence) {
        0367 r0;
        0367 r02;
        if ((!gZ() || (r02 = this.connectSwitchBtn) == null || r02.isEnabled()) && (r0 = this.connectSwitchBtn) != null) {
            r0.setText(charSequence);
        }
    }

    public final void If(Throwable th) {
        0UuW r0;
        if (MultiGuestCancelRequestOptSetting.isV2() && (r0 = this.mApplyInfo) != null) {
            r0.LJIILL = false;
        }
        FZ();
        boolean zIsEnabled = LinkMicApplyPanelOptSetting.isEnabled();
        if (th == null || PlaybookUtilKt.LJIILIIL(th) != 4004624) {
            0gjA.LIZLLL(getContext(), th, zIsEnabled ? 2131859256 : 2131858303);
        }
        m00();
        WZ();
        if (zIsEnabled) {
            return;
        }
        RY(this, false, false, 3);
    }

    public final void Ii() {
        0Xez.LIZIZ(2131844405);
        C0rM6.LIZIZ(2);
        dZ().LJII = System.currentTimeMillis();
        this.mApplyType = 0TZb.RESERVING;
        0UuW r0 = this.mApplyInfo;
        if (r0 == null || r0.LIZJ != 1) {
            LiveDialogFragment liveDialogFragment = this.mDialog;
            if (liveDialogFragment != null) {
                liveDialogFragment.dismiss();
                return;
            }
            return;
        }
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(LinkInRoomGuestReserveSucceedEvent.class);
        }
    }

    public final void JZ() {
        Integer num;
        030i r1;
        Long l;
        if (C112110rWv.LIZ(this.dataChannel)) {
            030i r0 = this.animationApplyTv;
            if (r0 != null) {
                060E.LJIILL(0, r0);
            }
            030i r02 = this.descText;
            if (r02 != null) {
                0RuM.LJI(r02);
                return;
            }
            return;
        }
        if (C0raI.LIZIZ() && (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1) {
            long jLIZJ = 0XE9.LIZJ(dZ());
            if (jLIZJ > 0) {
                030i r03 = this.animationApplyTv;
                if (r03 != null) {
                    0RuM.LJI(r03);
                }
                String strK4 = 00fM.k4(050n.LJIIJJI(2131755705, (int) jLIZJ), Arrays.copyOf(new Object[]{Long.valueOf(jLIZJ)}, 1));
                DataChannel dataChannel = this.dataChannel;
                int iLongValue = (dataChannel == null || (l = (Long) dataChannel.fY(MultiGuestGuestSelfSendGiftData.class)) == null) ? 0 : (int) l.longValue();
                030i r4 = this.descText;
                if (r4 != null) {
                    r4.setText(00fM.k4(050n.LJIIJJI(2131755704, iLongValue), Arrays.copyOf(new Object[]{Integer.valueOf(iLongValue), strK4}, 2)));
                }
                if (LinkMicGuestPanelUiOptSetting.isEnabled() || (r1 = this.descText) == null) {
                    return;
                }
                r1.setTextSize(15.0f);
            }
        }
    }

    public final void L9(String str) {
        if (Intrinsics.LJI(str, "age") || Intrinsics.LJI(str, "fans_threshold")) {
            FZ();
        }
    }

    public final void LJJIIZ() {
        RY(this, false, false, 3);
    }

    public final void LLLLLJLJLL() {
        1L2g r0;
        if (!MultiGuestCancelRequestOptSetting.isEnabled() || (r0 = this.cancelRecommendCoordinator) == null) {
            VZ();
        } else {
            r0.LJFF();
        }
    }

    public final void MY(int i) {
        0367 r2;
        0367 r0 = this.connectSwitchBtn;
        if (r0 != null) {
            r0.P(i);
        }
        if (!LinkMicGuestPanelUiOptSetting.isEnabled() || (r2 = this.connectSwitchBtn) == null) {
            return;
        }
        0Cer.LIZ.getClass();
        r2.setRadius(05Bb.LIZJ(0Cer.LIZ(999)));
    }

    public final void MZ(0UuW r2) {
        this.source = r2 != null ? 0BDo.LJJJJZ(r2.LIZJ) : null;
        this.mApplyInfo = r2;
    }

    public final void NY(int i, boolean z) {
        0WqK r3;
        this.serviceCancelPreApproveOnBlock = z;
        0WqK r32 = this.mApplyPresenter;
        if ((r32 instanceof 0WqK) && (r3 = r32) != null) {
            0Tf5.LIZIZ(this.dataChannel, new 0Uq0(0Nkj.VIDEO_ROOM_APPLY, new 0UuU(this, new 0WqL(r3, this.mApplyInfo)), this, this.mApplyInfo, i, z));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyViaJoinService aborted: unexpected presenter ");
        sbLIZ.append(this.mApplyPresenter);
        06Q7.LJ("MultiGuestUserInfoFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final void NZ(int i) {
        030i r4;
        String strLJIJI;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        if (i != this.waitingCount || this.compensateHandlerWaitCount) {
            this.compensateHandlerWaitCount = false;
            if (!xZ()) {
                if (i <= 0 && (num4 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num4.intValue() == 1) {
                    i = 1;
                } else if (tZ()) {
                    i++;
                }
            }
            this.waitingCount = i;
            if (MultiTopLiveRoomMatchConfigSetting.isEnableRandomMatch() && qZ()) {
                w00();
            } else if (!C112110rWv.LIZ(this.dataChannel)) {
                0Pdl r1 = 0Pdl.LIZ;
                DataChannel dataChannel = this.dataChannel;
                r1.getClass();
                if (!0Pdl.LJ(dataChannel)) {
                    if (RZ() && ((num3 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num3.intValue() != 1)) {
                        030i r12 = this.animationApplyTv;
                        if (r12 != null) {
                            r12.setText(050n.LJIJI(2131859208));
                        }
                    } else if (vZ() && (num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num2.intValue() == 1) {
                        030i r2 = this.animationApplyTv;
                        if (r2 != null) {
                            Object[] objArr = new Object[1];
                            int i2 = this.waitingCount;
                            objArr[0] = Integer.valueOf(i2 >= 1 ? i2 : 1);
                            r2.setText(050n.LJIJJ(2131859085, objArr));
                        }
                    } else if (xZ()) {
                        030i r3 = this.animationApplyTv;
                        if (r3 != null) {
                            int i3 = this.waitingCount;
                            r3.setText(i3 == 0 ? 050n.LJIJI(2131859378) : 050n.LJIIL(2131756104, i3, new Object[]{Integer.valueOf(i3)}));
                        }
                    } else if (C0sMS.LIZLLL() && !this.isGameLink && !uZ() && (((num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num.intValue() != 1) && !tZ())) {
                        030i r13 = this.animationApplyTv;
                        if (r13 != null) {
                            r13.setText(050n.LJIJI(2131859231));
                        }
                    } else if ((!uZ() || tZ() || this.isGameLink) && (r4 = this.animationApplyTv) != null) {
                        int i4 = this.waitingCount;
                        if (i4 != 0) {
                            strLJIJI = i4 != 1 ? 050n.LJIIL(2131755673, 2, new Object[]{Integer.valueOf(i4)}) : 050n.LJIIL(2131755673, 1, new Object[]{1});
                        } else {
                            Integer numXY = XY();
                            strLJIJI = numXY != null ? numXY.intValue() >= 2 ? 050n.LJIJI(2131856080) : 050n.LJIJI(2131845301) : null;
                        }
                        r4.setText(strLJIJI);
                    }
                }
            }
            TZ();
        }
    }

    public final boolean Na() {
        return LinkMicApplyPanelOptSetting.isEnabled();
    }

    public final boolean O8() {
        0WqK r2 = this.mApplyPresenter;
        0WqK r22 = r2 instanceof 0WqK ? r2 : null;
        if (r22 == null || r22.LLJL) {
            return false;
        }
        r22.LLJL = true;
        return true;
    }

    public final void OY() {
        0XoB r5 = this.mApplyPresenter;
        if (r5 != null) {
            C112790rZl c112790rZl = C112790rZl.LIZ;
            Context context = getContext();
            DataChannel dataChannel = this.dataChannel;
            Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
            03zJ r1 = r5.LIZLLL();
            InterfaceC112840rZq interfaceC112840rZq = new InterfaceC112840rZq() { // from class: X.0rZu
                /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
                @Override // X.InterfaceC112840rZq
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveResponse.ResponseData r8) {
                    /*
                        r7 = this;
                        com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment r6 = r7.LIZ
                        r4 = 0
                        if (r8 == 0) goto L2f
                        r6.getClass()
                        com.bytedance.android.livesdk.model.message.AudienceReserveUserInfo r0 = r8.reserveUserInfo
                        if (r0 == 0) goto L2f
                        long r2 = r0.reserveId
                    Lf:
                        java.lang.String r1 = "click"
                        r0 = 1
                        r6.zZ(r2, r1, r0)
                        X.C0rM6.LIZIZ(r0)
                        X.C0rM6.LIZLLL = r4
                        boolean r0 = r6.uZ()
                        if (r0 == 0) goto L2c
                        X.0TZb r0 = X.0TZb.SEND_RESERVATION
                    L22:
                        r6.mApplyType = r0
                        com.bytedance.android.livesdk.LiveDialogFragment r0 = r6.mDialog
                        if (r0 == 0) goto L2b
                        r0.dismiss()
                    L2b:
                        return
                    L2c:
                        X.0TZb r0 = X.0TZb.SEND_REQUEST
                        goto L22
                    L2f:
                        r2 = 0
                        goto Lf
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C112880rZu.LIZ(com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveResponse$ResponseData):void");
                }

                @Override // X.InterfaceC112840rZq
                public final void onFailed(Throwable th) {
                    MultiGuestUserInfoFragment multiGuestUserInfoFragment = this.LIZ;
                    multiGuestUserInfoFragment.getClass();
                    multiGuestUserInfoFragment.zZ(C0rM6.LIZLLL, "click", true);
                    multiGuestUserInfoFragment.m00();
                    multiGuestUserInfoFragment.WZ();
                }
            };
            c112790rZl.getClass();
            C112790rZl.LIZIZ(context, room, r1, interfaceC112840rZq);
            zZ(C0rM6.LIZLLL, "show", true);
        }
    }

    public final void PF(Throwable th) {
        m00();
        WZ();
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(LinkInRoomGuestReserveFailedEvent.class, th);
        }
    }

    public final void QY() {
        0TfV r0;
        Map mapLJII;
        Long l;
        Room room;
        037l r02;
        AbstractC109000rKw abstractC109000rKw;
        0TfV r03;
        LinkListUser linkListUserLJIIJJI;
        0J2s r7 = 0J2s.LIZIZ;
        Object objLJIIIZ = r7.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        User owner = null;
        0SAb r1 = objLJIIIZ instanceof 0SAb ? (0SAb) objLJIIIZ : null;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (r1 != null && (r03 = r1.LIZ()) != null && (linkListUserLJIIJJI = 0SAU.LJIIJJI(r03, currentUserId)) != null) {
            C0rZV.LJFF(currentUserId, "guest", "go_live_panel", dZ().LJJLIIIJJI, linkListUserLJIIJJI.linkMicId);
        }
        02zH r04 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            this.closeWay = "disconnect_icon";
            WeakReference<AbstractC109000rKw> weakReference = this.mGuestPresenter;
            if (weakReference != null && (abstractC109000rKw = weakReference.get()) != null) {
                abstractC109000rKw.exitInteractWithConfirm("go_live_panel", "leave_normally", 10002);
            }
        } else {
            037l r05 = this.activeModalDialog;
            if (r05 != null && r05.isShowing() && (r02 = this.activeModalDialog) != null) {
                r02.dismiss();
                061P.LJ(r02);
            }
            String str = EnumC115420rjo.PANEL.value;
            MultiGuestSlardarMonitorOptSetting multiGuestSlardarMonitorOptSetting = MultiGuestSlardarMonitorOptSetting.INSTANCE;
            if (multiGuestSlardarMonitorOptSetting.isEnable()) {
                JSONObject jSONObject = new JSONObject();
                0Ry4.LJFF("type", str, jSONObject);
                0TdP.LIZ.LJJJZ(0, "leave_click", jSONObject, false);
            }
            DataChannel dataChannel = this.dataChannel;
            if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
                owner = room.getOwner();
            }
            String strLIZ = 0Sko.LIZ(owner);
            if (strLIZ == null) {
                strLIZ = "";
            }
            String strLJIJJ = 050n.LJIJJ(2131844623, new Object[]{strLIZ});
            0SAb r06 = (0SAb) r7.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            boolean z = (r06 == null || (r0 = r06.LIZ()) == null || (mapLJII = r0.LJII()) == null || (l = (Long) mapLJII.get(Long.valueOf(0RnD.LJFF()))) == null || l.longValue() != 0) ? false : true;
            boolean zDA0 = 0J9T.LIZLLL().dA0();
            07G7 r07 = 07G7.LJ();
            String strLJIJI = (r07 == null || r07.LJJIIJ != 3 || zDA0 || z) ? 050n.LJIJI(2131845577) : 0TZv.LIZJ(2131839231, "live_multiguest_creator_restart_points_disconnect_popup");
            17YB r2 = new 17YB(getContext());
            r2.LIZLLL = strLJIJJ;
            r2.LJII = strLJIJI;
            r2.LJ(2131847039, new DialogInterface.OnClickListener() { // from class: X.0rjm
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    AbstractC109000rKw abstractC109000rKw2;
                    0TdP.LJJIIZI(1);
                    dialogInterface.dismiss();
                    MultiGuestUserInfoFragment multiGuestUserInfoFragment = this.LL;
                    multiGuestUserInfoFragment.closeWay = "disconnect_icon";
                    WeakReference<AbstractC109000rKw> weakReference2 = multiGuestUserInfoFragment.mGuestPresenter;
                    if (weakReference2 == null || (abstractC109000rKw2 = weakReference2.get()) == null) {
                        return;
                    }
                    abstractC109000rKw2.exitInteractInNormalWay("leave_normally", false, 10002);
                }
            }, false);
            r2.LIZJ(2131847045, new DialogInterface.OnClickListener() { // from class: X.0rjr
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    0TdP.LJJIIZI(0);
                    dialogInterface.dismiss();
                }
            }, false);
            this.activeModalDialog = r2.LIZ();
            if (multiGuestSlardarMonitorOptSetting.isEnable()) {
                0TdP.LIZ.LJJJZ(0, "leave_popup_show", new JSONObject(), false);
            }
            037l r8 = this.activeModalDialog;
            if (r8 != null) {
                0XEj.LIZ(r8, 5, true, false, false, 120);
            }
            037l r08 = this.activeModalDialog;
            if (r08 != null) {
                00fM.I4(r08);
            }
        }
        if (!this.isGameLink || this.dataChannel == null) {
            return;
        }
        Pair pair = new Pair("go_live_panel", 10002);
        DataChannel dataChannel2 = this.dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(ShowGuestDisconnectDialogEvent.class, pair);
        }
    }

    public final boolean QZ() {
        0UuW r3 = this.mApplyInfo;
        if (r3 != null) {
            return r3.LIZJ == 5 || r3.LIZJ == 6;
        }
        return false;
    }

    public final boolean RZ() {
        return MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled() && C0rM2.LIZ(this.dataChannel);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Rr() {
        /*
            r7 = this;
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting.isV2()
            r3 = 1
            r4 = 0
            if (r0 == 0) goto Lb5
            X.0UuW r0 = r7.mApplyInfo
            if (r0 == 0) goto Lb5
            boolean r0 = r0.LJIILL
            if (r0 != r3) goto Lb5
            r6 = 1
        L11:
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting.isV2()
            if (r0 == 0) goto L1d
            X.0UuW r0 = r7.mApplyInfo
            if (r0 == 0) goto L1d
            r0.LJIILL = r4
        L1d:
            boolean r0 = r7.vZ()
            if (r0 == 0) goto Lad
            r0 = 2131859253(0x7f119735, float:1.9352317E38)
            X.10Sx.LJFF(r0)
        L29:
            X.02zH r0 = X.0JCy.LIZJ
            X.0JCy r1 = X.0JD1.LIZ()
            X.0UuW r0 = r7.mApplyInfo
            r1.getClass()
            boolean r0 = X.0JCy.LJIIZILJ(r0)
            if (r0 != 0) goto L4e
            X.0UuW r2 = r7.mApplyInfo
            if (r2 == 0) goto L95
            int r1 = r2.LIZJ
            r0 = 5
            if (r1 == r0) goto L4e
            int r1 = r2.LIZJ
            r0 = 6
            if (r1 == r0) goto L4e
            int r1 = r2.LIZJ
            r0 = 15
            if (r1 != r0) goto L95
        L4e:
            r3 = 0
        L4f:
            r7.FZ()
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r2 = r7.dZ()
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJI = r0
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r7.dataChannel
            if (r5 == 0) goto L6e
            java.lang.Class<com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent> r4 = com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent.class
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            java.lang.String r0 = ""
            r2.<init>(r0, r1)
            r5.L90(r4, r2)
        L6e:
            r7.m00()
            r7.b00()
            if (r6 == 0) goto L85
            if (r3 != 0) goto L85
            boolean r0 = r7.wZ()
            if (r0 != 0) goto L85
            X.1L2g r0 = r7.cancelRecommendCoordinator
            if (r0 == 0) goto L85
            r0.LJIIJJI()
        L85:
            boolean r0 = r7.wZ()
            if (r0 == 0) goto L94
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.dataChannel
            if (r1 == 0) goto L94
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AutoOpenGuestApplyDialogEvent> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AutoOpenGuestApplyDialogEvent.class
            r1.Ua3(r0)
        L94:
            return
        L95:
            com.bytedance.android.live.liveinteract.platform.common.monitor.DeepLinkEnterMultiLiveRoomDataHandler r2 = X.0TWk.LIZIZ()
            if (r2 == 0) goto L4e
            int r1 = r2.LIZLLL
            r0 = 2
            if (r1 != r0) goto Lab
            r1 = 1
        La1:
            r0 = -1
            r2.LIZLLL = r0
            if (r1 != 0) goto L4e
            r0 = 3
            RY(r7, r4, r4, r0)
            goto L4f
        Lab:
            r1 = 0
            goto La1
        Lad:
            r0 = 2131845296(0x7f1160b0, float:1.9324009E38)
            X.0Xez.LIZIZ(r0)
            goto L29
        Lb5:
            r6 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment.Rr():void");
    }

    public final void SY() {
        AbstractC109000rKw abstractC109000rKw;
        0gcs<0ARJ<MultiLiveGuestInfoList>> r3;
        WeakReference<AbstractC109000rKw> weakReference = this.mGuestPresenter;
        if (weakReference == null || (abstractC109000rKw = weakReference.get()) == null || (r3 = abstractC109000rKw.fetchUserListData(yZ())) == null) {
            return;
        }
        r3.LIZJ(new AfS124S0100000_15_I1(this, 1), new AfS124S0100000_15_I1(this, 2));
    }

    public final void TZ() {
        if (this.isAnimationApplyTV) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.animationApplyTv, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.addListener(new ALAdapterS6S0200000_24_I1(objectAnimatorOfFloat, this, 0));
        00fM.te(objectAnimatorOfFloat);
    }

    public final int VY() {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = dZ().LIZIZ();
        if (multiLiveAnchorPanelSettingsLIZIZ != null) {
            return multiLiveAnchorPanelSettingsLIZIZ.applierSortSetting;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) == null) {
            return 0;
        }
        return (int) multiLiveUserApplyPermission.applierSortSetting;
    }

    public final void VZ() {
        037l r0;
        037l r02 = this.activeModalDialog;
        if (r02 != null && r02.isShowing() && (r0 = this.activeModalDialog) != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        17YB r2 = new 17YB(getContext());
        r2.LJI(2131847884);
        r2.LIZIZ(C112110rWv.LIZ(this.dataChannel) ? 2131861068 : 2131847885);
        r2.LJ(2131847883, new DialogInterface.OnClickListener() { // from class: X.0rjj
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                AbstractC109000rKw abstractC109000rKw;
                dialogInterface.dismiss();
                DataChannel dataChannel = this.LL.dataChannel;
                if (dataChannel != null) {
                    dataChannel.Zk0(1FFa.class, Boolean.TRUE);
                }
                this.LL.zZ(0L, "click", false);
                WeakReference<AbstractC109000rKw> weakReference = this.LL.mGuestPresenter;
                if (weakReference == null || (abstractC109000rKw = weakReference.get()) == null) {
                    return;
                }
                abstractC109000rKw.cancel("leave_source_user_click_cancel");
            }
        }, false);
        r2.LIZJ(2131847032, new DialogInterface.OnClickListener() { // from class: X.0rjt
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
            }
        }, false);
        037l r03 = r2.LIZ();
        this.activeModalDialog = r03;
        r03.setCanceledOnTouchOutside(false);
        037l r04 = this.activeModalDialog;
        if (r04 != null) {
            0XEj.LIZ(r04, 5, true, false, false, 120);
        }
        037l r05 = this.activeModalDialog;
        if (r05 != null) {
            00fM.I4(r05);
        }
        zZ(0L, "show", false);
    }

    public final void WZ() {
        0367 r0 = this.connectSwitchBtn;
        if (r0 != null) {
            r0.setClickable(true);
        }
        0Pdl r1 = 0Pdl.LIZ;
        DataChannel dataChannel = this.dataChannel;
        r1.getClass();
        if (0Pdl.LJ(dataChannel)) {
            YZ();
            return;
        }
        if (!uZ()) {
            ConstraintLayout constraintLayout = this.applyInfoViewContainer;
            if (constraintLayout == null) {
                constraintLayout = null;
            }
            00fM.LJZ(0, constraintLayout);
            int i = C0rM6.LIZ;
            if (i != 1) {
                if (i == 2) {
                    030i r12 = this.animationDescTv;
                    if (r12 != null) {
                        r12.setText(050n.LJIJI(2131845303));
                    }
                } else if (i == 3) {
                    030i r13 = this.animationDescTv;
                    if (r13 != null) {
                        r13.setText(050n.LJIJI(2131844390));
                    }
                    030i r14 = this.animationApplyTv;
                    if (r14 != null) {
                        r14.setText(050n.LJIJI(2131844386));
                    }
                    TZ();
                }
            } else if (xZ()) {
                u00(null);
            } else {
                030i r2 = this.animationDescTv;
                if (r2 != null) {
                    r2.setText(0TZv.LIZJ(2131845304, "pm_guest_simplify_panel_request_title"));
                }
            }
            XZ(this);
            return;
        }
        ConstraintLayout constraintLayout2 = this.applyInfoViewContainer;
        00fM.LJZ(0, constraintLayout2 != null ? constraintLayout2 : null);
        int i2 = C0rM6.LIZ;
        if (i2 == 1) {
            030i r15 = this.animationDescTv;
            if (r15 != null) {
                r15.setText(050n.LJIJI(2131844385));
            }
            030i r16 = this.animationApplyTv;
            if (r16 != null) {
                r16.setText(050n.LJIJI(2131844384));
            }
        } else if (i2 == 2) {
            030i r17 = this.animationDescTv;
            if (r17 != null) {
                r17.setText(050n.LJIJI(2131844404));
            }
            030i r18 = this.animationApplyTv;
            if (r18 != null) {
                r18.setText(050n.LJIJI(2131844403));
            }
        } else if (i2 == 3) {
            030i r19 = this.animationDescTv;
            if (r19 != null) {
                r19.setText(050n.LJIJI(2131844390));
            }
            030i r110 = this.animationApplyTv;
            if (r110 != null) {
                r110.setText(050n.LJIJI(2131844386));
            }
        }
        TZ();
        XZ(this);
    }

    public final Integer XY() {
        C0rQY c0rQY;
        List listLIZJ;
        int size;
        if (!this.isGameLink) {
            return Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ()));
        }
        WeakReference<AbstractC109000rKw> weakReference = this.mGuestPresenter;
        AbstractC109000rKw abstractC109000rKw = weakReference != null ? weakReference.get() : null;
        if (!(abstractC109000rKw instanceof C0rQY) || (c0rQY = (C0rQY) abstractC109000rKw) == null) {
            return null;
        }
        0PnL r0 = c0rQY.LL.LJJJJJ();
        int i = 0;
        if (r0 != null && (listLIZJ = r0.LIZJ()) != null && (size = listLIZJ.size()) != 0) {
            i = size - 1;
        }
        return Integer.valueOf(i);
    }

    public final void YZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toStateIdleWhenInvitePreApprove ");
        0UuW r0 = this.mApplyInfo;
        sbLIZ.append(0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJFF) : null));
        06Q7.LIZIZ("MultiGuestUserInfoFragment", 02y4.LIZIZ(sbLIZ));
        030i r02 = this.animationDescTv;
        if (r02 != null) {
            0H7a.LLI(r02);
        }
        030i r03 = this.animationApplyTv;
        if (r03 != null) {
            0H7a.LLI(r03);
        }
        030i r04 = this.descText;
        if (r04 != null) {
            0H7a.LJIILL(r04);
        }
        030i r1 = this.animationDescTv;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131861071));
        }
        030i r4 = this.animationApplyTv;
        if (r4 != null) {
            Integer num = this.preApprovePeopleInWaitlist;
            int iIntValue = num != null ? num.intValue() : 0;
            Object[] objArr = new Object[1];
            Integer num2 = this.preApprovePeopleInWaitlist;
            objArr[0] = Integer.valueOf(num2 != null ? num2.intValue() : 0);
            r4.setText(050n.LJIIL(2131756141, iIntValue, objArr));
        }
        0367 r12 = this.connectSwitchBtn;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131844294));
            MY(2131887357);
        }
        C124900rzG c124900rzG = this.applyInfoView;
        if (c124900rzG == null) {
            c124900rzG = null;
        }
        0UuW r05 = this.mApplyInfo;
        0H7a.LJJJJI(r05 != null ? Boolean.valueOf(r05.LJFF) : null);
        c124900rzG.LJII();
    }

    public final 0Uod ZC(int i, boolean z) {
        0Uod r2 = this.serviceCheckParam;
        if (r2 != null) {
            return r2;
        }
        0Uod r22 = new 0Uod(0Rzy.LJIJI(getContext(), true), this.dataChannel, new AwS545S0100000_24_I1(this, 977), new AwS514S0100000_24_I1(this, 984), i, 32);
        this.serviceCheckParam = r22;
        return r22;
    }

    public final Animator ZY() {
        return (Animator) this.gifterApplyAlphaOutAnim$delegate.getValue();
    }

    public final void b00() {
        Pair pair;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toStateRequesting isShowGifterStyle:");
        sbLIZ.append(yZ());
        06Q7.LIZIZ("MultiGuestUserInfoFragment", 02y4.LIZIZ(sbLIZ));
        if (MultiTopLiveRoomMatchConfigSetting.isEnableRandomMatch() && qZ()) {
            w00();
            return;
        }
        if (!C112110rWv.LIZ(this.dataChannel)) {
            if (yZ()) {
                C124900rzG c124900rzG = this.gifterApplyInfoView;
                if (c124900rzG != null) {
                    c124900rzG.LJII();
                    return;
                }
                return;
            }
            ConstraintLayout constraintLayout = this.applyInfoViewContainer;
            if (constraintLayout == null) {
                constraintLayout = null;
            }
            00fM.LJZ(0, constraintLayout);
            RecyclerView recyclerView = this.listView;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
            }
            030i r1 = this.animationDescTv;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131845303));
            }
            C124900rzG c124900rzG2 = this.applyInfoView;
            if (c124900rzG2 == null) {
                c124900rzG2 = null;
            }
            0UuW r0 = this.mApplyInfo;
            0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJFF) : null);
            c124900rzG2.LJII();
            return;
        }
        DataChannel dataChannel = this.dataChannel;
        int iIntValue = (dataChannel == null || (pair = (Pair) dataChannel.fY(MultiGuestPreApprovedChannel.class)) == null) ? 0 : ((Number) pair.getSecond()).intValue();
        030i r02 = this.animationDescTv;
        if (r02 != null) {
            0H7a.LLI(r02);
        }
        030i r03 = this.animationApplyTv;
        if (r03 != null) {
            0H7a.LLI(r03);
        }
        030i r04 = this.descText;
        if (r04 != null) {
            0H7a.LJIILL(r04);
        }
        030i r12 = this.animationDescTv;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131861071));
        }
        030i r2 = this.animationApplyTv;
        if (r2 != null) {
            r2.setText(050n.LJIIL(2131756141, iIntValue, new Object[]{Integer.valueOf(iIntValue)}));
        }
        C124900rzG c124900rzG3 = this.applyInfoView;
        if (c124900rzG3 == null) {
            c124900rzG3 = null;
        }
        0UuW r05 = this.mApplyInfo;
        0H7a.LJJJJI(r05 != null ? Boolean.valueOf(r05.LJFF) : null);
        c124900rzG3.LJII();
    }

    public final Animator bZ() {
        return (Animator) this.gifterApplyTopAlphaInAnim$delegate.getValue();
    }

    public final void cb(Throwable th) {
        1L2g r0;
        if (MultiGuestCancelRequestOptSetting.isEnabled() && (r0 = this.cancelRecommendCoordinator) != null) {
            r0.LJIIL();
        }
        0gjA.LIZLLL(getContext(), th, 2131858311);
    }

    public final void d00(0TZb r3, 0UuW r4) {
        this.mApplyType = r3;
        MZ(r4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateApplyInfo applyType:");
        sbLIZ.append(r3);
        sbLIZ.append(" mApplyInfo:");
        sbLIZ.append(this.mApplyInfo);
        06Q7.LIZIZ("MultiGuestUserInfoFragment", 02y4.LIZIZ(sbLIZ));
        k00();
    }

    public final MultiGuestDataHolder dZ() {
        MultiGuestDataHolder multiGuestDataHolder = this.mDataHolder;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void ew(int i) {
        FragmentManager fragmentManager;
        LiveDialogFragment liveDialogFragment;
        TrackerNode trackerNodeLIZ = C123440rwu.LIZ("applyV", "applyBtn");
        trackerNodeLIZ.distinctBy(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        trackerNodeLIZ.addToContext();
        C124930rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        0UuW r0 = this.mApplyInfo;
        boolean z = false;
        if (r0 != null && r0.LIZJ == 1 && ((Number) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue() < 1 && (fragmentManager = getFragmentManager()) != null && (liveDialogFragment = this.mDialog) != null) {
            liveDialogFragment.show(fragmentManager, "MultiLiveGuestUserInfoDialog");
        }
        0TdP.LJIL();
        0XoB r02 = this.mApplyPresenter;
        if (r02 != null) {
            r02.LJIILJJIL(i);
        }
        if (!MultiGuestPreviewPanelOptimizeConfigSetting.INSTANCE.enableVideoAudioMemory() || this.isGameLink) {
            MultiGuestDataHolder multiGuestDataHolderDZ = dZ();
            0XoB r03 = this.mApplyPresenter;
            if (r03 != null && r03.LJII() == 2) {
                z = true;
            }
            multiGuestDataHolderDZ.LJJIII(!z);
        }
    }

    public final void g00() {
        m00();
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null) {
            if (num.intValue() == 1) {
                b00();
            } else if (num.intValue() == 0 || num.intValue() == -1) {
                WZ();
            }
        }
    }

    public final boolean gZ() {
        return LinkMicGuestPanelUiOptSetting.isEnabled() || LinkMicApplyPanelOptSetting.isEnabled();
    }

    public final LiveDialogFragment getDialog() {
        return this.mDialog;
    }

    public final HashMap<Integer, Long> iZ() {
        return (HashMap) this.uid2ScoreMap$delegate.getValue();
    }

    public final List<LinkPlayerInfo> jZ(List<? extends LinkPlayerInfo> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((LinkPlayerInfo) obj).LIZ == 1) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void k00() {
        Integer num;
        0UuW r0;
        0TZb r1 = this.mApplyType;
        boolean z = false;
        if (r1 != 0TZb.SEND_RESERVATION && r1 != 0TZb.RESERVING && !C0rM6.LIZ() && (((num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num.intValue() != 1) && (r0 = this.mApplyInfo) != null && r0.LIZJ == 5)) {
            0Uod r2 = new 0Uod(0Rzy.LJIJI(getContext(), true), this.dataChannel, AFwS202S0000000_24_I1.get$arr$(56), AFwS153S0000000_24_I1.get$arr$(104), 0, 32);
            0TxF r02 = this.applyInterceptor;
            if ((r02 == null || !r02.LIZJ(r2, true)) && !((FansRequiredInterceptor) this.fansRequiredInterceptor$delegate.getValue()).LIZJ(r2, true)) {
                z = true;
            }
        }
        this.useFakeStateFirstTime = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kZ() {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment.kZ():void");
    }

    public final void m00() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        1L2g r0;
        if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = this.cancelRecommendCoordinator) != null && r0.LIZLLL()) {
            return;
        }
        0367 r02 = this.connectSwitchBtn;
        if (r02 != null) {
            r02.LJIIJ();
        }
        0367 r03 = this.connectSwitchBtn;
        if (r03 != null) {
            r03.setClickable(true);
        }
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GuestMatchEntryRefreshLinkPlayerStateEvent.class, ((07Dk) 0BDy.LIZLLL()).LIZIZ);
        }
        this.currentLinkState = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num != null) {
            if (num.intValue() == 0) {
                s00(false);
                HZ();
                0TZb r04 = this.mApplyType;
                if (r04 == null) {
                    i = -1;
                } else {
                    i = C110720rRm.LIZ[r04.ordinal()];
                    if (i == 2) {
                        IZ(050n.LJIJI(2131856081));
                        MY(2131887320);
                    }
                }
                if (i == 3) {
                    IZ(050n.LJIJI(2131844402));
                    MY(2131887327);
                    0367 r05 = this.connectSwitchBtn;
                    if (r05 != null) {
                        060E.LJIILL(0, r05);
                    }
                } else if (i != 4) {
                    0Pdl r2 = 0Pdl.LIZ;
                    DataChannel dataChannel2 = this.dataChannel;
                    r2.getClass();
                    if (0Pdl.LJ(dataChannel2)) {
                        YZ();
                    } else if (C0rM6.LIZ()) {
                        IZ(050n.LJIJI(2131844294));
                        MY(2131887350);
                        0367 r06 = this.connectSwitchBtn;
                        if (r06 != null) {
                            060E.LJIILL(0, r06);
                        }
                    } else {
                        MY(2131887327);
                        IZ(RZ() ? 050n.LJIJI(2131845293) : xZ() ? 050n.LJIJI(2131859379) : 050n.LJIJI(2131847188));
                        0367 r07 = this.connectSwitchBtn;
                        if (r07 != null) {
                            060E.LJIILL(0, r07);
                        }
                        030i r08 = this.descText;
                        if (r08 != null) {
                            00fM.LLJJIJIL(r08, 0);
                        }
                        r00();
                    }
                } else {
                    IZ(050n.LJIJI(2131844294));
                    MY(2131887350);
                    0367 r09 = this.connectSwitchBtn;
                    if (r09 != null) {
                        060E.LJIILL(0, r09);
                    }
                }
            } else if (num.intValue() == 2) {
                s00(false);
                HZ();
                0367 r010 = this.connectSwitchBtn;
                if (r010 != null) {
                    060E.LJIILL(0, r010);
                }
                MY(2131887350);
                IZ(050n.LJIJI(2131844619));
                0367 r011 = this.connectSwitchBtn;
                ViewGroup.LayoutParams layoutParams = r011 != null ? r011.getLayoutParams() : null;
                if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = 28;
                    0367 r012 = this.connectSwitchBtn;
                    if (r012 != null) {
                        00fM.y6(r012, marginLayoutParams);
                    }
                    030i r1 = this.descText;
                    if (r1 != null) {
                        00fM.LLJJIJIL(r1, 8);
                    }
                }
            } else if (num.intValue() == 1) {
                n00();
            }
        }
        0WqY r013 = this.applyLoadingBinder;
        if (r013 != null) {
            r013.LIZIZ();
        }
    }

    public final void mZ(Context context) {
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_MultiGuestUserInfoFragment_");
        sbLIZ.append(851);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleConnect mApplyType:");
        sbLIZ2.append(this.mApplyType);
        sbLIZ2.append(", from source: ");
        sbLIZ2.append(this.source);
        0J5Q.LJIIL(12, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        C124930rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        0TZb r0 = this.mApplyType;
        if (r0 != null) {
            int i = C110720rRm.LIZ[r0.ordinal()];
            if (i != 1) {
                if (i == 3) {
                    EZ(false);
                    return;
                }
                return;
            }
            if (num == null || num.intValue() != 0) {
                return;
            }
            if (MultiGuestJoinServiceExperimentSetting.enable() && !this.isGameLink) {
                NY(0, false);
                return;
            }
            0Pdl r1 = 0Pdl.LIZ;
            DataChannel dataChannel = this.dataChannel;
            r1.getClass();
            if (0Pdl.LJ(dataChannel)) {
                06Q7.LJ("MultiGuestUserInfoFragment", "handleConnect skip, isCurrentSelfPreApproved");
                return;
            }
            0XoB r02 = this.mApplyPresenter;
            if (r02 == null || r02.LJIIIIZZ()) {
                return;
            }
            BZ(context, 0, false);
        }
    }

    public final void n00() {
        0367 r2;
        1L2g r0;
        if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = this.cancelRecommendCoordinator) != null && r0.LIZLLL()) {
            return;
        }
        s00(true);
        if (yZ()) {
            030i r02 = this.descText;
            if (r02 != null) {
                00fM.LLJJIJIL(r02, 8);
            }
        } else if (vZ()) {
            DataChannel dataChannel = this.dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(LinkMicReasonQuickCommentPreloadEvent.class);
            }
            030i r22 = this.animationApplyTv;
            if (r22 != null) {
                Object[] objArr = new Object[1];
                int i = this.waitingCount;
                objArr[0] = Integer.valueOf(i >= 1 ? i : 1);
                r22.setText(050n.LJIJJ(2131859085, objArr));
            }
            MY(2131887357);
            IZ(050n.LJIJI(2131859084));
            030i r03 = this.descText;
            if (r03 != null) {
                00fM.LLJJIJIL(r03, 8);
            }
            0367 r04 = this.connectSwitchBtn;
            if (r04 != null) {
                060E.LJIILL(0, r04);
            }
            if (vZ() && !this.hasLoggedAddReasonIconShow && (r2 = this.connectSwitchBtn) != null) {
                HandlerHook.viewPost(r2, new ARunnableS73S0100000_24_I1(this, 100));
            }
        } else {
            MY(2131887357);
            IZ(050n.LJIJI(2131843781));
            030i r05 = this.descText;
            if (r05 != null) {
                00fM.LLJJIJIL(r05, 0);
            }
            r00();
            0367 r06 = this.connectSwitchBtn;
            if (r06 != null) {
                060E.LJIILL(0, r06);
            }
        }
        HZ();
    }

    public final void nZ() {
        Context context;
        1L2g r0;
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = this.cancelRecommendCoordinator) != null && r0.LIZLLL()) {
            0BDy.LIZLLL().LIZ(this);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initApplyState useFakeStateFirstTime:");
        sbLIZ.append(this.useFakeStateFirstTime);
        06Q7.LIZIZ("MultiGuestUserInfoFragment", 02y4.LIZIZ(sbLIZ));
        if (this.useFakeStateFirstTime) {
            n00();
            b00();
        } else {
            0Pdl r1 = 0Pdl.LIZ;
            DataChannel dataChannel = this.dataChannel;
            r1.getClass();
            if (0Pdl.LJ(dataChannel)) {
                YZ();
            } else {
                m00();
                if (num != null) {
                    if (num.intValue() == 1) {
                        b00();
                    } else if (num.intValue() == 0 || num.intValue() == -1) {
                        WZ();
                    }
                }
            }
        }
        if (QZ() && (context = getContext()) != null) {
            mZ(context);
        }
        0BDy.LIZLLL().LIZ(this);
    }

    public final void o00(int i, List list, List list2) {
        Integer num;
        1L2g r0;
        int iIntValue;
        Object next;
        Object next2;
        Integer num2;
        Integer num3;
        C119530rqb c119530rqb;
        1L2g r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guestApplyItemList.size=");
        sbLIZ.append(list.size());
        sbLIZ.append(", beInvitedList.size=");
        sbLIZ.append(list2.size());
        06Q7.LJIIIZ("MultiGuestUserInfoFragment", 02y4.LIZIZ(sbLIZ));
        if (list.isEmpty() && list2.isEmpty()) {
            if (MultiGuestCancelRequestOptSetting.isV1() && (r02 = this.cancelRecommendCoordinator) != null && r02.LIZLLL()) {
                return;
            }
            030i r03 = this.stillInLineTitle;
            if (r03 != null) {
                00fM.LLJJIJIL(r03, 8);
            }
            030i r04 = this.stillInLineTv;
            if (r04 != null) {
                00fM.LLJJIJIL(r04, 8);
            }
            034Y r05 = this.stillInLineRecyclerView;
            if (r05 != null) {
                00fM.LLLII(r05, 8);
            }
            C114910rhp c114910rhp = this.stillInLinePanelOpt;
            if (c114910rhp == null || c114910rhp.LJFF || (c119530rqb = c114910rhp.LIZJ) == null || c119530rqb.LJIIIIZZ) {
                return;
            }
            c119530rqb.LIZ();
            c119530rqb.LIZLLL(-2);
            return;
        }
        if (yZ()) {
            030i r06 = this.stillInLineTv;
            if (r06 != null) {
                00fM.LLJJIJIL(r06, 0);
                return;
            }
            return;
        }
        C114910rhp c114910rhp2 = this.stillInLinePanelOpt;
        if (c114910rhp2 == null) {
            this.stillInLineAdapter.LLJLLIL(0TNO.LJ(i, list, list2));
        } else if (!c114910rhp2.LJFF) {
            C114950rht c114950rhtLIZ = C114940rhs.LIZ(i, list, list2);
            c114910rhp2.LJ.LIZIZ(c114950rhtLIZ.LIZ, c114950rhtLIZ.LIZIZ);
            TextView textView = c114910rhp2.LIZIZ;
            if (textView != null) {
                textView.setText(C115460rjs.LIZ(c114910rhp2.LJ.LIZ()));
            }
            List<C0ri0> list3 = c114950rhtLIZ.LIZ;
            List<Integer> list4 = c114950rhtLIZ.LIZIZ;
            int iLIZ = c114910rhp2.LJ.LIZ();
            if (list3.isEmpty() || iLIZ <= 0) {
                iIntValue = -1;
            } else {
                IntRange intRangeLJIIIZ = 0304.LJIIIZ(list4);
                ArrayList arrayList = new ArrayList();
                09Wt r9 = intRangeLJIIIZ.LJIIIIZZ();
                while (r9.LLJJIJIIJIL) {
                    Object next3 = r9.next();
                    if (((Number) ListProtector.get(list4, ((Number) next3).intValue())).intValue() == 0) {
                        arrayList.add(next3);
                    }
                }
                09Wt r1 = 0304.LJIIIZ(list3).LJIIIIZZ();
                while (true) {
                    if (!r1.LLJJIJIIJIL) {
                        next = null;
                        break;
                    }
                    next = r1.next();
                    int iIntValue2 = ((Number) next).intValue();
                    if (((C0ri0) ListProtector.get(list3, iIntValue2)).LIZ == EnumC114980rhw.APPLY && (((num2 = (Integer) 03SI.LJJLIIIJ(iIntValue2, list4)) != null && num2.intValue() == 0) || ((num3 = (Integer) 03SI.LJJLIIIJ(iIntValue2, list4)) != null && num3.intValue() == 1))) {
                        break;
                    }
                }
                Integer num4 = (Integer) next;
                if (iLIZ != 1) {
                    if (arrayList.size() >= 2) {
                        num4 = (Integer) ListProtector.get(arrayList, 1);
                    } else if (arrayList.size() == 1) {
                        num4 = (Integer) ListProtector.get(arrayList, 0);
                    } else {
                        09Wt r12 = 0304.LJIIIZ(list4).LJIIIIZZ();
                        while (true) {
                            if (!r12.LLJJIJIIJIL) {
                                next2 = null;
                                break;
                            } else {
                                next2 = r12.next();
                                if (((Number) ListProtector.get(list4, ((Number) next2).intValue())).intValue() == 1) {
                                    break;
                                }
                            }
                        }
                        num4 = (Integer) next2;
                    }
                }
                iIntValue = num4 != null ? num4.intValue() : 0;
            }
            boolean z = list.size() >= LinkMicApplyHangupSetting.getMaxApplyCount();
            C119530rqb c119530rqb2 = c114910rhp2.LIZJ;
            if (c119530rqb2 != null && !c119530rqb2.LJIIIIZZ) {
                c119530rqb2.LIZ();
                int height = c119530rqb2.LIZ.getHeight();
                if (height > 0) {
                    c119530rqb2.LIZLLL(height);
                }
            }
            c114910rhp2.LIZ.LLJZIJLIL(c114950rhtLIZ.LIZ, new C119510rqZ(c114910rhp2, iIntValue, z), new AwS514S0100000_24_I1(c114910rhp2, 1153));
        }
        if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = this.cancelRecommendCoordinator) != null && r0.LIZLLL()) {
            return;
        }
        034Y r07 = this.stillInLineRecyclerView;
        if (r07 != null) {
            00fM.LLLII(r07, 0);
        }
        030i r3 = this.stillInLineTitle;
        if (r3 != null) {
            HandlerHook.viewPost(r3, new ARunnableS73S0100000_24_I1(this, 102));
        }
        if (list.size() < LinkMicApplyHangupSetting.getMaxApplyCount() || (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num.intValue() != 0) {
            030i r08 = this.maxApplyCountHint;
            if (r08 != null) {
                00fM.LLJJIJIL(r08, 8);
            }
            0367 r09 = this.connectSwitchBtn;
            if (r09 != null) {
                r09.setEnabled(true);
            }
            if (gZ()) {
                m00();
                return;
            }
            return;
        }
        if (!gZ()) {
            030i r010 = this.maxApplyCountHint;
            if (r010 != null) {
                00fM.LLJJIJIL(r010, 0);
            }
            0367 r011 = this.connectSwitchBtn;
            if (r011 != null) {
                r011.setEnabled(false);
                return;
            }
            return;
        }
        0367 r13 = this.connectSwitchBtn;
        if (r13 != null) {
            030i r012 = this.maxApplyCountHint;
            r13.setText(r012 != null ? r012.getText() : null);
        }
        0367 r013 = this.connectSwitchBtn;
        if (r013 != null) {
            r013.setEnabled(false);
        }
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        requireActivity().getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.0rji
            {
                super(true);
            }

            public final void LIZIZ() {
                DataChannel dataChannel;
                1L2g r0;
                06Q7.LIZIZ("MultiGuestUserInfoFragment", "handleOnBackPressed");
                MultiGuestUserInfoFragment multiGuestUserInfoFragment = this.LIZLLL;
                multiGuestUserInfoFragment.getClass();
                if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = multiGuestUserInfoFragment.cancelRecommendCoordinator) != null && r0.LJ()) {
                    return;
                }
                if (multiGuestUserInfoFragment.vZ() && (dataChannel = multiGuestUserInfoFragment.dataChannel) != null) {
                    dataChannel.Ua3(LinkMicReasonQuickCommentClearEvent.class);
                }
                LiveDialogFragment liveDialogFragment = multiGuestUserInfoFragment.mDialog;
                if (liveDialogFragment != null) {
                    liveDialogFragment.dismissAllowingStateLoss();
                }
            }
        });
    }

    public final boolean onBackPressed() {
        DataChannel dataChannel;
        1L2g r0;
        if (!MultiGuestCancelRequestOptSetting.isV1() || (r0 = this.cancelRecommendCoordinator) == null || !r0.LJ()) {
            if (vZ() && (dataChannel = this.dataChannel) != null) {
                dataChannel.Ua3(LinkMicReasonQuickCommentClearEvent.class);
            }
            LiveDialogFragment liveDialogFragment = this.mDialog;
            if (liveDialogFragment != null) {
                liveDialogFragment.dismissAllowingStateLoss();
                return true;
            }
        }
        return true;
    }

    public final void onCancelSuccess() {
        1L2g r0;
        if (MultiGuestCancelRequestOptSetting.isEnabled() && (r0 = this.cancelRecommendCoordinator) != null && r0.LJIILIIL()) {
            return;
        }
        RY(this, false, false, 3);
    }

    public final void onChanged(Object obj) {
        DataChannel dataChannel;
        1L2g r0;
        Integer num = (Integer) obj;
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            1L2g r02 = this.cancelRecommendCoordinator;
            if (r02 != null) {
                r02.LJIIIIZZ(num);
            }
            if (MultiGuestCancelRequestOptSetting.isV1() && (r0 = this.cancelRecommendCoordinator) != null && r0.LIZLLL()) {
                return;
            }
        }
        if (this.useFakeStateFirstTime) {
            this.useFakeStateFirstTime = false;
            return;
        }
        if (num != null) {
            if (num.intValue() == 1) {
                b00();
            } else if (num.intValue() == 0) {
                if (vZ() && (dataChannel = this.dataChannel) != null) {
                    dataChannel.Pz1(LinkMicReasonInputStateChannel.class, (Object) null);
                }
                if (this.hasShowGifterUi) {
                    LiveDialogFragment liveDialogFragment = this.mDialog;
                    if (liveDialogFragment != null) {
                        liveDialogFragment.dismiss();
                    }
                } else {
                    WZ();
                }
            }
        }
        m00();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:421:0x087f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r23, android.view.ViewGroup r24, android.os.Bundle r25) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        AbstractC109000rKw abstractC109000rKw;
        0UuW r0;
        037l r02;
        Integer num;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiGuestFirstApplyFromNormalRoom.class, Boolean.FALSE);
        }
        this.compensateHandlerWaitCount = true;
        this.adapter.LLJZ();
        0UuW r03 = this.mApplyInfo;
        if (r03 != null && r03.LIZJ == 2 && ((num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num.intValue() != 1)) {
            0Pfa.LJJIII("in_liveroom");
        }
        037l r04 = this.activeModalDialog;
        if (r04 != null && r04.isShowing() && (r02 = this.activeModalDialog) != null) {
            r02.dismiss();
            061P.LJ(r02);
        }
        if (MultiGuestCancelRequestOptSetting.isV2() && (r0 = this.mApplyInfo) != null) {
            r0.LJIILL = false;
        }
        if (MultiGuestCancelRequestOptSetting.isEnabled()) {
            0SAV r05 = 0SAV.LIZ;
            0SAV.LJIILJJIL((0J4U) this.moderatorAbilityChangeListener$delegate.getValue());
            1L2g r06 = this.cancelRecommendCoordinator;
            if (r06 != null) {
                r06.LJII();
            }
            this.cancelRecommendCoordinator = null;
        }
        WeakReference<AbstractC109000rKw> weakReference = this.mGuestPresenter;
        if (weakReference != null && (abstractC109000rKw = weakReference.get()) != null) {
            abstractC109000rKw.setDialogView(null);
        }
        0BDy.LIZLLL().LIZJ(this);
        C114910rhp c114910rhp = this.stillInLinePanelOpt;
        if (c114910rhp != null) {
            c114910rhp.LIZ();
        }
        0WqY r07 = this.applyLoadingBinder;
        if (r07 != null) {
            r07.LIZ();
        }
        0XoB r08 = this.mApplyPresenter;
        if (r08 != null) {
            r08.LIZIZ();
        }
        0J93.LIZ.LJJIIJZLJL("multi_guest_apply_page");
    }

    public final void onPause() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onPause();
        1Sl5 r2 = this.dragDismissHelper;
        if (r2 != null) {
            Window window = r2.LJIILJJIL;
            if (window != null && (window.getCallback() instanceof 1Sl4)) {
                window.setCallback(r2.LJIILIIL);
            }
            r2.LJIILJJIL = null;
            r2.LJIILIIL = null;
            019v r0 = r2.LJIIL;
            if (r0 != null) {
                r0.LIZIZ();
            }
        }
        this.mOldOnlineItems.clear();
        this.mOldWaitingItems.clear();
        this.mUpdatedAll = false;
    }

    public final void onResume() {
        AbstractC109000rKw abstractC109000rKw;
        String strB;
        Long lLJIILIIL;
        LiveIconView liveIconView;
        Integer num;
        0367 r3;
        LiveDialogFragment liveDialogFragment;
        Dialog dialog;
        Window window;
        C0reP c0rePLIZ;
        1L2g r2;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        if (MultiGuestCancelRequestOptSetting.isEnabled() && (r2 = this.cancelRecommendCoordinator) != null) {
            r2.LJIIIZ(this.useFakeStateFirstTime, QZ());
        }
        08vy r0 = null;
        if (this.mApplyType == 0TZb.SEND_REQUEST && (c0rePLIZ = C0raR.LIZ()) != null) {
            C0raS.LIZ(c0rePLIZ, null, 3, 2);
        }
        1Sl5 r4 = this.dragDismissHelper;
        if (r4 != null && (liveDialogFragment = this.mDialog) != null && (dialog = liveDialogFragment.getDialog()) != null && (window = dialog.getWindow()) != null) {
            r4.LJIILJJIL = window;
            Window.Callback callback = window.getCallback();
            r4.LJIILIIL = callback;
            window.setCallback(new 1Sl4(r4, callback));
        }
        if (vZ() && (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && num.intValue() == 1 && vZ() && !this.hasLoggedAddReasonIconShow && (r3 = this.connectSwitchBtn) != null) {
            HandlerHook.viewPost(r3, new ARunnableS73S0100000_24_I1(this, 100));
        }
        if (MultiGuestPreviewPanelExperienceOptSetting.showEffectWhenCameraOff() && !((Boolean) 0HDb.sd.LIZIZ()).booleanValue() && (liveIconView = this.beautyView) != null) {
            04jJ.LIZJ(IEffectService.class).getFirstMultiGuestEffect(this, this.dataChannel, 1, new AwS365S0200000_24_I1(liveIconView, this, 228));
        }
        if (this.shouldShowStillInLineList) {
            try {
                WeakReference<AbstractC109000rKw> weakReference = this.mGuestPresenter;
                if (weakReference != null && (abstractC109000rKw = weakReference.get()) != null) {
                    GuestApplyStillInLineParams guestApplyStillInLineParams = new GuestApplyStillInLineParams();
                    guestApplyStillInLineParams.userId = UserService.getInstance().user().getCurrentUserId();
                    Long lLJIIJ = 0BDo.LJIIJ();
                    long jLongValue = 0;
                    guestApplyStillInLineParams.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
                    0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
                    if (r1 != null && (strB = r1.b()) != null && (lLJIILIIL = 02xx.LJIILIIL(strB)) != null) {
                        jLongValue = lLJIILIIL.longValue();
                    }
                    guestApplyStillInLineParams.channelId = jLongValue;
                    0gcs<0ARJ<GuestApplyStillInLineResponse.ResponseData>> r22 = abstractC109000rKw.fetchStillInLineData(guestApplyStillInLineParams);
                    if (r22 != null) {
                        r0 = r22.LIZJ(new AfS133S0100000_24_I1(this, 231), 0gjF.LL);
                    }
                }
                030D.constructor-impl(r0);
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchStillInLineData fail: ");
                sbLIZ.append(th2.getMessage());
                06Q7.LJ("MultiGuestUserInfoFragment", 02y4.LIZIZ(sbLIZ));
            }
        }
        0TZb r12 = this.mApplyType;
        if (r12 != 0TZb.SEND_RESERVATION && r12 != 0TZb.RESERVING) {
            SY();
        }
        MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModel = (MultiGuestGuestShareRevenueViewModel) this.guestShareRevenueViewModel$delegate.getValue();
        if (multiGuestGuestShareRevenueViewModel != null) {
            multiGuestGuestShareRevenueViewModel.Ka3();
        }
    }

    public final void pZ() {
        034a r0 = this.loadingView;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
        ViewGroup viewGroup = this.gifterBtnContainer;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        ConstraintLayout constraintLayout = this.applyInfoViewContainer;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(0, constraintLayout);
        ViewGroup viewGroup2 = this.gifterContainer;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean qZ() {
        /*
            r6 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.dataChannel
            r5 = 0
            if (r1 == 0) goto L53
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestFirstApplyFromNormalRoom> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestFirstApplyFromNormalRoom.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
            X.0HHN r0 = X.0HHM.LIZ
            com.bytedance.android.livesdkapi.session.EnterRoomLinkSession r0 = r0.LIZ()
            r4 = 0
            if (r0 == 0) goto L50
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r3 = r0.mEnterRoomConfig
            if (r3 == 0) goto L51
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r3.mRoomsData
            if (r0 == 0) goto L51
            java.lang.String r0 = r0.isFromMgTopLive
        L26:
            java.lang.String r1 = "1"
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r3 == 0) goto L4e
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r3.mRoomsData
            if (r0 == 0) goto L4e
            java.lang.String r0 = r0.enterForMultiLive
        L34:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r3 == 0) goto L40
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r3.mRoomsData
            if (r0 == 0) goto L40
            java.lang.String r4 = r0.actionTypeForMultiLive
        L40:
            java.lang.String r0 = "5"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r2 == 0) goto L4d
            if (r1 == 0) goto L4d
            if (r0 == 0) goto L4d
            r5 = 1
        L4d:
            return r5
        L4e:
            r0 = r4
            goto L34
        L50:
            r3 = r4
        L51:
            r0 = r4
            goto L26
        L53:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment.qZ():boolean");
    }

    public final void r00() {
        int i;
        Integer num;
        00DJ r1;
        030i r12;
        AssemViewModel assemViewModel = (AssemViewModel) this.guestShareRevenueViewModel$delegate.getValue();
        0TeX r0 = assemViewModel != null ? (0TeX) assemViewModel.getState() : null;
        if (r0 != null) {
            i = r0.LL;
            num = r0.LLJJIJI;
        } else {
            i = 0;
            num = null;
        }
        String strLJ = 0SwI.LJ(i, num);
        030i r02 = this.descText;
        if (r02 != null) {
            r02.setText(strLJ);
        }
        if (!uZ()) {
            JZ();
        }
        if (0JAT.LJII() && 0JAT.LJIIIZ() && (r12 = this.descText) != null) {
            r12.setText(050n.LJIJI(2131856309));
        }
        if (!this.shouldShowStillInLineList) {
            View view = this.applyInfoViewContainer;
            if (view == null) {
                view = null;
            }
            00DJ layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
                return;
            } else {
                r1.bottomToTop = 2131375171;
            }
        }
        if (!LinkMicGuestPanelUiOptSetting.isEnabled()) {
            030i r13 = this.animationApplyTv;
            if (r13 != null) {
                0H7a.LJJZ((int) 050n.LIZIZ(14.0f), r13);
                return;
            }
            return;
        }
        030i r03 = this.animationApplyTv;
        if (r03 != null) {
            0H7a.LJJZ(0, r03);
        }
        View view2 = this.applyInfoViewContainer;
        View view3 = view2 != null ? view2 : null;
        int paddingStart = view3.getPaddingStart();
        int paddingTop = view3.getPaddingTop();
        int paddingEnd = view3.getPaddingEnd();
        0Cer.LIZ.getClass();
        view3.setPadding(paddingStart, paddingTop, paddingEnd, 05Bb.LIZJ(0Cer.LIZ(32)));
    }

    public final void rW() {
        0WqK r1;
        0WqK r12 = this.mApplyPresenter;
        if (!(r12 instanceof 0WqK) || (r1 = r12) == null) {
            return;
        }
        r1.LLJL = false;
    }

    public final void s00(boolean z) {
        if (vZ()) {
            031L r0 = this.topCancelRequestBtn;
            if (r0 != null) {
                00fM.LLLLLILLIL(r0, z ? 0 : 8);
                return;
            }
            return;
        }
        031L r02 = this.topCancelRequestBtn;
        if (r02 != null) {
            00fM.LLLLLILLIL(r02, 8);
        }
    }

    public final Activity sT() {
        return 0Rzy.LJIJI(getContext(), true);
    }

    public final boolean tZ() {
        return !uZ() && C0rM6.LIZ();
    }

    public final void u00(Long l) {
        030i r1 = this.animationDescTv;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131859380));
        }
        if (RZ()) {
            IZ(050n.LJIJI(2131845293));
        } else {
            IZ(050n.LJIJI(2131859379));
        }
        if (l != null) {
            NZ((int) l.longValue());
        }
    }

    public final void uF() {
        1L2g r1;
        if (MultiGuestCancelRequestOptSetting.isEnabled() && (r1 = this.cancelRecommendCoordinator) != null) {
            r1.LIZJ(MultiGuestCancelRequestOptSetting.isV2());
        }
        RY(this, false, false, 3);
    }

    public final boolean uZ() {
        WeakReference<AbstractC109000rKw> weakReference = this.mGuestPresenter;
        return (weakReference != null ? weakReference.get() : null) instanceof C0rLJ;
    }

    public final boolean vZ() {
        return ENABLE_NEW_GUEST_REQUEST_PANEL && !yZ() && (!C0raI.LIZIZ() || 0XE9.LIZJ(dZ()) <= 0);
    }

    public final void vo() {
        0SAb r3 = this.userManager;
        if (r3 != null) {
            r3.LJIILJJIL(0RnD.LJFF(), "anchor_invite_guest");
        }
    }

    public final void w00() {
        030i r0 = this.animationDescTv;
        if (r0 != null) {
            0H7a.LLI(r0);
        }
        030i r02 = this.animationApplyTv;
        if (r02 != null) {
            0H7a.LLI(r02);
        }
        030i r1 = this.animationDescTv;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131860126));
        }
        030i r12 = this.animationApplyTv;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131860125));
        }
        C124900rzG c124900rzG = this.applyInfoView;
        if (c124900rzG == null) {
            c124900rzG = null;
        }
        0UuW r03 = this.mApplyInfo;
        0H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.LJFF) : null);
        c124900rzG.LJII();
    }

    public final void wP(long j, long j2, List list, List list2, List list3) {
        Room room;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((LinkPlayerInfo) it.next()).LIZ = 2;
            }
        }
        boolean z = true;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                ((LinkPlayerInfo) it2.next()).LIZ = 1;
            }
        }
        t00(this, list2, list3, j, j2, false, 16);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        int size = (list != null ? list.size() : 1) - 1;
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        if (list2 != null) {
            Iterator it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                if (((LinkPlayerInfo) next).mUser.getId() == currentUserId) {
                    if (next == null) {
                        break;
                    }
                }
            }
            z = false;
        } else {
            z = false;
        }
        C114190rev.LJ(list2 != null ? list2.size() : 0, size, room.liveRoomMode, z);
    }

    public final boolean wZ() {
        return (!C0raH.LIZLLL() || uZ() || tZ() || 0BDo.LJJIZ() || VY() != 1) ? false : true;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }

    public final void wu(Throwable th) {
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(LinkInRoomGuestReplyFailedEvent.class, "");
        }
        0gjA.LIZJ(050n.LJII(), th);
        RY(this, false, false, 3);
    }

    public final boolean xZ() {
        return (0BDy.LIZLLL().LJ() || ((Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ).intValue() == -1) && !uZ() && !tZ() && 07G7.LJ().LJJJJLI;
    }

    public final boolean yZ() {
        return ((Boolean) this.isShowGifterStyle$delegate.getValue()).booleanValue();
    }

    public final void zZ(long j, String str, boolean z) {
        String str2;
        Long l;
        MultiGuestDataHolder multiGuestDataHolderDZ = dZ();
        long jCurrentTimeMillis = multiGuestDataHolderDZ != null ? multiGuestDataHolderDZ.LJI : System.currentTimeMillis();
        if (z) {
            MultiGuestDataHolder multiGuestDataHolderDZ2 = dZ();
            jCurrentTimeMillis = multiGuestDataHolderDZ2 != null ? multiGuestDataHolderDZ2.LJII : System.currentTimeMillis();
            str2 = "reservation";
        } else {
            str2 = "apply";
        }
        Integer numXY = XY();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        Integer numValueOf = Integer.valueOf(this.waitingCount);
        if (LinkMicStatFieldSetting.enable()) {
            numXY = null;
        }
        int iVY = VY();
        int i = this.ownRank;
        MultiGuestDataHolder multiGuestDataHolderDZ3 = dZ();
        DataChannel dataChannel = this.dataChannel;
        C123270rwd.LJIJ(str, jCurrentTimeMillis2, j, str2, numValueOf, numXY, iVY, i, 0XE9.LIZIZ(multiGuestDataHolderDZ3, (dataChannel == null || (l = (Long) dataChannel.fY(MultiGuestGuestSelfSendGiftData.class)) == null) ? 0L : l.longValue()), null, this.dataChannel, 512);
        if (Intrinsics.LJI(str, "click")) {
            dZ().LJI = System.currentTimeMillis();
        }
    }
}
