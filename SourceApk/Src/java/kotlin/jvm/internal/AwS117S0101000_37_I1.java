package kotlin.jvm.internal;

import X.00H0;
import X.00fM;
import X.010m;
import X.010s;
import X.02y4;
import X.02zD;
import X.031L;
import X.032S;
import X.03LC;
import X.03Sb;
import X.047M;
import X.04BV;
import X.05Bb;
import X.07Pa;
import X.07QX;
import X.084X;
import X.08hw;
import X.0A1H;
import X.0AWV;
import X.0C5U;
import X.0CkV;
import X.0Fcc;
import X.0Fsj;
import X.0G6G;
import X.0GFd;
import X.0JlH;
import X.0JtF;
import X.0JtG;
import X.0KE1;
import X.0Kig;
import X.0LOC;
import X.0Qn3;
import X.0R5B;
import X.0Rrs;
import X.0TgU;
import X.0XkW;
import X.0efr;
import X.0njx;
import X.0uEl;
import X.0wcb;
import X.12Vz;
import X.1EeQ;
import X.1aVE;
import X.C013905hh;
import X.C063X;
import X.C06BL;
import X.C192101LtP;
import X.C194321Lwz;
import X.C197101M3n;
import X.C1M1P;
import X.C1M3T;
import X.C1M4R;
import X.C1M4X;
import X.C1M6H;
import X.C1MHS;
import X.C1MHU;
import X.C1MHX;
import X.C1N4Z;
import X.C1N6A;
import X.C200611MHa;
import X.C201981MMh;
import X.C201991MMi;
import X.C205201MYr;
import X.C205481MZt;
import X.C208591Meu;
import X.C214251Mo2;
import X.C220621MyJ;
import X.C223121N5p;
import android.content.Context;
import android.view.animation.RotateAnimation;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.notification.open.component.viewmodel.NoticeViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.consent.SocialConsentConfig;
import com.ss.android.ugc.aweme.relation.consent.SocialConsentFragment;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostInteractPanel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsAdapter;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationStatus;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.FollowingListAssem;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationInfoViewModel;
import com.ss.android.ugc.profile.business.ur.platform.recommendbutton.HeaderCTARecommendButtonComponent;
import defpackage.RepostFeedEntranceVM;
import defpackage.i6;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS117S0101000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(int i, 0Fcc r4, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r4;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(int i, 0R5B r4, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r4;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(int i, C1M6H c1m6h, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c1m6h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(int i, FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = friendsEmptyPageMainSectionVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(int i, PostModeFullPageViewModel postModeFullPageViewModel, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = postModeFullPageViewModel;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS117S0101000_37_I1(int r3, com.ss.android.ugc.aweme.relation.consent.SocialConsentFragment r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 16: goto Lf;
                case 17: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.i1 = r3
            r1.l0 = r4
            r0 = 1
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r4
            r1.i1 = r3
            r0 = 1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS117S0101000_37_I1.<init>(int, com.ss.android.ugc.aweme.relation.consent.SocialConsentFragment, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(int i, RepostInteractListViewModel repostInteractListViewModel, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = repostInteractListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(int i, PushSettingFollowListAdapter pushSettingFollowListAdapter, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = pushSettingFollowListAdapter;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(int i, PostNotificationSettingsAdapter postNotificationSettingsAdapter, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = postNotificationSettingsAdapter;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(int i, HeaderCTARecommendButtonComponent headerCTARecommendButtonComponent, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = headerCTARecommendButtonComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(RepostFeedEntranceVM repostFeedEntranceVM, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = repostFeedEntranceVM;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(C192101LtP c192101LtP, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c192101LtP;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(C1MHS c1mhs, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1mhs;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(C201981MMh c201981MMh, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c201981MMh;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(Context context, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = context;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(NowKeyboardVM nowKeyboardVM, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = nowKeyboardVM;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(Comment comment, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = comment;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(RepostInteractPanel repostInteractPanel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = repostInteractPanel;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(PostNotificationSettingsAdapter.FriendOnlySwitchHolder friendOnlySwitchHolder, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = friendOnlySwitchHolder;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(FollowingListAssem followingListAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = followingListAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0101000_37_I1(FollowRelationInfoViewModel followRelationInfoViewModel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = followRelationInfoViewModel;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S0101000_37_I1(List list, List<0wcb> list2, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.i1 = list2;
    }

    public static final Object invoke$0(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        return i6.LIZ((i6) obj, null, h6.LIST, ((i6) ((RepostFeedEntranceVM) awS117S0101000_37_I1.l0).getState()).LLJJIJI == h6.BUTTON && awS117S0101000_37_I1.i1 > ((RepostFeedEntranceVM) awS117S0101000_37_I1.l0).LLJJIJIL, 1);
    }

    public static final Object invoke$1(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        0XkW r0;
        0TgU r1;
        int iIntValue = ((Number) obj).intValue();
        FollowingListAssem followingListAssem = (FollowingListAssem) awS117S0101000_37_I1.l0;
        int i = awS117S0101000_37_I1.i1;
        if (iIntValue > 0) {
            if (followingListAssem.nt()) {
                0A1H r2 = followingListAssem.jt();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("add empty chunk to index: ");
                sbLIZ.append(i);
                r2.LIZ("following_assem", 02y4.LIZIZ(sbLIZ));
                0XkW r02 = followingListAssem.LLJJJJLIIL;
                0TgU r03 = r02 != null ? r02.LIZ() : null;
                if (r03 != null && r03.LJIIL() == 0 && (r0 = followingListAssem.LLJJJJLIIL) != null && (r1 = r0.LIZ()) != null) {
                    r1.LJFF(0efr.LIZ(followingListAssem.Ts()));
                }
                followingListAssem.LLJJIJIIJIL = true;
            }
            C013905hh c013905hhKt = followingListAssem.kt();
            if (c013905hhKt != null) {
                00fM.LJLLILLLL(8, c013905hhKt);
            }
            032S r04 = followingListAssem.Ts();
            if (r04 != null) {
                00fM.LJLLILLLL(0, r04);
            }
        } else if (followingListAssem.nt()) {
            new AwS527S0100000_37_I1(followingListAssem, 17).invoke();
        } else {
            followingListAssem.getClass();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        TuxIconView tuxIconView = (TuxIconView) obj;
        int i = awS117S0101000_37_I1.i1;
        HeaderCTARecommendButtonComponent headerCTARecommendButtonComponent = (HeaderCTARecommendButtonComponent) awS117S0101000_37_I1.l0;
        if (i == 0) {
            headerCTARecommendButtonComponent.zu(tuxIconView, true);
        } else if (i == 1) {
            headerCTARecommendButtonComponent.zu(tuxIconView, false);
        } else if (i == 2) {
            headerCTARecommendButtonComponent.getClass();
            tuxIconView.setIconRes(2130774961);
            tuxIconView.clearAnimation();
            if (!0CkV.LJFF()) {
                00fM.hc(tuxIconView, 180.0f);
            }
            RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
            rotateAnimation.setRepeatCount(-1);
            rotateAnimation.setRepeatMode(1);
            rotateAnimation.setDuration(600L);
            tuxIconView.startAnimation(rotateAnimation);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new AwS136S0101000_26_I1((List) awS117S0101000_37_I1.l0, awS117S0101000_37_I1.i1, 6);
        010m.LIZJ(r4, false, false, 0.2f, 500, (010s) null, (Function1) null, (Function0) null, 115);
        r4.LIZIZ(new AwS157S0101000_26_I1((List) awS117S0101000_37_I1.l0, awS117S0101000_37_I1.i1, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        int i = awS117S0101000_37_I1.i1;
        0njx r1 = (07QX) ((PushSettingFollowListAdapter) awS117S0101000_37_I1.l0).LLJZ(iIntValue, false);
        return Boolean.valueOf(i == (r1 instanceof 0njx ? r1.LL : r1 instanceof C1M3T ? ((C1M3T) r1).LL : r1 instanceof C1M4X ? ((C1M4X) r1).LL : 0));
    }

    public static final Object invoke$13(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        int i = awS117S0101000_37_I1.i1;
        0njx r1 = (07QX) ((PostNotificationSettingsAdapter) awS117S0101000_37_I1.l0).LLJZ(iIntValue, false);
        return Boolean.valueOf(i == (r1 instanceof 0njx ? r1.LL : r1 instanceof C1M3T ? ((C1M3T) r1).LL : r1 instanceof C1M4X ? ((C1M4X) r1).LL : 0));
    }

    public static final Object invoke$14(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        int iIntValue = awS117S0101000_37_I1.i1 - ((Number) obj).intValue();
        C1M6H c1m6h = (C1M6H) awS117S0101000_37_I1.l0;
        c1m6h.LLJJIJIIJIL = Math.max(c1m6h.LLJJIJIIJIL, iIntValue);
        C1M6H c1m6h2 = (C1M6H) awS117S0101000_37_I1.l0;
        if (c1m6h2.LLJJIJIIJIL > 0 && !c1m6h2.LL) {
            c1m6h2.LL = true;
            c1m6h2.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        NoticeViewModel noticeViewModel = ((C1MHS) awS117S0101000_37_I1.l0).LLJJIJI;
        int i = awS117S0101000_37_I1.i1;
        List list = (List) noticeViewModel.LLJJL.getValue();
        if (list == null || list.isEmpty() || i < 0 || i >= list.size() || !(ListProtector.get(list, i) instanceof C1MHU)) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZ("NoticeViewModel", "delete fail, position is invalid");
        } else {
            C1MHU c1mhu = (C1MHU) ListProtector.get(list, i);
            ListProtector.remove(list, i);
            noticeViewModel.LLJJL.setValue(list);
            noticeViewModel.Ka3(c1mhu.LL);
            if (list.isEmpty()) {
                noticeViewModel.Na3(new C1MHX() { // from class: X.1MHW
                }, C200611MHa.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        031L r0;
        031L r02 = ((SocialConsentFragment) awS117S0101000_37_I1.l0).NY();
        if ((r02 == null || !r02.LLLLIIL) && (r0 = ((SocialConsentFragment) awS117S0101000_37_I1.l0).NY()) != null) {
            r0.setLoading(true);
        }
        SocialConsentFragment socialConsentFragment = (SocialConsentFragment) awS117S0101000_37_I1.l0;
        SocialConsentConfig socialConsentConfig = socialConsentFragment.LLJJJJJIL;
        int i = (socialConsentConfig == null ? null : socialConsentConfig).socialRecType;
        if (socialConsentConfig == null) {
            socialConsentConfig = null;
        }
        socialConsentFragment.XY(i, socialConsentConfig.step);
        C194321Lwz.LIZ(awS117S0101000_37_I1.i1, "sync");
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        ((SocialConsentFragment) awS117S0101000_37_I1.l0).LY(awS117S0101000_37_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(awS117S0101000_37_I1.i1 == 0C5U.NEW_VERSION_FACEBOOK.getValue() ? 2131852359 : 2131852360, new AwS117S0101000_37_I1(awS117S0101000_37_I1.i1, (SocialConsentFragment) awS117S0101000_37_I1.l0, 16));
        r6.LJIIIIZZ(2131852361, new AwS117S0101000_37_I1(awS117S0101000_37_I1.i1, (SocialConsentFragment) awS117S0101000_37_I1.l0, 17));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        C214251Mo2 c214251Mo2 = (C214251Mo2) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSoftKeyboardState ");
        0JtF r0 = c214251Mo2.LLJJIJIL;
        0Qn3 r2 = 0Qn3.LIZ;
        sbLIZ.append(Intrinsics.LJI(r0, r2));
        0JlH.LIZJ("xjccccc", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(c214251Mo2.LLJJIJIL, r2) || Intrinsics.LJI(c214251Mo2.LLJJIJIL, 0JtG.LIZ)) {
            ((NowKeyboardVM) awS117S0101000_37_I1.l0).Ma3(0JtG.LIZ, true);
            ((NowKeyboardVM) awS117S0101000_37_I1.l0).setState(new AwS33S0001000_37_I1(awS117S0101000_37_I1.i1, 18));
        } else {
            ((NowKeyboardVM) awS117S0101000_37_I1.l0).setState(new AwS33S0001000_37_I1(awS117S0101000_37_I1.i1, 19));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        C223121N5p c223121N5p = (C223121N5p) obj;
        int i = c223121N5p.LL;
        int i2 = awS117S0101000_37_I1.i1;
        if (i != i2) {
            PostModeFullPageViewModel postModeFullPageViewModel = (PostModeFullPageViewModel) awS117S0101000_37_I1.l0;
            postModeFullPageViewModel.getClass();
            postModeFullPageViewModel.setState(new AwS33S0001000_37_I1(i2, 0));
            C1N6A c1n6a = ((PostModeFullPageViewModel) awS117S0101000_37_I1.l0).LL;
            int i3 = awS117S0101000_37_I1.i1;
            boolean z = c223121N5p.LLJJIJIL;
            boolean z2 = c223121N5p.LLJJJ;
            boolean z3 = z && i3 != c1n6a.LIZLLL;
            Aweme aweme = c1n6a.LIZIZ;
            if (aweme != null && z2) {
                PostModeDetailParams postModeDetailParams = c1n6a.LIZJ;
                int iLIZ = C208591Meu.LIZ(aweme);
                int i4 = i3 + 1;
                String str = (!z3 || i3 > c1n6a.LIZLLL) ? "right" : "left";
                C063X c063x = new C063X();
                C220621MyJ.LIZJ(c063x, postModeDetailParams);
                C220621MyJ.LIZLLL(c063x, aweme);
                C220621MyJ.LIZ(c063x, aweme);
                C220621MyJ.LJ(c063x, aweme);
                C220621MyJ.LIZIZ(c063x, aweme);
                c063x.LJFF("action_type", str);
                c063x.LJFF("enter_method", "manual_click");
                c063x.LIZJ(iLIZ, "pic_cnt");
                c063x.LIZJ(i4, "pic_location");
                0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(postModeDetailParams != null ? postModeDetailParams.eventType : null, ""));
                047M.LJIIZILJ("multi_photo_slide", c063x.LIZ);
            }
            if (z3) {
                c1n6a.LIZLLL = -1;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        return 0G6G.LIZ((0G6G) obj, (0Rrs) null, (HashSet) null, (0Fcc) awS117S0101000_37_I1.l0, (07Pa) null, false, (084X) null, Integer.valueOf(awS117S0101000_37_I1.i1), (084X) null, (084X) null, (1aVE) null, (0Fsj) null, (084X) null, 4027);
    }

    public static final Object invoke$21(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        int i = awS117S0101000_37_I1.i1;
        return i <= 0 ? ((FriendsEmptyPageMainSectionVM) awS117S0101000_37_I1.l0).La3() : i < 5 ? new C1M1P(05Bb.LIZJ(04BV.LIZIZ(60)), 44.0f, 25) : new C1M1P(0, 0.0f, 31);
    }

    public static final Object invoke$22(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        RepostInteractListViewModel repostInteractListViewModelRY = ((RepostInteractPanel) awS117S0101000_37_I1.l0).RY();
        int i = awS117S0101000_37_I1.i1;
        UpvoteStruct upvoteStruct = ((0AWV) obj).LLJJIJIL;
        if (i != 0 && i != 1) {
            if (i != 2) {
                if (i != 4) {
                    if (i == 5) {
                        User userLIZ = 03LC.LIZ();
                        repostInteractListViewModelRY.Na3(upvoteStruct, userLIZ != null ? userLIZ.getUid() : null);
                    }
                } else if (upvoteStruct != null) {
                    repostInteractListViewModelRY.Ka3(upvoteStruct);
                }
            } else if (upvoteStruct == null) {
                User userLIZ2 = 03LC.LIZ();
                repostInteractListViewModelRY.Na3(null, userLIZ2 != null ? userLIZ2.getUid() : null);
            } else {
                repostInteractListViewModelRY.Ka3(upvoteStruct);
            }
        } else if (upvoteStruct != null) {
            repostInteractListViewModelRY.Ka3(upvoteStruct);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        ((0R5B) awS117S0101000_37_I1.l0).LJFF(awS117S0101000_37_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        ((0R5B) awS117S0101000_37_I1.l0).LJFF(awS117S0101000_37_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        C1N4Z c1n4z = (C1N4Z) obj;
        Comment comment = (Comment) awS117S0101000_37_I1.l0;
        int i = awS117S0101000_37_I1.i1;
        c1n4z.setCurSelectedComment(comment);
        c1n4z.setCurrentPhotoIndex(i);
        return c1n4z;
    }

    public static final Object invoke$4(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        031L r2 = (C192101LtP) awS117S0101000_37_I1.l0;
        int i = awS117S0101000_37_I1.i1;
        08hw r3 = new 08hw();
        float fLIZIZ = 04BV.LIZIZ(999);
        r3.LJIIIIZZ = Float.valueOf(fLIZIZ);
        r3.LJIIIZ = Float.valueOf(fLIZIZ);
        r3.LJIIJ = Float.valueOf(fLIZIZ);
        r3.LJIIJJI = Float.valueOf(fLIZIZ);
        r3.LIZIZ = Integer.valueOf(i);
        r3.LJFF = Integer.valueOf(i);
        r3.LJII = 0GFd.LIZ(200, r2.getContext());
        r3.LJI = 0GFd.LIZ(40, r2.getContext());
        r2.setMaxWidth(0GFd.LIZ(278, r2.getContext()));
        r2.setBackground(r3.LIZ(((C192101LtP) awS117S0101000_37_I1.l0).getContext()));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        FragmentManager supportFragmentManager;
        C201991MMi c201991MMi = ((C201981MMh) awS117S0101000_37_I1.l0).LL.LLJJJJJIL;
        Fragment fragment = c201991MMi.LLJJIJI;
        if (fragment == null || (supportFragmentManager = fragment.getFragmentManager()) == null) {
            supportFragmentManager = c201991MMi.LL.getSupportFragmentManager();
        }
        00H0 r1 = supportFragmentManager.LJIIJ();
        Fragment fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("DELETE_NOTICE_ACTION_SHEET_TAG");
        if (fragmentLJJJLIIL != null) {
            r1.LJIJ(fragmentLJJJLIIL);
            r1.LJIIJJI();
        }
        ((C201981MMh) awS117S0101000_37_I1.l0).LIZIZ(awS117S0101000_37_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        C205481MZt c205481MZt = (C205481MZt) obj;
        C205201MYr c205201MYr = RepostInteractPanel.LLLFFI;
        int i = awS117S0101000_37_I1.i1;
        Integer num = ((RepostInteractListViewModel) awS117S0101000_37_I1.l0).LLJJIJIIJIL;
        int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
        c205201MYr.getClass();
        return C205481MZt.LIZ(c205481MZt, null, null, null, null, C205201MYr.LIZIZ(i, iIntValue), null, 0, 111);
    }

    public static final Object invoke$7(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        return C205481MZt.LIZ((C205481MZt) obj, null, null, null, null, 0, new 084X(((Context) awS117S0101000_37_I1.l0).getString(awS117S0101000_37_I1.i1)), 0, 95);
    }

    public static final Object invoke$8(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        ListMiddleware<PostNotificationStatus, 07QX, C197101M3n> listMiddleware = ((PostNotificationSettingsAdapter.FriendOnlySwitchHolder) awS117S0101000_37_I1.l0).p6().LLJJLIIIJLLLLLLLZ;
        int i = awS117S0101000_37_I1.i1;
        int size = ((PostNotificationStatus) obj).getListState().getList().size() - awS117S0101000_37_I1.i1;
        listMiddleware.getClass();
        listMiddleware.LIZLLL().vb3(new 0KE1(listMiddleware, new AwS38S0102000_37_I1(size, i, (int) listMiddleware, (ListMiddleware<0Kig, Object, 0LOC>) 0)));
        ((PostNotificationSettingsAdapter.FriendOnlySwitchHolder) awS117S0101000_37_I1.l0).p6().LLJJLIIIJLLLLLLLZ.refresh();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS117S0101000_37_I1 awS117S0101000_37_I1, Object obj) {
        C1M4R c1m4r = (C1M4R) obj;
        FollowRelationInfoViewModel followRelationInfoViewModel = (FollowRelationInfoViewModel) awS117S0101000_37_I1.l0;
        int i = awS117S0101000_37_I1.i1;
        followRelationInfoViewModel.getClass();
        return C1M4R.LIZ(c1m4r, false, null, null, null, i == 1EeQ.DEFAULT.getValue() ? "default" : i == 1EeQ.EARLIEST.getValue() ? "earliest" : "latest", null, 0, 111);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            default:
                return null;
        }
    }
}
