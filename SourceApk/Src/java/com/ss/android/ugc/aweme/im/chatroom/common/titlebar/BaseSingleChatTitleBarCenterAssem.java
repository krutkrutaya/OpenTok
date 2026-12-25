package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.00fM;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.039q;
import X.039t;
import X.03FD;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Kr;
import X.068V;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09UP;
import X.09Wz;
import X.09uT;
import X.0B1L;
import X.0BHc;
import X.0EAm;
import X.0FAn;
import X.0FjU;
import X.0Iu2;
import X.0IzS;
import X.0JZa;
import X.0Luu;
import X.0LyX;
import X.0Lz8;
import X.0M8j;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0Mxh;
import X.0Xku;
import X.0um3;
import X.0v03;
import X.0vCz;
import X.0vJF;
import X.0vJG;
import X.0vJH;
import X.0vPV;
import X.0vPW;
import X.0vPX;
import X.0va7;
import X.0va8;
import X.0vaA;
import X.0vda;
import X.0vg0;
import X.0vz0;
import X.0vz9;
import X.0vzS;
import X.0vzV;
import X.0vzu;
import X.0vzv;
import X.0w0j;
import X.0w0q;
import X.0w0s;
import X.0w0t;
import X.0w0u;
import X.0w13;
import X.0w14;
import X.0w15;
import X.0w16;
import X.0w17;
import X.1KgY;
import X.C0HZS;
import X.C0KAD;
import X.C1P1C;
import X.C1TJC;
import X.C37560HYl;
import X.C38280HaV;
import X.C46600Hnv;
import X.C46860HoL;
import X.C55360K5z;
import X.C55570K6u;
import X.C95390Lks;
import X.C97040LnX;
import X.C97300Lnx;
import X.C97380Lo5;
import X.C97400Lo7;
import X.C97620LoT;
import X.C97640LoV;
import X.C97650LoW;
import X.C97660LoX;
import X.C97670LoY;
import X.C97680LoZ;
import X.C97690Loa;
import X.C97700Lob;
import X.C97710Loc;
import X.C97740Lof;
import X.C97760Loh;
import X.C97810Lom;
import X.C97830Loo;
import X.C97850Loq;
import X.C97920Lox;
import X.C97960Lp1;
import X.C97970Lp2;
import X.EnumC97820Lon;
import X.EnumC97900Lov;
import X.InterfaceC37150HWw;
import X.InterfaceC95380Lkr;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextSwitcher;
import android.widget.ViewSwitcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.doubletap.IDoubleTapService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarCenterViewModel;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.RelationFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BaseSingleChatTitleBarCenterAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new 0vJG(this));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public TextSwitcher LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 039q LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public ViewSwitcher LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH<C1TJC> LLJZ;
    public ThoughtInfo LLJZIJLIL;
    public long LLL;
    public boolean LLLF;
    public AvatarComponentView LLLFF;
    public final 02zH LLLFFI;
    public 0EAm LLLFZ;
    public 09Wz LLLI;
    public C1P1C LLLII;
    public final 0M8j LLLIIII;
    public boolean LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final C97620LoT LLLIL;
    public final 02zH LLLILZ;
    public volatile 0Luu LLLILZJ;
    public 0BHc LLLILZLLLI;
    public 03cw LLLIZZ;
    public 049q LLLJ;

    static {
        02zt r3 = new 02zt(BaseSingleChatTitleBarCenterAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BaseSingleChatTitleBarCenterAssem.class, "chatCommonViewModel", "getChatCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BaseSingleChatTitleBarCenterAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BaseSingleChatTitleBarCenterAssem.class, "replyVM", "getReplyVM()Lcom/ss/android/ugc/aweme/im/replyarea/ability/IReplyStateAbility;", 0);
        r6.getClass();
        LLLJIL = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v38, types: [X.0LoT] */
    public BaseSingleChatTitleBarCenterAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleTitleBarCenterViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new 0vJH(this));
        C97380Lo5.LIZ.getClass();
        057V r15 = C97380Lo5.LIZ();
        039j r1 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r1), r6, r15, new 057b(r1), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(InputFieldVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLIL = 068V.LIZ(new 0w0j(this));
        this.LLJLILLLLZIIL = 068V.LIZ(new 0Xku(this));
        this.LLJLL = 068V.LIZ(new 0vPX(this));
        this.LLJLLIL = 068V.LIZ(new 0vPW(this));
        this.LLJLLL = 068V.LIZ(new 0vPV(this));
        this.LLJZ = 02zF.LIZIZ(02yg.NONE, new 0w14(this));
        this.LLLFFI = 068V.LIZ(new 0vg0(this));
        this.LLLI = 09Wz.NONE;
        IDoubleTapService.LIZ.getClass();
        IDoubleTapService iDoubleTapServiceLIZ = C46600Hnv.LIZ();
        this.LLLIIII = iDoubleTapServiceLIZ != null ? iDoubleTapServiceLIZ.LIZLLL() : null;
        this.LLLIIIL = 02zF.LIZJ(new 0vz0(this));
        this.LLLIIL = 02zF.LIZJ(new 0vJF(this));
        this.LLLIILIL = 068V.LIZ(new 0vz9());
        this.LLLIL = new InterfaceC37150HWw() { // from class: X.0LoT
            @Override // X.InterfaceC37150HWw
            public final Object LLLZ(Map<String, C0KBB> map, 03z4<? super Unit> r72) {
                String uid;
                IMUser iMUser = ((C97830Loo) this.LL.kt().getState()).LL;
                if (iMUser != null && (uid = iMUser.getUid()) != null) {
                    this.LL.kt().setState(new 0w0y(0Mwy.LIZIZ(map.get(uid)), 0Mwy.LIZ(map.get(uid), (Context) null, 3)));
                }
                return Unit.LIZ;
            }
        };
        this.LLLILZ = 02zF.LIZJ(new 0vzS(this));
    }

    public static void Ts(TuxTextView tuxTextView, String str, List list) {
        CharSequence text = tuxTextView.getText();
        if (list.isEmpty()) {
            if (!Intrinsics.LJI(text != null ? text.toString() : null, str) || C55570K6u.LIZLLL(text)) {
                tuxTextView.setText(str);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(text != null ? text.toString() : null, str) && C55570K6u.LJ(text, list)) {
            return;
        }
        SpannableString spannableString = new SpannableString(str);
        C55570K6u.LIZIZ(spannableString, list);
        tuxTextView.setText(spannableString);
    }

    public static InterfaceC95380Lkr du() {
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpiForReal(SocialThoughtService.class);
        if (socialThoughtService != null) {
            return socialThoughtService.LIZ();
        }
        return null;
    }

    public final void Dt(ThoughtInfo thoughtInfo) {
        String singleChatFromUserId;
        Map mapLJII;
        C0KAD c0kadFt = ft();
        String conversationId = c0kadFt != null ? c0kadFt.getConversationId() : null;
        if (conversationId == null) {
            conversationId = "";
        }
        C0KAD c0kadFt2 = ft();
        if (c0kadFt2 == null || (singleChatFromUserId = c0kadFt2.getSingleChatFromUserId()) == null) {
            singleChatFromUserId = "";
        }
        String str = thoughtInfo.thoughtId;
        String str2 = str != null ? str : "";
        if (du() == null || (mapLJII = C97040LnX.LIZJ(thoughtInfo, false)) == null) {
            mapLJII = 02y9.LJII();
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_header_thought_bubble_click", 0vCz.LIZ(conversationId, "private", singleChatFromUserId, "0", str2, mapLJII));
    }

    public void Ft() {
        C1P1C c1p1c = this.LLLII;
        if (c1p1c != null) {
            AvatarComponentView avatarComponentView = this.LLLFF;
            Context context = avatarComponentView != null ? avatarComponentView.getContext() : null;
            Long l = c1p1c.LIZJ;
            if (l != null) {
                long jLongValue = l.longValue();
                if (context != null) {
                    LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
                    if (liveFeatureLIZ != null) {
                        liveFeatureLIZ.LJJ(jLongValue, context, c1p1c.LIZLLL);
                        return;
                    }
                    return;
                }
            }
        }
        Nt(null);
    }

    public void Lt(C97810Lom c97810Lom) {
    }

    public void Mt() {
        Nt(null);
    }

    public final void Nt(String str) {
        IMUser fromUser;
        C0KAD c0kadFt = ft();
        String singleChatFromUserId = c0kadFt != null ? c0kadFt.getSingleChatFromUserId() : null;
        C0KAD c0kadFt2 = ft();
        if (c0kadFt2 == null || (fromUser = c0kadFt2.getFromUser()) == null) {
            return;
        }
        ProfileFeature profileFeatureLIZ = ProfileFeature.LIZ.LIZ();
        if (profileFeatureLIZ != null) {
            IMUser.Companion.getClass();
            profileFeatureLIZ.LIZLLL(0FAn.LJII(fromUser));
        }
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = C46860HoL.LIZ();
        if (iDmHelperLIZ != null) {
            C0KAD c0kadFt3 = ft();
            String enterMethod = c0kadFt3 != null ? c0kadFt3.getEnterMethod() : null;
            C0KAD c0kadFt4 = ft();
            iDmHelperLIZ.LJII(singleChatFromUserId, null, enterMethod, c0kadFt4 != null ? c0kadFt4.getConversationId() : null, str);
        }
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = C97300Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            String strValueOf = String.valueOf(System.currentTimeMillis());
            09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), null, singleChatFromUserId, "chat", "click_name", strValueOf);
        }
    }

    public void St(0IzS r1) {
    }

    public List<C97810Lom> Tt(String str) {
        return 0304.LJIIL(str != null ? new C97810Lom(str, EnumC97820Lon.ONLINE_STATUS) : null);
    }

    public void Us() {
        StoryFeature storyFeatureLIZ;
        IMUser fromUser;
        IMUser fromUser2;
        User user = getUser();
        if (user != null) {
            C38280HaV c38280HaV = StoryFeature.LIZ;
            StoryFeature storyFeatureLIZ2 = c38280HaV.LIZ();
            if (storyFeatureLIZ2 != null) {
                storyFeatureLIZ2.LJII(user);
            }
            C0KAD c0kadFt = ft();
            if ((c0kadFt == null || (fromUser2 = c0kadFt.getFromUser()) == null || !fromUser2.isBlocked()) && (storyFeatureLIZ = c38280HaV.LIZ()) != null) {
                storyFeatureLIZ.LJIIIIZZ(user);
            }
            AvatarComponentView avatarComponentView = this.LLLFF;
            if (avatarComponentView != null) {
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                C55360K5z.LIZ(avatarComponentView, uid, user, this, false, null, 56);
            }
            C0KAD c0kadFt2 = ft();
            if (c0kadFt2 != null && (fromUser = c0kadFt2.getFromUser()) != null) {
                fu(fromUser);
            }
        }
        final C1P1C c1p1c = this.LLLII;
        if (c1p1c != null) {
            final 0vda r2 = new 0vda(this);
            LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
            if (liveFeatureLIZ == null || !liveFeatureLIZ.LJIILL()) {
                return;
            }
            String uid2 = c1p1c.LIZ.getUid();
            liveFeatureLIZ.LJJIIJZLJL(uid2 != null ? uid2 : "", this, new Observer() { // from class: X.1P1D
                public final void onChanged(Object obj) {
                    Pair pair = (Pair) obj;
                    Long l = pair != null ? (Long) pair.getFirst() : null;
                    c1p1c.LIZ.roomId = l != null ? l.longValue() : 0L;
                    c1p1c.LIZLLL = pair != null ? (String) pair.getSecond() : null;
                    C1P1C c1p1c2 = c1p1c;
                    if (c1p1c2.LIZJ == null && l != null) {
                        c1p1c2.LIZ(l.longValue());
                    }
                    C1P1C c1p1c3 = c1p1c;
                    c1p1c3.LIZJ = l;
                    r2.invoke(c1p1c3.LIZ);
                }
            });
        }
    }

    public void Vt() throws 09uT {
        st();
        nt();
        mt();
        ot();
        pt();
    }

    public final SocialThoughtBaseBubbleBackgroundView Xs() {
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundViewLIZ = gt().LIZ();
        if (socialThoughtBaseBubbleBackgroundViewLIZ == null) {
            return null;
        }
        socialThoughtBaseBubbleBackgroundViewLIZ.setBodyMinWidthOverrideDp(04BV.LIZIZ(12));
        socialThoughtBaseBubbleBackgroundViewLIZ.setBubbleShape(05Ch.LIZLLL(socialThoughtBaseBubbleBackgroundViewLIZ.getContext()) ? 0JZa.RIGHT_BOTTOM_SMALL : 0JZa.LEFT_BOTTOM_SMALL);
        Integer numLIZJ = 04Ct.LIZJ(2131100586, socialThoughtBaseBubbleBackgroundViewLIZ.getContext());
        socialThoughtBaseBubbleBackgroundViewLIZ.setFillColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        socialThoughtBaseBubbleBackgroundViewLIZ.LIZJ();
        return socialThoughtBaseBubbleBackgroundViewLIZ;
    }

    public final void Ys(boolean z) {
        if (((C97830Loo) kt().getState()).LLJL != EnumC97900Lov.SMALL) {
            return;
        }
        this.LLLF = z;
        new 1KgY(getContainerView().getContext()).LIZ(1);
        SingleTitleBarCenterViewModel singleTitleBarCenterViewModelKt = kt();
        if (((C97830Loo) singleTitleBarCenterViewModelKt.getState()).LLJL != EnumC97900Lov.LARGE) {
            singleTitleBarCenterViewModelKt.setState(new 0w16());
        }
    }

    public final void Yt(String str, boolean z) {
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundViewXs = Xs();
        if (socialThoughtBaseBubbleBackgroundViewXs == null) {
            return;
        }
        TuxTextView tuxTextViewLIZ = ((0Lz8) this.LLJLLL.getValue()).LIZ();
        if (tuxTextViewLIZ != null) {
            C97830Loo c97830Loo = (C97830Loo) kt().getState();
            Ts(tuxTextViewLIZ, str, Intrinsics.LJI(c97830Loo.LLJJL, str) ? c97830Loo.LLJJLIIIJLLLLLLLZ : 03FD.INSTANCE);
        }
        if (z) {
            C97920Lox c97920LoxJt = jt();
            if (c97920LoxJt != null) {
                c97920LoxJt.LJIIIIZZ(socialThoughtBaseBubbleBackgroundViewXs, false);
                return;
            }
            return;
        }
        C97920Lox c97920LoxJt2 = jt();
        if (c97920LoxJt2 != null) {
            c97920LoxJt2.LJIIIIZZ(socialThoughtBaseBubbleBackgroundViewXs, true);
        }
    }

    public final void au() {
        ThoughtInfo thoughtInfo;
        EnterChatParams enterChatParams;
        if (this.LLJZIJLIL == null && (thoughtInfo = ((C97830Loo) kt().getState()).LLJJJJLIIL) != null) {
            this.LLJZIJLIL = thoughtInfo;
            this.LLL = SystemClock.elapsedRealtime();
            InterfaceC95380Lkr interfaceC95380LkrDu = du();
            if (interfaceC95380LkrDu != null) {
                User user = getUser();
                C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.getValue();
                ((C95390Lks) interfaceC95380LkrDu).LJIJI(thoughtInfo, user, (c97400Lo7 == null || (enterChatParams = c97400Lo7.LLJJIJIIJIL) == null) ? null : enterChatParams.getPreviousPage(), null);
            }
        }
    }

    public final void bt() {
        EnterChatParams enterChatParams;
        EnterChatParams enterChatParams2;
        ThoughtInfo thoughtInfo = this.LLJZIJLIL;
        if (thoughtInfo == null) {
            return;
        }
        String previousPage = null;
        this.LLJZIJLIL = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLL;
        InterfaceC95380Lkr interfaceC95380LkrDu = du();
        if (interfaceC95380LkrDu == null) {
            return;
        }
        User user = getUser();
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.getValue();
        C95390Lks c95390Lks = (C95390Lks) interfaceC95380LkrDu;
        c95390Lks.LJIJJ(thoughtInfo, user, (c97400Lo7 == null || (enterChatParams2 = c97400Lo7.LLJJIJIIJIL) == null) ? null : enterChatParams2.getPreviousPage(), null);
        User user2 = getUser();
        C97400Lo7 c97400Lo72 = (C97400Lo7) this.LL.getValue();
        if (c97400Lo72 != null && (enterChatParams = c97400Lo72.LLJJIJIIJIL) != null) {
            previousPage = enterChatParams.getPreviousPage();
        }
        c95390Lks.LJIIZILJ(thoughtInfo, user2, jElapsedRealtime, previousPage, null);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 0Luu communication_gen_provides_com_ss_android_ugc_aweme_im_replyarea_ability_IReplyStateAbility() {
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
        0Luu r12 = (0Luu) r1.getAbility(0Luu.class);
        04mY.LJ(r12, 0Luu.class);
        return r12;
    }

    public final int contentLayoutId() {
        return 2131562692;
    }

    public final C37560HYl ct() {
        return (C37560HYl) this.LLLIILIL.getValue();
    }

    public C97970Lp2 et() {
        return new C97970Lp2(null, null, null, 15);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0192 A[EDGE_INSN: B:125:0x0192->B:97:0x0192 BREAK  A[LOOP:2: B:90:0x017c->B:96:0x018f]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eu(X.C48230HqY r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem.eu(X.0HqY, boolean):void");
    }

    public final C0KAD ft() {
        return (C0KAD) this.LLJJIJI.getValue();
    }

    public final void fu(IMUser iMUser) {
        039t avatar;
        ConstraintLayout constraintLayout = this.LLJJJJ;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) (constraintLayout != null ? constraintLayout.getLayoutParams() : null);
        if (C0HZS.LIZ()) {
            layoutParams.gravity = 16;
        } else {
            layoutParams.gravity = 17;
        }
        UrlModel displayAvatar = iMUser.getDisplayAvatar();
        String uid = iMUser.getUid();
        if (iMUser.isBlocked()) {
            AvatarComponentView avatarComponentView = this.LLLFF;
            if (avatarComponentView != null && (avatar = avatarComponentView.getAvatar()) != null) {
                avatar.setActualImageResource(2130773187);
            }
        } else {
            IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLLFFI.getValue();
            if (iDMAvatarLoader != null) {
                if (uid == null) {
                    uid = "";
                }
                iDMAvatarLoader.LJII(uid, displayAvatar, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
            }
        }
        ConstraintLayout constraintLayout2 = this.LLJJJJ;
        if (constraintLayout2 != null) {
            00fM.n6(constraintLayout2, layoutParams);
        }
        FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
        String strLJFF = friendsFeatureLIZ != null ? friendsFeatureLIZ.LJFF(iMUser.getUid(), iMUser.getDisplayName()) : null;
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(strLJFF);
        }
        AvatarComponentView avatarComponentView2 = this.LLLFF;
        if (avatarComponentView2 != null) {
            avatarComponentView2.setContentDescription(strLJFF);
        }
        0B1L.LJI(getContext(), iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason(), this.LLJJJJLIIL);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLILZLLLI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLILZLLLI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new 0v03(this)}, defaultViewModelProviderFactory);
                    this.LLLILZLLLI = r02;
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

    public final User getUser() {
        return (User) this.LLJJIJIL.getValue();
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final 0Lz8<SocialThoughtBaseBubbleBackgroundView> gt() {
        return (0Lz8) this.LLJLLIL.getValue();
    }

    public final C97920Lox jt() {
        return (C97920Lox) this.LLJLIL.getValue();
    }

    public final SingleTitleBarCenterViewModel kt() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLLJIL;
        return (SingleTitleBarCenterViewModel) assemVMLazy.LIZ();
    }

    public boolean lt() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt() {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem.mt():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void nt() throws 09uT {
        C0KAD c0kadFt;
        final String singleChatFromUserId;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterService;
        EventLiveData<FollowStatus> relationObservable;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        C97920Lox c97920LoxJt = jt();
        if (c97920LoxJt != null) {
            c97920LoxJt.LIZJ(getContext());
        }
        C97920Lox c97920LoxJt2 = jt();
        if (c97920LoxJt2 != null) {
            c97920LoxJt2.LJIIJ(((C97830Loo) kt().getState()).LLJJJIL);
        }
        06Kz.LJIIIZ(this, kt(), C97640LoV.INSTANCE, 06L2.LIZJ(), new 0vzv(this), 4);
        if (!((Boolean) this.LLLIIL.getValue()).booleanValue()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0um3(this, (03z4) null), 3);
        }
        eu(((C97830Loo) kt().getState()).LLJJIJIIJIL, false);
        if (!0FjU.LIZ() || (c0kadFt = ft()) == null || (singleChatFromUserId = c0kadFt.getSingleChatFromUserId()) == null || (iSocialThoughtDataCenterService = (ISocialThoughtDataCenterService) PluggableExtentionKt.pluggableSpiForReal(ISocialThoughtDataCenterService.class)) == null) {
            return;
        }
        boolean z = ((C97830Loo) kt().getState()).LLJJJJLIIL != null;
        0Lz8<SocialThoughtBaseBubbleBackgroundView> r9 = gt();
        0w0t r8 = new 0w0t(this);
        if (r9.LIZIZ.LIZJ()) {
            View viewLIZ = r9.LIZ();
            if (viewLIZ != null) {
                00fM.L7(r8, viewLIZ);
            }
        } else {
            r9.LIZLLL = r8;
        }
        String str = ((C97830Loo) kt().getState()).LLJJL;
        if (str.length() > 0) {
            Yt(str, true);
        }
        06Kz.LJIIIZ(this, kt(), C97690Loa.INSTANCE, 06L2.LIZJ(), new 0w0q(this), 4);
        06Kz.LJIIIZ(this, kt(), C97700Lob.INSTANCE, 06L2.LIZJ(), new 0w0s(this), 4);
        06Kz.LJIIIZ(this, kt(), 0w17.LL, 06L2.LIZJ(), new 0w13(this), 4);
        if (z) {
            EnumC97900Lov enumC97900Lov = ((C97830Loo) kt().getState()).LLJL;
            C1TJC c1tjc = (C1TJC) this.LLJZ.getValue();
            c1tjc.LJIJ = false;
            c1tjc.LJIJJ = null;
            c1tjc.LJIJI = enumC97900Lov;
            ValueAnimator valueAnimator = c1tjc.LJJII;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c1tjc.LJJII = null;
            View view = (View) c1tjc.LIZLLL.invoke();
            if (view != null && (viewPropertyAnimatorAnimate2 = view.animate()) != null) {
                viewPropertyAnimatorAnimate2.cancel();
            }
            View view2 = c1tjc.LJIIL;
            if (view2 != null && (viewPropertyAnimatorAnimate = view2.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            int i = 0w15.LIZ[enumC97900Lov.ordinal()];
            if (i == 1) {
                View view3 = c1tjc.LJIILIIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
                View view4 = c1tjc.LJIIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(8, view4);
                    c1tjc.LJIIIZ(view4);
                }
                FrameLayout frameLayout = c1tjc.LJIILJJIL;
                if (frameLayout != null) {
                    00fM.LJLLL(8, frameLayout);
                }
                View view5 = (View) c1tjc.LIZLLL.invoke();
                if (view5 != null) {
                    c1tjc.LJIIJ(view5);
                    00fM.R4(view5, 0.0f);
                    C97920Lox c97920Lox = (C97920Lox) c1tjc.LJI.invoke();
                    if (c97920Lox != null) {
                        c97920Lox.LJ(view5, (CharSequence) c1tjc.LJFF.invoke());
                    }
                }
                c1tjc.LJIIL(0);
            } else if (i == 2) {
                View view6 = c1tjc.LJIILIIL;
                if (view6 != null) {
                    00fM.LJLLILLLL(8, view6);
                }
                View view7 = c1tjc.LJIIL;
                if (view7 != null) {
                    ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view7.animate();
                    if (viewPropertyAnimatorAnimate3 != null) {
                        viewPropertyAnimatorAnimate3.cancel();
                    }
                    0Iu2 r1 = c1tjc.LJIIZILJ;
                    if (r1 != null) {
                        r1.LIZ();
                    }
                    c1tjc.LJIIZILJ = null;
                    00fM.LJLLILLLL(8, view7);
                    c1tjc.LJIIIZ(view7);
                }
                FrameLayout frameLayout2 = c1tjc.LJIILJJIL;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
                c1tjc.LJIIL(0);
                View view8 = (View) c1tjc.LIZLLL.invoke();
                if (view8 != null) {
                    c1tjc.LJIIJ(view8);
                    00fM.R4(view8, 1.0f);
                    C97920Lox c97920Lox2 = (C97920Lox) c1tjc.LJI.invoke();
                    if (c97920Lox2 != null) {
                        c97920Lox2.LJIIIIZZ(view8, false);
                    }
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                View view9 = (View) c1tjc.LIZLLL.invoke();
                if (view9 != null) {
                    c1tjc.LJIIJ(view9);
                    00fM.R4(view9, 0.0f);
                    C97920Lox c97920Lox3 = (C97920Lox) c1tjc.LJI.invoke();
                    if (c97920Lox3 != null) {
                        c97920Lox3.LJFF(view9);
                    }
                }
                c1tjc.LJIILIIL(true);
            }
            tt(enumC97900Lov);
        }
        if (0FjU.LIZ()) {
            05Kr r12 = new 05Kr();
            r12.element = z;
            singleChatFromUserId = singleChatFromUserId;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C97760Loh(iSocialThoughtDataCenterService, singleChatFromUserId, r12, this, null), 3);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C97710Loc(this, null), 3);
        FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
        if (friendsFeatureLIZ != null && (relationObservable = friendsFeatureLIZ.getRelationObservable()) != null) {
            relationObservable.observe(this, new Observer() { // from class: X.0Loe
                public final void onChanged(Object obj) {
                    FollowStatus followStatus = (FollowStatus) obj;
                    if (Intrinsics.LJI(followStatus.getUserId(), singleChatFromUserId)) {
                        boolean z2 = followStatus.getFollowStatus() == 2;
                        SingleTitleBarCenterViewModel singleTitleBarCenterViewModelKt = this.kt();
                        if (!0FjU.LIZ() || ((C97830Loo) singleTitleBarCenterViewModelKt.getState()).LLJJJJJIL == z2) {
                            return;
                        }
                        singleTitleBarCenterViewModelKt.setState(new 0w0x(singleTitleBarCenterViewModelKt, z2));
                    }
                }
            });
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C97740Lof(this, null), 3);
    }

    public final void onDestroy() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C37560HYl c37560HYlCt = ct();
        if (c37560HYlCt != null) {
            c37560HYlCt.destroy();
        }
        0M8j r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ();
        }
        if (this.LLJZ.isInitialized()) {
            C1TJC c1tjc = (C1TJC) this.LLJZ.getValue();
            View view = (View) c1tjc.LIZLLL.invoke();
            if (view != null && (viewPropertyAnimatorAnimate2 = view.animate()) != null) {
                viewPropertyAnimatorAnimate2.cancel();
            }
            View view2 = c1tjc.LJIIL;
            if (view2 != null && (viewPropertyAnimatorAnimate = view2.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            0Iu2 r02 = c1tjc.LJIILLIIL;
            if (r02 != null) {
                r02.LIZ();
            }
            c1tjc.LJIILLIIL = null;
            0Iu2 r03 = c1tjc.LJIIZILJ;
            if (r03 != null) {
                r03.LIZ();
            }
            c1tjc.LJIIZILJ = null;
            ValueAnimator valueAnimator = c1tjc.LJJII;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c1tjc.LJJII = null;
            ValueAnimator valueAnimator2 = c1tjc.LJJIII;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            c1tjc.LJJIII = null;
            c1tjc.LJJIIJ = 0;
            View view3 = c1tjc.LJIILIIL;
            if (view3 != null) {
                ViewParent parent = view3.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view3, viewGroup2);
                }
            }
            FrameLayout frameLayout = c1tjc.LJIILJJIL;
            if (frameLayout != null) {
                ViewParent parent2 = frameLayout.getParent();
                if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                    00fM.LJJJJZ(frameLayout, viewGroup);
                }
            }
            c1tjc.LJIILIIL = null;
            c1tjc.LJIILJJIL = null;
            c1tjc.LJIILL = null;
            c1tjc.LJIIL = null;
            c1tjc.LJIJJ = null;
            c1tjc.LJIJ = false;
            c1tjc.LJJ = null;
            c1tjc.LJJIFFI = false;
        }
    }

    public void onResume() {
        Long l;
        super/*X.03e4*/.onResume();
        SingleTitleBarCenterViewModel singleTitleBarCenterViewModelKt = kt();
        if (((C97830Loo) singleTitleBarCenterViewModelKt.getState()).LL == null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(singleTitleBarCenterViewModelKt), (CoroutineContext) null, (040F) null, new C97850Loq(singleTitleBarCenterViewModelKt, null), 3);
        }
        C1P1C c1p1c = this.LLLII;
        if (c1p1c == null || (l = c1p1c.LIZJ) == null) {
            return;
        }
        c1p1c.LIZ(l.longValue());
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        C37560HYl c37560HYlCt = ct();
        if (c37560HYlCt != null) {
            c37560HYlCt.A4();
        }
        if (((C97830Loo) kt().getState()).LLJL == EnumC97900Lov.LARGE && !this.LLLF) {
            au();
        }
        C97960Lp1 c97960Lp1 = (C97960Lp1) this.LLJLILLLLZIIL.getValue();
        if (c97960Lp1.LJIIIZ) {
            c97960Lp1.LIZLLL(true);
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        C37560HYl c37560HYlCt = ct();
        if (c37560HYlCt != null) {
            c37560HYlCt.LJII();
        }
        ((C97960Lp1) this.LLJLILLLLZIIL.getValue()).LJ();
        bt();
    }

    public final void onViewCreated(View view) {
        ConstraintLayout constraintLayout;
        AvatarComponentView avatarComponentView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJ = (ConstraintLayout) view;
        this.LLLFF = view.findViewById(2131377881);
        this.LLJJJJLIIL = view.findViewById(2131373436);
        this.LLJJJJJIL = (TextSwitcher) view.findViewById(2131391390);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131396185);
        this.LLJL = (ViewSwitcher) view.findViewById(2131391413);
        this.LLJJL = view.findViewById(2131373437);
        IDoubleTapService.LIZ.getClass();
        IDoubleTapService iDoubleTapServiceLIZ = C46600Hnv.LIZ();
        if (iDoubleTapServiceLIZ != null && iDoubleTapServiceLIZ.LJFF() && (constraintLayout = this.LLJJJJ) != null && (avatarComponentView = this.LLLFF) != null) {
            0LyX r2 = 0LyX.LIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
            r2.getClass();
            0LyX.LIZ(0, iLIZJ, iLIZJ2, iLIZJ3, avatarComponentView, constraintLayout);
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0g77
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BaseSingleChatTitleBarCenterAssem@b86.onViewCreated$1");
                try {
                    try {
                        this.LL.Vt();
                        this.LL.Us();
                    } catch (Exception e) {
                        0v9e.LIZ(this.LL, e, "SingleTitleBar");
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.onViewCreated$1");
                }
                02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.onViewCreated$1");
            }
        });
    }

    public final void ot() {
        String conversationId;
        0Mxh r3 = (0Mxh) this.LLLIIIL.getValue();
        if (r3 != null) {
            C0KAD c0kadFt = ft();
            if (c0kadFt == null || (conversationId = c0kadFt.getConversationId()) == null) {
                conversationId = "";
            }
            r3.LIZLLL(1, conversationId, (Function1) null, true);
        }
    }

    public void pt() {
        RelationFeature relationFeatureLIZ;
        EventLiveData eventLiveDataLIZ;
        06Kz.LJIIIZ(this, kt(), C97650LoW.INSTANCE, (06D5) null, new 0vzu(this), 6);
        SingleTitleBarCenterViewModel singleTitleBarCenterViewModelKt = kt();
        selectSubscribe(singleTitleBarCenterViewModelKt, C97660LoX.INSTANCE, C97670LoY.INSTANCE, 06L2.LIZ(((AssemViewModel) singleTitleBarCenterViewModelKt).usedInReusedScene), (Function1) null, new 0va8(this));
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLLJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), C97680LoZ.INSTANCE, (06D5) null, new 0va7(this), 6);
        ProfileFeature profileFeatureLIZ = ProfileFeature.LIZ.LIZ();
        if ((profileFeatureLIZ != null && !profileFeatureLIZ.LJ()) || (relationFeatureLIZ = RelationFeature.LIZ.LIZ()) == null || (eventLiveDataLIZ = relationFeatureLIZ.LIZ()) == null) {
            return;
        }
        eventLiveDataLIZ.observe(this, new 0vaA(this));
    }

    public final void st() {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(102);
        }
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100663);
        }
        ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout != null) {
            00fM.b8(constraintLayout, new 0vzV(this));
        }
    }

    public final void tt(EnumC97900Lov enumC97900Lov) {
        View viewLIZ;
        if (enumC97900Lov != EnumC97900Lov.SMALL || !((C97830Loo) kt().getState()).LLJLIL || this.LLLIIIIL || (viewLIZ = gt().LIZ()) == null) {
            return;
        }
        this.LLLIIIIL = true;
        HandlerHook.viewPost(viewLIZ, new 0w0u(this));
    }
}
