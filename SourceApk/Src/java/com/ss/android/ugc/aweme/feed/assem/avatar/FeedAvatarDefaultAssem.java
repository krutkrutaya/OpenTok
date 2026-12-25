package com.ss.android.ugc.aweme.feed.assem.avatar;

import X.00fM;
import X.01de;
import X.02y4;
import X.04BV;
import X.04m4;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058I;
import X.059S;
import X.05AF;
import X.05Bb;
import X.05Dm;
import X.05GD;
import X.05GF;
import X.05Lu;
import X.05M3;
import X.05MO;
import X.05Yp;
import X.05hL;
import X.063X;
import X.063x;
import X.063z;
import X.06Km;
import X.06gM;
import X.06s6;
import X.09SS;
import X.09kb;
import X.0A2y;
import X.0AEL;
import X.0AUf;
import X.0AUo;
import X.0Aa8;
import X.0B22;
import X.0BCR;
import X.0BCY;
import X.0BCa;
import X.0BCf;
import X.0BCh;
import X.0BCk;
import X.0BCo;
import X.0BCr;
import X.0BCt;
import X.0BCw;
import X.0BD4;
import X.0BHc;
import X.0Bas;
import X.0Bau;
import X.0Bav;
import X.0Bax;
import X.0Baz;
import X.0Bb0;
import X.0Bbc;
import X.0Bbn;
import X.0Bci;
import X.0Ff1;
import X.0Ft8;
import X.0GN0;
import X.0GN1;
import X.0PvP;
import X.0U5I;
import X.0Xlf;
import X.0Xlg;
import X.0eC6;
import X.10hy;
import X.1MSl;
import X.1MSm;
import X.1MSn;
import X.1MSo;
import X.1MSq;
import X.1MSr;
import X.1MSs;
import X.1MSt;
import X.1MSu;
import X.1MSv;
import X.1MSw;
import X.1MSx;
import X.1MSy;
import X.1VMF;
import X.1bHk;
import X.1bHl;
import X.1bHm;
import X.AbstractC253903zI;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C03LC;
import X.C03U7;
import X.C042M;
import X.C047M;
import X.C07UB;
import X.C07UM;
import X.C07cC;
import X.C081L;
import X.C084X;
import X.C088S;
import X.C089Z;
import X.C08YI;
import X.C092E;
import X.C09G3;
import X.C148503iI;
import X.C153603j7;
import X.C182003nh;
import X.C334207hg;
import X.C369807pW;
import X.C4359080l;
import X.C4405082f;
import X.C4537087h;
import X.C462708At;
import X.C544508cb;
import X.C577608hw;
import X.C579508iF;
import X.C653508uB;
import X.C727609Eq;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.ViewOnTouchListenerC329807fo;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IProfileBadgeService;
import com.ss.android.ugc.aweme.account.profilebadge.ProfileBadgeServiceImpl;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.aweme.story.ability.StoryViewMoreButtonAbility;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedAvatarDefaultAssem extends FeedBaseContentAssem<FeedAvatarDefaultAssem> implements FeedDefaultAvatarAbility, InterfaceC129103fA {
    public static final C09G3 LLLILZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLILZJ;
    public static final String LLLILZLLLI;
    public static final String LLLIZZ;
    public static final float LLLJ;
    public static final String LLLJIL;
    public C579508iF LL;
    public TuxIconView LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public C07cC LLJJIJIL;
    public RelativeLayout LLJJJ;
    public C07cC LLJJJIL;
    public C081L LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public C032Z LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxIconView LLJLIL;
    public final C02zH LLJLILLLLZIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), 0BCR.LL);
    public final InterfaceC035403Ch LLJLL;
    public final InterfaceC035403Ch LLJLLIL;
    public final C07UB LLJLLL;
    public final C02zH LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public final 0BCf LLLF;
    public final 05GF LLLFF;
    public boolean LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public 0Xlf LLLIIIIL;
    public final C02zH LLLIIIL;
    public String LLLIIL;
    public final 0BD4 LLLIILIL;
    public 0BHc LLLIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.09G3] */
    static {
        C002802zt c002802zt = new C002802zt(FeedAvatarDefaultAssem.class, "avatarDefaultVM", "getAvatarDefaultVM()Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultVM;", 0);
        C003402zz.LIZ.getClass();
        LLLILZJ = new InterfaceC002102zm[]{c002802zt, new C002802zt(FeedAvatarDefaultAssem.class, "diggVM", "getDiggVM()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;", 0)};
        LLLILZ = new Object() { // from class: X.09G3
        };
        LLLILZLLLI = "FeedAvatarView";
        LLLIZZ = "avatar_resize";
        05Bb.LIZJ(04BV.LIZIZ(3));
        int i = C727609Eq.LJIJ;
        LLLJ = 04BV.LIZIZ(6);
        LLLJIL = "send";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedAvatarDefaultAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(FeedAvatarDefaultVM.class);
        057V r16 = 057Y.LIZ;
        this.LLJLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, r16, new 057b(c0278039jLIZ), null, new 0575());
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(VideoDiggVM.class);
        this.LLJLLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), c088s, r16, new 057b(c0278039jLIZ2), null, new 0575());
        boolean z = true;
        this.LLJLLL = new C07UB(C003402zz.LIZ(MessageDraftViewModel.class), null, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 0BCY(this), new 058I(this, true, true), new 0AEL(this));
        this.LLJZ = C02zF.LIZJ(new 0BCa());
        boolean zLJIILJJIL = C182003nh.LIZIZ.LJ().LJIJJ().k7().LJIILJJIL();
        this.LLJZIJLIL = zLJIILJJIL;
        if (!C092E.LIZIZ() && !zLJIILJJIL) {
            z = false;
        }
        this.LLL = z;
        this.LLLF = new 0BCf(this);
        this.LLLFF = 05GD.LIZ(new 0BCh(this));
        this.LLLFZ = C02zF.LIZJ(new 0BCk(this));
        this.LLLI = C02zF.LIZJ(new 0BCo(this));
        this.LLLII = C02zF.LIZJ(new 0BCr());
        this.LLLIIII = C02zF.LIZJ(new 0BCt());
        this.LLLIIIL = C02zF.LIZJ(new 0BCw());
        this.LLLIILIL = new 0BD4(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.avatar.FeedDefaultAvatarAbility
    public final void CT1(String str) {
        Object[] objArr = 0;
        if (str == null || str.length() <= 0) {
            0BD4 r1 = this.LLLIILIL;
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            r1.onClick(viewGroup != null ? viewGroup : null);
            return;
        }
        this.LLLIIL = str;
        try {
            0BD4 r12 = this.LLLIILIL;
            ViewGroup viewGroup2 = this.LLJJIJIIJIL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            r12.onClick(viewGroup2);
        } finally {
            this.LLLIIL = null;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final void Db2(0PvP r1, int i) {
    }

    public final void Dt(ViewGroup viewGroup, int i, 05MO r4) {
        C334207hg.LJ(viewGroup, i, r4);
        if (this.LLL) {
            if (i == 4) {
                viewGroup.setClickable(false);
            } else {
                viewGroup.setClickable(true);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final Drawable QP2() {
        return null;
    }

    public final void Ts(boolean z) {
        RelativeLayout relativeLayout = this.LLJJJ;
        if (relativeLayout == null) {
            return;
        }
        float f = z ? LLLJ : 0.0f;
        if (relativeLayout.getTranslationY() != f) {
            RelativeLayout relativeLayout2 = this.LLJJJ;
            00fM.Md(relativeLayout2 != null ? relativeLayout2 : null, f);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final Rect Ue() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Us() {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        String str;
        String uid;
        05AF r2;
        if (this.LLJJJ == null) {
            return;
        }
        boolean z = false;
        if (!((Boolean) 0Bbn.LIZ.getValue()).booleanValue()) {
            Ts(false);
            return;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (AwemeExtKt.isDelete(aweme)) {
            Ts(false);
            return;
        }
        if (0B22.LIZ()) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).baseFeedPageParams;
            String uid2 = (baseFeedPageParams == null || (r2 = baseFeedPageParams.param) == null) ? null : r2.getUid();
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (uid2 == null) {
                uid2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).baseFeedPageParams;
            if (baseFeedPageParams2 == null || (str = baseFeedPageParams2.eventType) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            User userLIZIZ = C653508uB.LIZIZ(aweme, uid2, str);
            if (userLIZIZ != null && (uid = userLIZIZ.getUid()) != null) {
                str2 = uid;
            }
            if (str2.length() > 0 && !TextUtils.equals(str2, AwemeExtKt.getAuthorUid(aweme))) {
                Ts(false);
                return;
            }
        }
        if ((C089Z.LJIJJLI(getContext()) && C4537087h.LIZIZ.LIZLLL()) || !C03LC.LJIIL(aweme)) {
            Ts(false);
            return;
        }
        if (bt().getVisibility() == 0 || (((tuxIconView = this.LLJJIJI) != null && tuxIconView.getVisibility() == 0) || ((tuxIconView2 = this.LLJJLIIIJLLLLLLLZ) != null && tuxIconView2.getVisibility() == 0))) {
            z = true;
        }
        Ts(!z);
    }

    public final FeedAvatarDefaultVM Xs() {
        return (FeedAvatarDefaultVM) this.LLJLL.getValue(this, LLLILZJ[0]);
    }

    public final int Ys() {
        return ((Number) this.LLLFZ.getValue()).intValue();
    }

    public final AppCompatImageView bt() {
        if (0Bau.LIZJ) {
            TuxIconView tuxIconView = this.LLJLIL;
            if (tuxIconView != null) {
                return tuxIconView;
            }
        } else {
            C579508iF c579508iF = this.LL;
            if (c579508iF != null) {
                return c579508iF;
            }
        }
        return null;
    }

    public final VideoEventDispatchViewModel ct() {
        return (VideoEventDispatchViewModel) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x054b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 1357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem.d2(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(com.ss.android.ugc.aweme.profile.model.User r13) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem.et(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final int[] eu2() {
        return null;
    }

    public final void ft(String str) {
        063X r3 = new 063X();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str2 = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("enter_method", "head_icon", r2);
        r3.LJI("event_type", str, r2);
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r2);
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
        r3.LJI("group_id", aweme2 != null ? aweme2.getAid() : null, r2);
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        r3.LJI("story_type", C4359080l.LJJIJIL(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme()) ? "story" : "post", r2);
        C047M.LJIIZILJ("reply_friend_im", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MessageDraftViewModel.class, new 0Bas(this)}, defaultViewModelProviderFactory);
                    this.LLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        ot(05M3.LIZ(5, "Feed", (Boolean) null, "avatar"));
        ft("show");
        if (((Boolean) 0Bbn.LIZ.getValue()).booleanValue()) {
            Us();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void gx1(int i) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final View i8() {
        return null;
    }

    public final void jt(FollowStatusEvent followStatusEvent) throws JSONException {
        FollowStatus followStatus;
        if (followStatusEvent == null || (followStatus = followStatusEvent.status) == null || !((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            return;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (aweme == null) {
            return;
        }
        User author = aweme.getAuthor();
        if (Intrinsics.LJI(author != null ? author.getUid() : null, followStatus.getUserId()) && aweme.isCanPlay()) {
            User author2 = aweme.getAuthor();
            if (author2 != null) {
                author2.setFollowStatus(followStatus.getFollowStatus());
            }
            C579508iF c579508iF = this.LL;
            if (c579508iF == null) {
                c579508iF = null;
            }
            c579508iF.cancelAnimation();
            C579508iF c579508iF2 = this.LL;
            if (c579508iF2 == null) {
                c579508iF2 = null;
            }
            c579508iF2.setProgress(0.0f);
            if (followStatus.getFollowStatus() == 0) {
                Xs().xu2();
                pt();
                Xs().Ma3(new C084X(0));
                if (0Bau.LIZJ) {
                    lt(0);
                }
            } else {
                boolean zLIZLLL = 0U5I.LIZLLL();
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (zLIZLLL) {
                    View view = this.LLJLIL;
                    if (view == null) {
                        view = null;
                    }
                    HandlerHook.viewPostDelay(view, new 1MSy(this), 100L);
                    TuxIconView tuxIconView = this.LLJLIL;
                    HandlerHook.viewPostDelay(tuxIconView != null ? tuxIconView : null, new 1bHl(this, aweme, followStatus), 850L);
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILLIIL();
                    String userId = followStatus.getUserId();
                    if (userId != null) {
                        str = userId;
                    }
                    10hy.LIZ(str);
                } else if (0Bau.LIZJ) {
                    C579508iF c579508iF3 = this.LL;
                    if (c579508iF3 == null) {
                        c579508iF3 = null;
                    }
                    c579508iF3.pauseAnimation();
                    TimeInterpolator linearInterpolator = 0U5I.LIZIZ() ? new LinearInterpolator() : C544508cb.LIZ();
                    TimeInterpolator linearInterpolator2 = 0U5I.LIZIZ() ? new LinearInterpolator() : C544508cb.LJIIIZ();
                    View view2 = this.LLJLIL;
                    if (view2 == null) {
                        view2 = null;
                    }
                    view2.clearAnimation();
                    ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(1.0f, 0.5f);
                    valueAnimatorOfFloat.setInterpolator(linearInterpolator);
                    valueAnimatorOfFloat.setDuration(100L);
                    valueAnimatorOfFloat.addUpdateListener(new 1MSr(this));
                    ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(0.5f, 1.0f);
                    valueAnimatorOfFloat2.setInterpolator(linearInterpolator2);
                    valueAnimatorOfFloat2.setDuration(150L);
                    valueAnimatorOfFloat2.addUpdateListener(new 1MSt(this));
                    ValueAnimator valueAnimatorOfFloat3 = ObjectAnimator.ofFloat(1.0f, 0.0f);
                    valueAnimatorOfFloat3.setInterpolator(0U5I.LIZIZ() ? new LinearInterpolator() : C544508cb.LIZLLL());
                    valueAnimatorOfFloat3.setDuration(200L);
                    valueAnimatorOfFloat3.addUpdateListener(new 1MSs(this));
                    View view3 = this.LLJLIL;
                    if (view3 == null) {
                        view3 = null;
                    }
                    HandlerHook.viewPost(view3, new 1MSq(valueAnimatorOfFloat, this));
                    View view4 = this.LLJLIL;
                    if (view4 == null) {
                        view4 = null;
                    }
                    HandlerHook.viewPostDelay(view4, new 1MSx(valueAnimatorOfFloat2, this), 100L);
                    TuxIconView tuxIconView2 = this.LLJLIL;
                    HandlerHook.viewPostDelay(tuxIconView2 != null ? tuxIconView2 : null, new 1MSw(valueAnimatorOfFloat3, this, aweme, followStatus), 850L);
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILLIIL();
                    String userId2 = followStatus.getUserId();
                    if (userId2 != null) {
                        str = userId2;
                    }
                    10hy.LIZ(str);
                } else {
                    C579508iF c579508iF4 = this.LL;
                    if (c579508iF4 == null) {
                        c579508iF4 = null;
                    }
                    c579508iF4.playAnimation();
                    TuxIconView tuxIconView3 = this.LL;
                    (tuxIconView3 != null ? tuxIconView3 : null).addAnimatorListener(new 1bHm(this, aweme, followStatus));
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILLIIL();
                    String userId3 = followStatus.getUserId();
                    if (userId3 != null) {
                        str = userId3;
                    }
                    10hy.LIZ(str);
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status", followStatus.getFollowStatus());
            jSONObject.put("userId", followStatus.getUserId());
            jSONObject.put("secUserId", followStatus.getSecUserId());
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "followUserStatusChange"));
        }
    }

    public final void kt(Aweme aweme) {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin() && aweme.isCanPlay()) {
            FollowStatus followStatus = new FollowStatus(_UrlKt.FRAGMENT_ENCODE_SET, 1);
            if (!0Bau.LIZJ) {
                C579508iF c579508iF = this.LL;
                if (c579508iF == null) {
                    c579508iF = null;
                }
                c579508iF.playAnimation();
                TuxIconView tuxIconView = this.LL;
                (tuxIconView != null ? tuxIconView : null).addAnimatorListener(new 1bHk(this, aweme, followStatus));
                return;
            }
            C579508iF c579508iF2 = this.LL;
            if (c579508iF2 == null) {
                c579508iF2 = null;
            }
            c579508iF2.pauseAnimation();
            Interpolator interpolatorLIZ = C544508cb.LIZ();
            Interpolator interpolatorLJIIIZ = C544508cb.LJIIIZ();
            View view = this.LLJLIL;
            if (view == null) {
                view = null;
            }
            view.clearAnimation();
            ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(1.0f, 0.5f);
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setInterpolator(interpolatorLIZ);
                valueAnimatorOfFloat.setDuration(100L);
                valueAnimatorOfFloat.addUpdateListener(new 1MSm(this));
            } else {
                valueAnimatorOfFloat = null;
            }
            ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(0.5f, 1.0f);
            if (valueAnimatorOfFloat2 != null) {
                valueAnimatorOfFloat2.setInterpolator(interpolatorLJIIIZ);
                valueAnimatorOfFloat2.setDuration(150L);
                valueAnimatorOfFloat2.addUpdateListener(new 1MSo(this));
            } else {
                valueAnimatorOfFloat2 = null;
            }
            ValueAnimator valueAnimatorOfFloat3 = ObjectAnimator.ofFloat(1.0f, 0.0f);
            if (valueAnimatorOfFloat3 != null) {
                valueAnimatorOfFloat3.setInterpolator(C544508cb.LIZLLL());
                valueAnimatorOfFloat3.setDuration(200L);
                valueAnimatorOfFloat3.addUpdateListener(new 1MSn(this));
            } else {
                valueAnimatorOfFloat3 = null;
            }
            View view2 = this.LLJLIL;
            if (view2 == null) {
                view2 = null;
            }
            HandlerHook.viewPost(view2, new 1MSl(valueAnimatorOfFloat, this));
            View view3 = this.LLJLIL;
            if (view3 == null) {
                view3 = null;
            }
            HandlerHook.viewPostDelay(view3, new 1MSv(valueAnimatorOfFloat2, this), 100L);
            TuxIconView tuxIconView2 = this.LLJLIL;
            HandlerHook.viewPostDelay(tuxIconView2 != null ? tuxIconView2 : null, new 1MSu(valueAnimatorOfFloat3, this, aweme, followStatus), 850L);
        }
    }

    public final void lt(int i) {
        00fM.LJLLILLLL(i, bt());
        if (0Bau.LIZJ && i == 0) {
            if (!09kb.LIZJ()) {
                TuxIconView tuxIconView = this.LLJLIL;
                if (tuxIconView == null) {
                    tuxIconView = null;
                }
                tuxIconView.setIconRes(2130971465);
            }
            if (09kb.LIZJ()) {
                TuxIconView tuxIconView2 = this.LLJLIL;
                if (tuxIconView2 == null) {
                    tuxIconView2 = null;
                }
                tuxIconView2.setTuxIcon((05Dm) this.LLLIIII.getValue());
            }
            vT2();
            TuxIconView tuxIconView3 = this.LLJLIL;
            if (tuxIconView3 == null) {
                tuxIconView3 = null;
            }
            00fM.Ic(tuxIconView3, 1.0f);
            TuxIconView tuxIconView4 = this.LLJLIL;
            00fM.ed(tuxIconView4 != null ? tuxIconView4 : null, 1.0f);
        }
    }

    public final boolean mt(User user) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("fix_7358912185_collab_social_avatar", true)) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            user = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAuthor();
        } else if (user == null) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            user = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAuthor();
        }
        return ((SocialAvatarAccess) this.LLLIIIL.getValue()).LIZJ() && 0Bci.LIZLLL(user) && 0Bci.LIZ(user);
    }

    public final void nt() {
        AvatarSizeUrlStruct dynamicSocialAvatar;
        final UrlModel urlModel;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (mt(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAuthor())) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            User author = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAuthor();
            if (author == null || (dynamicSocialAvatar = author.getDynamicSocialAvatar()) == null || (urlModel = dynamicSocialAvatar.avatarLarger) == null) {
                return;
            }
            C081L c081l = this.LLJJJJ;
            if (c081l == null) {
                c081l = null;
            }
            int visibility = c081l.getVisibility();
            c081l.setVisibility(0);
            059S.LIZIZ(visibility, 0, c081l);
            final 1VMF r9 = new 1VMF(this);
            C081L c081l2 = this.LLJJJJ;
            final C081L c081l3 = c081l2 != null ? c081l2 : null;
            final int[] iArr = (int[]) this.LLLII.getValue();
            final int iYs = Ys();
            final int iYs2 = Ys();
            final String str = (String) this.LLLI.getValue();
            if (!C081L.LLJLIL) {
                c081l3.LJIIJ(urlModel, iArr, iYs, iYs2, str, r9);
            } else {
                c081l3.getClass();
                00fM.LJJLJ(C03U7.LIZIZ(), new Runnable() { // from class: X.0lB7
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SmartAvatarVideoBorderView@4437.bindImage$1");
                        try {
                            c081l3.LJIIJ(urlModel, iArr, iYs, iYs2, str, r9);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SmartAvatarVideoBorderView@4437.bindImage$1");
                        }
                        02xm.LIZIZ("SmartAvatarVideoBorderView@4437.bindImage$1");
                    }
                });
            }
        }
    }

    public final void onCreate() {
        super.onCreate();
        C369807pW.LIZIZ.LJ("common_feed", "assem", "default assem oncreated");
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new 0Bbc(this));
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        ServiceManager.get();
        ((IProfileBadgeService) ProfileBadgeServiceImpl.spi$get$com_ss_android_ugc_aweme_IProfileBadgeService(false)).unsubscribe(this.LLLF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        User author;
        String uid;
        String str;
        05AF r0;
        Context context;
        C369807pW c369807pW = C369807pW.LIZIZ;
        c369807pW.LJ("common_feed", "assem", "default assem onViewCreated");
        this.LLJL = view;
        if (0A2y.LIZ && view != null) {
            view.setEnabled(false);
        }
        this.LLJLIL = view.findViewById(2131373988);
        C182003nh c182003nh = C182003nh.LIZIZ;
        C042M c042mK7 = c182003nh.LJ().LJIJJ().k7();
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        c042mK7.LJJIIZI(tuxIconView);
        C579508iF c579508iF = (C579508iF) view.findViewById(2131373943);
        this.LL = c579508iF;
        if (c579508iF == null) {
            c579508iF = null;
        }
        c579508iF.setAnimation("common_feed_anim_follow_people.json");
        if (0Bau.LIZJ) {
            TuxIconView tuxIconView2 = this.LLJLIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.LLLLLLL(tuxIconView2, 0);
            01de r7 = this.LL;
            if (r7 == null) {
                r7 = null;
            }
            int visibility = r7.getVisibility();
            r7.setVisibility(8);
            059S.LIZIZ(visibility, 8, r7);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131370583);
        this.LLJJIJI = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131099781;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            tuxIconViewFindViewById.setBackground(c577608hw.LIZ(view.getContext()));
        }
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131370535);
        this.LLJJLIIIJLLLLLLLZ = tuxIconViewFindViewById2;
        if (tuxIconViewFindViewById2 != null) {
            C577608hw c577608hw2 = new C577608hw();
            c577608hw2.LIZIZ = 2131099676;
            c577608hw2.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            tuxIconViewFindViewById2.setBackground(c577608hw2.LIZ(view.getContext()));
        }
        this.LLJJJ = (RelativeLayout) view.findViewById(2131364150);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131373970);
        if (m.LJIIIZ().LIZJ(31744, "home_ui_optimize_follow_clickable_area", true, false)) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(40));
            00fM.V5(layoutParams, viewGroup);
        }
        c182003nh.LJ().LJIJJ().k7().LJJIJ(viewGroup);
        00fM.N7(viewGroup, new 0Bav(this, view));
        this.LLJJIJIIJIL = viewGroup;
        C07cC c07cC = (C07cC) view.findViewById(2131401347);
        c07cC.setOnTouchListener(new ViewOnTouchListenerC329807fo());
        05hL.LIZ(c07cC, (05Yp) 05Lu.LJJIIJ.getValue());
        this.LLJJIJIL = c07cC;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if (0Aa8.LIZ(videoItemParams != null ? videoItemParams.getAweme() : null) && (context = getContext()) != null) {
            C07cC c07cC2 = this.LLJJIJIL;
            if (c07cC2 == null) {
                c07cC2 = null;
            }
            c07cC2.setPlaceholderImage((Drawable) new TuxIconDrawable(context, 2130773187));
        }
        this.LLJJJIL = (C07cC) view.findViewById(2131393126);
        this.LLJJJJ = (C081L) view.findViewById(2131393123);
        this.LLJJJJJIL = (SmartImageView) view.findViewById(2131388171);
        this.LLJJJJLIIL = (ImageView) view.findViewById(2131378182);
        this.LLJJL = (C032Z) view.findViewById(2131364154);
        if (((Boolean) 0Bax.LIZ.getValue()).booleanValue()) {
            C07cC c07cC3 = this.LLJJIJIL;
            if (c07cC3 == null) {
                c07cC3 = null;
            }
            c07cC3.setBorderAttrRes(2131100604);
            C07cC c07cC4 = this.LLJJIJIL;
            if (c07cC4 == null) {
                c07cC4 = null;
            }
            c07cC4.setBorderWidthPx(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            C07cC c07cC5 = this.LLJJIJIL;
            if (c07cC5 == null) {
                c07cC5 = null;
            }
            c07cC5.setRoundingParamsPadding(0.0f);
            C07cC c07cC6 = this.LLJJJIL;
            if (c07cC6 == null) {
                c07cC6 = null;
            }
            c07cC6.setBorderAttrRes(2131100604);
            C07cC c07cC7 = this.LLJJJIL;
            if (c07cC7 == null) {
                c07cC7 = null;
            }
            c07cC7.setBorderWidthPx(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            C07cC c07cC8 = this.LLJJJIL;
            if (c07cC8 == null) {
                c07cC8 = null;
            }
            c07cC8.setRoundingParamsPadding(0.0f);
            C081L c081l = this.LLJJJJ;
            if (c081l == null) {
                c081l = null;
            }
            c081l.setBorderWidthPx(04BV.LIZIZ(Double.valueOf(0.5d)));
            C081L c081l2 = this.LLJJJJ;
            if (c081l2 == null) {
                c081l2 = null;
            }
            c081l2.setBorderAttrRes(2131100604);
            C081L c081l3 = this.LLJJJJ;
            if (c081l3 == null) {
                c081l3 = null;
            }
            c081l3.setPaddingPx(0.0f);
        } else {
            C07cC c07cC9 = this.LLJJIJIL;
            if (c07cC9 == null) {
                c07cC9 = null;
            }
            c07cC9.setBorderColor(2131230728);
            C07cC c07cC10 = this.LLJJJIL;
            if (c07cC10 == null) {
                c07cC10 = null;
            }
            c07cC10.setBorderAttrRes(2131100578);
        }
        ServiceManager.get();
        ((IProfileBadgeService) ProfileBadgeServiceImpl.spi$get$com_ss_android_ugc_aweme_IProfileBadgeService(false)).subscribe(this.LLLF);
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).baseFeedPageParams;
        String uid2 = (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getUid();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (uid2 == null) {
            uid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (0B22.LIZ()) {
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).baseFeedPageParams;
            if (baseFeedPageParams2 == null || (str = baseFeedPageParams2.eventType) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            author = C653508uB.LIZIZ(aweme, uid2, str);
        } else {
            C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
            author = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme().getAuthor();
        }
        if (author != null && (uid = author.getUid()) != null) {
            str2 = uid;
        }
        0Baz r5 = new 0Baz(this, author, !TextUtils.equals(str2, AwemeExtKt.getAuthorUid(((VideoItemParams) (((ReusedAssem) this).cellProxy != null ? r0.LL : null)).getAweme())));
        if (0Bb0.LIZ()) {
            04m4.LIZ().execute(new 0Xlg(r5));
        } else {
            r5.invoke();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("default assem onViewCreated end: ");
        sbLIZ.append(this.LLJJJJJIL);
        c369807pW.LJ("common_feed", "assem", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ot(05MO r5) {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        int i = bt().getVisibility() != 0 && (((tuxIconView = this.LLJJIJI) == null || tuxIconView.getVisibility() != 0) && ((tuxIconView2 = this.LLJJLIIIJLLLLLLLZ) == null || tuxIconView2.getVisibility() != 0)) ? C089Z.LJIJJLI(getContext()) && C4537087h.LIZIZ.LIZLLL() ? 8 : 4 : 0;
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        Dt(viewGroup, i, r5);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1143000686) {
            return null;
        }
        return this;
    }

    public final void pt() {
        TuxIconView tuxIconView;
        StoryViewMoreButtonAbility storyViewMoreButtonAbility;
        User author;
        if (C148503iI.LIZIZ.LJI() && (tuxIconView = this.LLJJIJI) != null) {
            IMProxy.LIZ.getClass();
            if (C462708At.LIZIZ().LIZIZ()) {
                return;
            }
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if ((C4359080l.LJJIJIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) || (09kb.LIZ() != 6 && 09kb.LIZ() != 7)) && (storyViewMoreButtonAbility = (StoryViewMoreButtonAbility) this.LLLFF.getValue()) != null && storyViewMoreButtonAbility.isVisible()) {
                0AUf r3 = 0AUf.LIZJ;
                C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                if (r3.LIZIZ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), 0AUo.FEED, (Fragment) null)) {
                    00fM.LJLLILLLL(0, tuxIconView);
                    gt();
                    return;
                }
            }
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
            if (aweme == null || (author = aweme.getAuthor()) == null || author.getFollowStatus() != 2 || C03LC.LJIIZILJ(author)) {
                00fM.LJLLILLLL(8, tuxIconView);
                return;
            }
            0GN0 imUserService = C462708At.LIZ().getImUserService();
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            imUserService.LJI(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme(), new 0GN1(this, tuxIconView));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.avatar.FeedDefaultAvatarAbility
    public final boolean rc0() {
        01de r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.getVisibility() == 0) {
            return true;
        }
        View view = this.LLJLIL;
        return (view != null ? view : null).getVisibility() == 0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final Pair<Integer, Integer> sm1() {
        return null;
    }

    public final void st(String str) {
        SmartImageView smartImageView = this.LLJJJJJIL;
        if (smartImageView != null) {
            00fM.LLF((str == null || str.length() == 0) ? 8 : 0, smartImageView);
        }
        if (str == null || str.length() == 0 || this.LLJJJJJIL == null) {
            return;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(this.LLJJJJJIL);
        00fM.c3(anonymousClass0961LJIIIIZZ);
    }

    public final void tt(Aweme aweme, FollowStatus followStatus) {
        01de r3 = this.LL;
        if (r3 == null) {
            r3 = null;
        }
        HandlerHook.viewPostDelay(r3, new 0eC6(this, aweme, followStatus), 850L);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final Rect uX2() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    @Override // com.ss.android.ugc.aweme.feed.assem.avatar.FeedDefaultAvatarAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vT2() {
        /*
            r6 = this;
            boolean r0 = X.0Bau.LIZ
            boolean r0 = X.0Bau.LIZJ
            if (r0 == 0) goto L62
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJLIL
            if (r0 == 0) goto L62
            android.content.Context r0 = r6.getContext()
            boolean r0 = X.C089Z.LJIJJLI(r0)
            if (r0 == 0) goto L8b
            X.087h r0 = X.C4537087h.LIZIZ
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto L8b
            r0 = 1
        L1d:
            r2 = 22
            r1 = 20
            if (r0 == 0) goto L63
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
        L2f:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
        L33:
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            X.03nh r0 = X.C182003nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.042M r3 = r0.k7()
            com.bytedance.tux.icon.TuxIconView r2 = r6.LLJLIL
            r1 = 0
            if (r2 != 0) goto L4f
            r2 = r1
        L4f:
            int r0 = r3.LJJIFFI(r5)
            r2.setIconWidth(r0)
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJLIL
            if (r0 == 0) goto L5b
            r1 = r0
        L5b:
            int r0 = r3.LJIJJLI(r4)
            r1.setIconHeight(r0)
        L62:
            return
        L63:
            boolean r0 = X.0Bau.LIZ
            if (r0 == 0) goto L7c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
        L73:
            boolean r0 = X.0Bau.LIZ
            if (r0 == 0) goto L2f
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            goto L33
        L7c:
            r0 = 28
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
            goto L73
        L8b:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem.vT2():void");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.avatar.FeedDefaultAvatarAbility
    public final void yY1(String str) {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (aweme == null) {
            return;
        }
        06gM r2 = new 06gM(38, aweme);
        if (str != null) {
            r2.LJIIJ = str;
            r2.LJIIJJI = true;
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        DataCenter dataCenter = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).dataCenter;
        if (dataCenter != null) {
            dataCenter.Oa3(r2, "feed_internal_event");
        }
    }
}
