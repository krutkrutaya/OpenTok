package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y8;
import X.02zD;
import X.0305;
import X.032S;
import X.038Y;
import X.03Tx;
import X.03e4;
import X.047M;
import X.04Ae;
import X.04BV;
import X.059S;
import X.05Bb;
import X.07Pa;
import X.07So;
import X.084X;
import X.08cb;
import X.08u6;
import X.08xz;
import X.09MF;
import X.0B8p;
import X.0BDO;
import X.0BDT;
import X.0BDb;
import X.0BEc;
import X.0BeD;
import X.0CoK;
import X.0Dp6;
import X.0GHP;
import X.0JH9;
import X.0JtF;
import X.0K9x;
import X.0c1L;
import X.0mQc;
import X.0mxr;
import X.0nKA;
import X.0u2J;
import X.1EYa;
import X.C063X;
import X.C0729063z;
import X.C117106Kz;
import X.C197341M4l;
import X.C1LhU;
import X.C1Lj0;
import X.C1Lj6;
import X.C1LjY;
import X.C1LnR;
import X.C1M1D;
import X.C211631Mjo;
import X.EnumC189011Lje;
import X.EnumC189051Lji;
import X.InterfaceC0727063x;
import X.InterfaceC186791Laq;
import X.InterfaceC225581NFb;
import Y.AAListenerS325S0100000_37_I1;
import Y.AAListenerS83S0101000_37_I1;
import Y.ALAdapterS0S0302000_37_I1;
import Y.ARunnableS5S0202000_37_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailFragment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentKeyboardMultiPanelAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentMentionAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerAddPhotoAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceAlbumFragment;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceAlbumHeaderAssem;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceMainBodyAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageFragment;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.digg.SimpleDiggAssem;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter$FollowItemViewHolder;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.PushSettingNotificationChoiceViewModel;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.ui.ProfileEditPronounsNavBarAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell.SchoolPostCell;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2;
import defpackage.RepostFeedEntranceCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS619S0100000_37_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(RepostFeedEntranceCell repostFeedEntranceCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = repostFeedEntranceCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(InterfaceC186791Laq interfaceC186791Laq, int i) {
        super(3);
        this.$t = i;
        this.l0 = interfaceC186791Laq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(C197341M4l c197341M4l, int i) {
        super(3);
        this.$t = i;
        this.l0 = c197341M4l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(C211631Mjo c211631Mjo, int i) {
        super(3);
        this.$t = i;
        this.l0 = c211631Mjo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(ChallengeDetailFragment challengeDetailFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = challengeDetailFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(CommentKeyboardMultiPanelAssem commentKeyboardMultiPanelAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = commentKeyboardMultiPanelAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(CommentMentionAssem commentMentionAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = commentMentionAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(KeyboardIconGroupAssem keyboardIconGroupAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = keyboardIconGroupAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(PortraitInputKeyboard portraitInputKeyboard, int i) {
        super(3);
        this.$t = i;
        this.l0 = portraitInputKeyboard;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(CommentInnerAddPhotoAssem commentInnerAddPhotoAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = commentInnerAddPhotoAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(ExploreFeedCell exploreFeedCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = exploreFeedCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(LocalServiceAlbumFragment localServiceAlbumFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = localServiceAlbumFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(LocalServiceAlbumHeaderAssem localServiceAlbumHeaderAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = localServiceAlbumHeaderAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(LocalServiceMainBodyAssem localServiceMainBodyAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = localServiceMainBodyAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(User user, int i) {
        super(3);
        this.$t = i;
        this.l0 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(MufListPageFragment mufListPageFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = mufListPageFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(SimpleDiggAssem simpleDiggAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = simpleDiggAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(ProfileEditPronounsNavBarAssem profileEditPronounsNavBarAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = profileEditPronounsNavBarAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(SchoolPostCell schoolPostCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = schoolPostCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS619S0100000_37_I1(UserAwemePagerAssemV2 userAwemePagerAssemV2, int i) {
        super(3);
        this.$t = i;
        this.l0 = userAwemePagerAssemV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS619S0100000_37_I1(List list, List<0BDO<0BEc>> list2) {
        super(3);
        this.$t = list2;
        this.l0 = list;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        ValueAnimator valueAnimator;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean z = obj2 == h6.LIST;
        0mQc r3 = ((RepostFeedEntranceCell) awS619S0100000_37_I1.l0).LL;
        if (r3 != null) {
            int i = z ? 0 : 8;
            int visibility = r3.getVisibility();
            r3.setVisibility(i);
            059S.LIZIZ(visibility, i, r3);
        }
        if (z) {
            if (zBooleanValue && !0BeD.LIZ(6.8f)) {
                RepostFeedEntranceCell repostFeedEntranceCell = (RepostFeedEntranceCell) awS619S0100000_37_I1.l0;
                ValueAnimator valueAnimator2 = repostFeedEntranceCell.LLJJIJIIJIL;
                if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = repostFeedEntranceCell.LLJJIJIIJIL) != null) {
                    valueAnimator.cancel();
                }
                int i2 = RepostFeedEntranceCell.LLJJJ;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-i2, 0.0f);
                valueAnimatorOfFloat.addListener(new AAListenerS83S0101000_37_I1(repostFeedEntranceCell, i2, 0));
                valueAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(repostFeedEntranceCell, 22));
                valueAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(repostFeedEntranceCell, 21));
                repostFeedEntranceCell.LLJJIJIIJIL = valueAnimatorOfFloat;
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS246S0100000_37_I1(repostFeedEntranceCell, 0));
                ValueAnimator valueAnimator3 = repostFeedEntranceCell.LLJJIJIIJIL;
                if (valueAnimator3 != null) {
                    valueAnimator3.setInterpolator(08cb.LIZLLL());
                }
                ValueAnimator valueAnimator4 = repostFeedEntranceCell.LLJJIJIIJIL;
                if (valueAnimator4 != null) {
                    valueAnimator4.setDuration(350L);
                }
                ValueAnimator valueAnimator5 = repostFeedEntranceCell.LLJJIJIIJIL;
                if (valueAnimator5 != null) {
                    valueAnimator5.start();
                }
            }
            C117106Kz.LJIJJ(((RepostFeedEntranceCell) awS619S0100000_37_I1.l0).g6(), new AwS558S0100000_37_I1((RepostFeedEntranceCell) awS619S0100000_37_I1.l0, 0));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$1(kotlin.jvm.internal.AwS619S0100000_37_I1 r8, java.lang.Object r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS619S0100000_37_I1.invoke$1(kotlin.jvm.internal.AwS619S0100000_37_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        PushSettingFollowListAdapter$FollowItemViewHolder pushSettingFollowListAdapter$FollowItemViewHolder = (PushSettingFollowListAdapter$FollowItemViewHolder) obj;
        int iIntValue = ((Number) obj3).intValue();
        if (obj2 != null) {
            User user = (User) awS619S0100000_37_I1.l0;
            if (pushSettingFollowListAdapter$FollowItemViewHolder.LLJLILLLLZIIL) {
                ((PushSettingNotificationChoiceViewModel) pushSettingFollowListAdapter$FollowItemViewHolder.LLJLL.getValue()).LLJJJJJIL = true;
                pushSettingFollowListAdapter$FollowItemViewHolder.LLJLILLLLZIIL = false;
            } else {
                user.setLivePushNotificationStatus(iIntValue);
                pushSettingFollowListAdapter$FollowItemViewHolder.t6(iIntValue);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        if (((Boolean) obj3).booleanValue()) {
            ((ProfileEditPronounsNavBarAssem) awS619S0100000_37_I1.l0).ft(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        0c1L r0;
        Aweme aweme;
        08xz r6 = (08xz) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C1LhU item = ((SchoolPostCell) awS619S0100000_37_I1.l0).getItem();
        if (Intrinsics.LJI((item == null || (aweme = item.LL) == null) ? null : aweme.getAid(), obj)) {
            SchoolPostCell schoolPostCell = (SchoolPostCell) awS619S0100000_37_I1.l0;
            schoolPostCell.getClass();
            if (r6 != null) {
                if (r6.LIZJ) {
                    LinearLayout linearLayout = schoolPostCell.LLJJJIL;
                    if (linearLayout != null) {
                        00fM.LJLLLLLL(0, linearLayout);
                    }
                    TuxTextView tuxTextView = schoolPostCell.LLJJJJJIL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(r6.LIZ);
                    }
                } else {
                    LinearLayout linearLayout2 = schoolPostCell.LLJJJIL;
                    if (linearLayout2 != null) {
                        00fM.LJLLLLLL(4, linearLayout2);
                    }
                }
                0c1L r1 = schoolPostCell.LLJJJJ;
                if (r1 != null) {
                    r1.setSelected(r6.LIZIZ);
                }
                if (zBooleanValue && (r0 = schoolPostCell.LLJJJJ) != null) {
                    r0.LIZ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        ((UserAwemePagerAssemV2) awS619S0100000_37_I1.l0).Tz((String) obj2, (String) obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C211631Mjo c211631Mjo = (C211631Mjo) awS619S0100000_37_I1.l0;
        HandlerHook.viewPost(c211631Mjo.LLJJIJI, new ARunnableS5S0202000_37_I1(c211631Mjo, obj3, iIntValue, iIntValue2, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        CommentMentionAssem commentMentionAssem = (CommentMentionAssem) awS619S0100000_37_I1.l0;
        if (commentMentionAssem.LLJLLIL) {
            InterfaceC225581NFb interfaceC225581NFb = commentMentionAssem.LLJJJIL;
            if (interfaceC225581NFb != null) {
                interfaceC225581NFb.Qd(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(220.0f))));
            }
        } else {
            InterfaceC225581NFb interfaceC225581NFb2 = commentMentionAssem.LLJJJIL;
            if (interfaceC225581NFb2 != null) {
                interfaceC225581NFb2.Qd(commentMentionAssem.Us(iIntValue, iIntValue2));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0096 A[Catch: Exception -> 0x00d0, TryCatch #0 {Exception -> 0x00d0, blocks: (B:28:0x008e, B:37:0x00ab, B:39:0x00b3, B:41:0x00b7, B:43:0x00bb, B:48:0x00c9, B:49:0x00cd, B:31:0x0096, B:33:0x009c, B:35:0x00a2, B:36:0x00a6), top: B:55:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS619S0100000_37_I1 r12, java.lang.Object r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            java.lang.Number r13 = (java.lang.Number) r13
            int r5 = r13.intValue()
            java.lang.Number r14 = (java.lang.Number) r14
            int r4 = r14.intValue()
            android.content.Intent r15 = (android.content.Intent) r15
            java.lang.Object r3 = r12.l0
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard r3 = (com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard) r3
            r0 = 102(0x66, float:1.43E-43)
            r2 = 1
            r11 = 0
            r12 = 0
            if (r4 == r0) goto L81
            r0 = 103(0x67, float:1.44E-43)
            if (r4 != r0) goto L3c
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r3.ft()
            java.util.List r0 = r0.Ua3()
            if (r0 == 0) goto L7f
            int r1 = r0.size()
        L2b:
            boolean r0 = X.0OAf.LIZ()
            if (r0 == 0) goto L7b
            if (r1 <= r2) goto L7b
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r3.ft()
            int r0 = r0.LLLFZ
            r3.Bu(r0)
        L3c:
            X.1NFm r0 = r3.LLLLLLJ
            X.1NEs r4 = r0.LIZ
            if (r4 == 0) goto L64
            r0.LIZ = r12
            java.lang.String r5 = r4.LIZ
            java.lang.String r6 = "editing_photo"
            long r7 = android.os.SystemClock.elapsedRealtime()
            long r0 = r4.LJ
            long r7 = r7 - r0
            java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageModel> r0 = r4.LIZLLL
            int r0 = X.0JH9.LJIILIIL(r0)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            java.lang.String r10 = r4.LIZIZ
            java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageModel> r13 = r4.LIZLLL
            int r14 = r4.LIZJ
            r15 = 96
            X.0ByI.LLILZLL(r5, r6, r7, r9, r10, r11, r12, r13, r14, r15)
        L64:
            boolean r0 = r3.LLLLLLL
            if (r0 == 0) goto L78
            r3.LLLLLLL = r11
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r1 = r3.ft()
            r1.LLJJJIL = r2
            X.0Nkw r0 = new X.0Nkw
            r0.<init>(r1)
            r1.withState(r0)
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7b:
            r3.eu()
            goto L3c
        L7f:
            r1 = 0
            goto L2b
        L81:
            r3.getClass()
            if (r15 == 0) goto L8d
            java.lang.String r0 = "image_path"
            java.lang.String r6 = r15.getStringExtra(r0)     // Catch: java.lang.Exception -> L8d
            goto L8e
        L8d:
            r6 = r12
        L8e:
            boolean r0 = X.0OAf.LIZ()     // Catch: java.lang.Exception -> Ld0
            if (r0 == 0) goto L96
            r1 = r12
            goto Lab
        L96:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r3.Xs()     // Catch: java.lang.Exception -> Ld0
            if (r0 == 0) goto Lc2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)     // Catch: java.lang.Exception -> Ld0
            if (r0 == 0) goto Lc2
            java.lang.String r0 = r0.getAid()     // Catch: java.lang.Exception -> Ld0
        La6:
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Exception -> Ld0
            r1.<init>(r0, r6)     // Catch: java.lang.Exception -> Ld0
        Lab:
            r3.LLLLLJLJLL = r1     // Catch: java.lang.Exception -> Ld0
            boolean r0 = X.0OAf.LIZ()     // Catch: java.lang.Exception -> Ld0
            if (r0 != 0) goto Ld0
            com.bytedance.lighten.loader.SmartImageView r1 = r3.LLLI     // Catch: java.lang.Exception -> Ld0
            if (r1 == 0) goto Ld0
            kotlin.Pair<java.lang.String, java.lang.String> r0 = r3.LLLLLJLJLL     // Catch: java.lang.Exception -> Ld0
            if (r0 == 0) goto Lc7
            java.lang.Object r0 = r0.getSecond()     // Catch: java.lang.Exception -> Ld0
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Ld0
            goto Lc4
        Lc2:
            r0 = r12
            goto La6
        Lc4:
            if (r0 == 0) goto Lc7
            goto Lc9
        Lc7:
            r0 = r12
            goto Lcd
        Lc9:
            android.net.Uri r0 = X.04Nt.LJIILJJIL(r0)     // Catch: java.lang.Exception -> Ld0
        Lcd:
            r1.setImageURI(r0)     // Catch: java.lang.Exception -> Ld0
        Ld0:
            X.03cw r1 = X.04nN.LJIIL(r3)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r3)
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IRefactorKeyboardFragment r0 = X.0NrO.LJIIJ(r0, r1)
            if (r0 == 0) goto L3c
            r0.BG0(r5, r4, r15, r12)
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS619S0100000_37_I1.invoke$16(kotlin.jvm.internal.AwS619S0100000_37_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$17(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        List<IMUser> list = (List) obj3;
        if ((str.length() > 0) && list.isEmpty()) {
            MufListPageFragment mufListPageFragment = (MufListPageFragment) awS619S0100000_37_I1.l0;
            00fM.LLLZI(mufListPageFragment.qZ(), 0);
            00fM.LLD(8, mufListPageFragment.pZ());
            00fM.LLD(8, mufListPageFragment.mZ());
            mufListPageFragment.qZ().setStatus((0K9x) mufListPageFragment.LLLII.getValue());
            mufListPageFragment.qZ().setLayoutVariant(1);
        } else if (str.length() <= 0 || !(!list.isEmpty())) {
            MufListPageFragment mufListPageFragment2 = (MufListPageFragment) awS619S0100000_37_I1.l0;
            00fM.LLLZI(mufListPageFragment2.qZ(), 8);
            00fM.LLD(8, mufListPageFragment2.pZ());
            00fM.LLD(0, mufListPageFragment2.mZ());
            KeyboardUtils.LIZIZ(mufListPageFragment2.mZ());
        } else {
            MufListPageFragment mufListPageFragment3 = (MufListPageFragment) awS619S0100000_37_I1.l0;
            00fM.LLLZI(mufListPageFragment3.qZ(), 8);
            00fM.LLD(0, mufListPageFragment3.pZ());
            00fM.LLD(8, mufListPageFragment3.mZ());
            mufListPageFragment3.pZ().getState().LJFF((Runnable) null);
            09MF state = mufListPageFragment3.pZ().getState();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (IMUser iMUser : list) {
                arrayList.add(new C1M1D(mufListPageFragment3.kZ(), iMUser, (MufPageTrackInfo) mufListPageFragment3.LLJZIJLIL.getValue(), 08u6.LIZ(iMUser, iMUser.searchType != 3), 0nKA.LIZ(iMUser.getUid())));
            }
            state.LIZLLL(arrayList, (Runnable) null);
            mufListPageFragment3.pZ().scrollToPosition(0);
        }
        if (str.length() > 0) {
            MufListPageFragment mufListPageFragment4 = (MufListPageFragment) awS619S0100000_37_I1.l0;
            if (!mufListPageFragment4.LLLIIIL) {
                mufListPageFragment4.LLLIIIL = true;
                C063X c063x = new C063X();
                String str2 = (String) mufListPageFragment4.LLJZ.getValue();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", str2, c0729063z);
                c063x.LJI("previous_page", (String) mufListPageFragment4.LLJLLL.getValue(), c0729063z);
                047M.LJIIZILJ("search_friends_list", c063x.LIZ);
            }
        } else {
            ((MufListPageFragment) awS619S0100000_37_I1.l0).LLLIIIL = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        String str;
        int type;
        0BDT r5 = (0BDO) obj;
        0BDT r6 = (0BDO) obj2;
        if (r6 instanceof 0BDb) {
            0BDT r1 = r6;
            0BDT r52 = r5 instanceof 0BDT ? r5 : null;
            if (r1 != null && r52 != null && (str = r1.LLJJL) != null && Intrinsics.LJI(str, r52.LLJJL)) {
                ((List) awS619S0100000_37_I1.l0).add(r6);
                return r6;
            }
        } else if (!Intrinsics.LJI(r6.LIZLLL(), "br")) {
            ((List) awS619S0100000_37_I1.l0).add(r6);
            0BEc r12 = (0BEc) ((0BDO) r6).LLJJJJ;
            if (r12 != null && r12.LIZ() && ((type = r12.LIZ.getType()) == 0 || type == 1 || type == 2 || type == 3 || type == 5)) {
                ((List) awS619S0100000_37_I1.l0).add(new 0BDb(0, 0, " "));
                return r6;
            }
        }
        return r6;
    }

    public static final Object invoke$19(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        String string;
        03e4 r5 = (03e4) obj;
        084X r7 = (084X) obj3;
        String str = r7 != null ? (String) r7.LIZ : null;
        String str2 = "";
        if (Intrinsics.LJI(obj2, Boolean.TRUE)) {
            TuxTextView tuxTextView = ((LocalServiceAlbumHeaderAssem) awS619S0100000_37_I1.l0).Ts().LLJJIJIL;
            ((LocalServiceAlbumHeaderAssem) awS619S0100000_37_I1.l0).Us();
            Context context = r5.getContext();
            if (context != null && (string = context.getString(2131850488)) != null) {
                str2 = string;
            }
            tuxTextView.setText(str2);
        } else if (03Tx.LIZ(str)) {
            TuxTextView tuxTextView2 = ((LocalServiceAlbumHeaderAssem) awS619S0100000_37_I1.l0).Ts().LLJJIJIL;
            if (str == null) {
                str = "";
            }
            tuxTextView2.setText(str);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        ((Boolean) obj3).booleanValue();
        ChallengeDetailFragment challengeDetailFragment = (ChallengeDetailFragment) awS619S0100000_37_I1.l0;
        float height = ((challengeDetailFragment.LLLJL + challengeDetailFragment.kZ().getHeight()) + ((ChallengeDetailFragment) awS619S0100000_37_I1.l0).mZ().getHeight()) - iIntValue;
        ChallengeDetailFragment challengeDetailFragment2 = (ChallengeDetailFragment) awS619S0100000_37_I1.l0;
        float height2 = height / ((challengeDetailFragment2.LLLJL + challengeDetailFragment2.kZ().getHeight()) + ((ChallengeDetailFragment) awS619S0100000_37_I1.l0).mZ().getHeight());
        SmartImageView smartImageViewSY = ((ChallengeDetailFragment) awS619S0100000_37_I1.l0).SY();
        if (smartImageViewSY != null) {
            00fM.dd(smartImageViewSY, height2);
        }
        SmartImageView smartImageViewSY2 = ((ChallengeDetailFragment) awS619S0100000_37_I1.l0).SY();
        if (smartImageViewSY2 != null) {
            00fM.Fc(smartImageViewSY2, height2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        Context context;
        02LM r3;
        if (obj2 == EnumC189051Lji.NO_TAKE_PHOTO_PERMISSION && Intrinsics.LJI(obj3, Boolean.TRUE) && (context = ((LocalServiceAlbumFragment) awS619S0100000_37_I1.l0).getContext()) != null && (r3 = 04Ae.LIZIZ(context)) != null) {
            C1LjY.LIZJ(r3, new AwS438S0200000_37_I1(r3, (LocalServiceAlbumFragment) awS619S0100000_37_I1.l0, 34));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        084X r8 = (084X) obj3;
        Object obj4 = r8 != null ? r8.LIZ : null;
        if (Intrinsics.LJI(obj2, Boolean.TRUE)) {
            00fM.LLD(0, ((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Ts().LLJJIJI);
            ((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Us().setState(new AwS558S0100000_37_I1(1EYa.PHOTO_SHOW, 38));
            ArrayList arrayList = new ArrayList();
            0u2J r0 = ((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Us().LLJJJJ;
            if (r0 != null) {
                arrayList.add(r0);
            }
            arrayList.addAll(((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Us().LLJJJ);
            032S r3 = ((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Ts().LLJJIJI;
            r3.getState().LJIILL(arrayList, new ARunnableS85S0100000_36_I1(r3, 286));
        } else if (obj4 != null) {
            00fM.LLD(0, ((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Ts().LLJJIJI);
            ((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Us().setState(new AwS558S0100000_37_I1(1EYa.PHOTO_SHOW, 38));
            CopyOnWriteArrayList<C1Lj0> copyOnWriteArrayList = ((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Us().LLJJJIL.get(obj4);
            if (copyOnWriteArrayList != null) {
                LocalServiceMainBodyAssem localServiceMainBodyAssem = (LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0;
                ArrayList arrayList2 = new ArrayList();
                0u2J r02 = localServiceMainBodyAssem.Us().LLJJJJ;
                if (r02 != null) {
                    arrayList2.add(r02);
                }
                arrayList2.addAll(copyOnWriteArrayList);
                032S r32 = localServiceMainBodyAssem.Ts().LLJJIJI;
                r32.getState().LJIILL(arrayList2, new ARunnableS85S0100000_36_I1(r32, 287));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        ((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Ys((EnumC189011Lje) obj2, (EnumC189051Lji) obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        if (Intrinsics.LJI(obj2, Boolean.TRUE) && obj3 == EnumC189011Lje.ALBUM_PARTIAL_PERMISSION) {
            LocalServiceMainBodyAssem localServiceMainBodyAssem = (LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0;
            localServiceMainBodyAssem.Ys(((C1Lj6) localServiceMainBodyAssem.Us().getState()).LLJJIJI, ((C1Lj6) ((LocalServiceMainBodyAssem) awS619S0100000_37_I1.l0).Us().getState()).LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        ((CommentKeyboardMultiPanelAssem) awS619S0100000_37_I1.l0).Ys((0JtF) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        Conversation conversation = (Conversation) obj;
        Function0 function0 = (Function0) obj2;
        if (conversation != null) {
            ((KeyboardIconGroupAssem) awS619S0100000_37_I1.l0).Ts(conversation);
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        Conversation conversation = (Conversation) obj;
        Function0 function0 = (Function0) obj2;
        if (conversation != null) {
            ((KeyboardIconGroupAssem) awS619S0100000_37_I1.l0).Ts(conversation);
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        ArrayList arrayList;
        Context context;
        Activity activityLIZ;
        Window window;
        View decorView;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        Intent intent = (Intent) obj3;
        if (intent != null) {
            ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
            if (parcelableArrayListExtra != null) {
                arrayList = new ArrayList(0305.LJIJJ(parcelableArrayListExtra, 10));
                Iterator it = parcelableArrayListExtra.iterator();
                while (it.hasNext()) {
                    arrayList.add(0JH9.LJJ((MediaModel) it.next()));
                }
            } else {
                arrayList = null;
            }
            ArrayList arrayListLIZ = 0GHP.LIZ(arrayList);
            if (arrayListLIZ != null && !arrayListLIZ.isEmpty() && (context = ((CommentInnerAddPhotoAssem) awS619S0100000_37_I1.l0).getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null && (window = activityLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(decorView, "alpha", 1.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.addListener(new ALAdapterS0S0302000_37_I1((CommentInnerAddPhotoAssem) awS619S0100000_37_I1.l0, intent, iIntValue, iIntValue2, arrayListLIZ, 0));
                00fM.te(objectAnimatorOfFloat);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        Aweme aweme;
        08xz r6 = (08xz) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C1LnR item = ((ExploreFeedCell) awS619S0100000_37_I1.l0).getItem();
        if (Intrinsics.LJI((item == null || (aweme = item.LL) == null) ? null : aweme.getAid(), obj)) {
            ExploreFeedCell exploreFeedCell = (ExploreFeedCell) awS619S0100000_37_I1.l0;
            exploreFeedCell.getClass();
            if (r6 != null) {
                if (r6.LIZJ) {
                    00fM.LJLLLLLL(0, exploreFeedCell.q6());
                    exploreFeedCell.c7().setText(r6.LIZ);
                } else {
                    00fM.LJLLLLLL(4, exploreFeedCell.q6());
                }
                if (zBooleanValue) {
                    exploreFeedCell.D6().LIZ();
                } else {
                    exploreFeedCell.D6().setSelected(r6.LIZIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC186791Laq interfaceC186791Laq;
        InterfaceC186791Laq interfaceC186791Laq2;
        0Dp6 r5 = (07Pa) obj2;
        if (0mxr.LIZ()) {
            if (r5 instanceof 0Dp6) {
                MusicDetail musicDetail = (MusicDetail) r5.LIZ;
                if (!musicDetail.isPrevious && (interfaceC186791Laq2 = (InterfaceC186791Laq) awS619S0100000_37_I1.l0) != null) {
                    interfaceC186791Laq2.H1(musicDetail == obj3);
                }
            } else if ((r5 instanceof 0CoK) && (interfaceC186791Laq = (InterfaceC186791Laq) awS619S0100000_37_I1.l0) != null) {
                interfaceC186791Laq.H1(false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS619S0100000_37_I1 awS619S0100000_37_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        long jLongValue = ((Number) obj3).longValue();
        ((SimpleDiggAssem) awS619S0100000_37_I1.l0).Ts(zBooleanValue);
        ((SimpleDiggAssem) awS619S0100000_37_I1.l0).getContainerView().setContentDescription(zBooleanValue ? 07So.LJFF(2131823550) : 0B8p.LIZ(07So.LJFF(2131823526), 02y8.LJ(new Pair("number", String.valueOf(jLongValue)))));
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case 15:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case 17:
                return invoke$17(this, obj, obj2, obj3);
            case 18:
                return invoke$18(this, obj, obj2, obj3);
            case 19:
                return invoke$19(this, obj, obj2, obj3);
            case 20:
                return invoke$20(this, obj, obj2, obj3);
            case 21:
                return invoke$21(this, obj, obj2, obj3);
            case 22:
                return invoke$22(this, obj, obj2, obj3);
            case 23:
                return invoke$23(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
