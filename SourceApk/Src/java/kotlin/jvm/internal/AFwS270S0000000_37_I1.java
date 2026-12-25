package kotlin.jvm.internal;

import X.00fM;
import X.01D0;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.02zm;
import X.02zz;
import X.0304;
import X.030C;
import X.032w;
import X.03BU;
import X.03FD;
import X.03Ki;
import X.03SI;
import X.03Sb;
import X.03T3;
import X.03e4;
import X.03j7;
import X.03nh;
import X.042B;
import X.047M;
import X.04BV;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05XK;
import X.07Pa;
import X.07QX;
import X.07Z4;
import X.07e7;
import X.07iK;
import X.07nK;
import X.07o4;
import X.084X;
import X.085E;
import X.087h;
import X.08G1;
import X.08YI;
import X.08Zy;
import X.08fg;
import X.08i4;
import X.08m0;
import X.08xp;
import X.08y3;
import X.090K;
import X.09Em;
import X.09WN;
import X.09fi;
import X.09uT;
import X.0A5d;
import X.0A5q;
import X.0AxU;
import X.0BhR;
import X.0CoK;
import X.0Dp6;
import X.0EJd;
import X.0FdZ;
import X.0Fsj;
import X.0I1i;
import X.0JlH;
import X.0Kig;
import X.0Kih;
import X.0Kii;
import X.0Kz7;
import X.0LOC;
import X.0LOO;
import X.0LOP;
import X.0LYX;
import X.0QYG;
import X.0bj8;
import X.0diu;
import X.0mRg;
import X.0n6N;
import X.1Ee0;
import X.1Ee1;
import X.1F9w;
import X.1Hme;
import X.1RQO;
import X.1RQQ;
import X.1RQR;
import X.1Srl;
import X.1VGI;
import X.1aVC;
import X.1aVE;
import X.AbstractC188541Lhj;
import X.C013905hh;
import X.C05hS;
import X.C05x9;
import X.C060E;
import X.C063X;
import X.C06BL;
import X.C0729063z;
import X.C112000kTg;
import X.C187901Lex;
import X.C197101M3n;
import X.C1LfR;
import X.C1M3T;
import X.C1M6B;
import X.C1MGH;
import X.C1MTU;
import X.C1WVD;
import X.C1WVE;
import X.C1WVF;
import X.C200531MGs;
import X.C202311MNo;
import X.C202521MOj;
import X.C202751MPg;
import X.C206406i6;
import X.C207081McT;
import X.C207091McU;
import X.C207111McW;
import X.C211031Miq;
import X.C212641MlR;
import X.C345907Az;
import X.EnumC189041Ljh;
import X.EnumC212631MlQ;
import X.InterfaceC0727063x;
import X.InterfaceC187841Ler;
import X.InterfaceC187871Leu;
import X.InterfaceC196811M2k;
import X.InterfaceC215361Mpp;
import Y.ACListenerS80S0200000_21_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.net.Uri;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.challenge.viewmodel.ChallengeDetailState;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardCommentEmojiAssemAbility;
import com.ss.android.ugc.aweme.comment.model.GifEmoji;
import com.ss.android.ugc.aweme.comment.viewmodel.GifEmojiState;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostInputAbility;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.LandscapeDescAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.LandscapeVideoDescVM;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescTagAssem;
import com.ss.android.ugc.aweme.feed.assem.dislike.DislikeAssem;
import com.ss.android.ugc.aweme.feed.assem.live.LiveCTAButtonAbility;
import com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.top.TopAreaContainerAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.top.TopStatusBarAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.OperatorBoost;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.ability.BulletinCommentSheetAbility;
import com.ss.android.ugc.aweme.live.notification.ResponseState;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeButtonsAssem;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeCardListAssem;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeUserCardRootAssem;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthInfoState;
import com.ss.android.ugc.aweme.upvote.detail.videorepost.VideoRepostAssem;
import com.ss.android.ugc.aweme.user.repository.UserState;
import com.ss.android.ugc.now.interaction.api.CommentDeleteState;
import com.ss.android.ugc.now.interaction.api.CommentPublishState;
import com.ss.android.ugc.now.interaction.api.LikeState;
import com.ss.android.ugc.now.interaction.assem.InteractionBubbleListAssem;
import com.ss.android.ugc.now.interaction.assem.InteractionSyncVM;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter$FollowItemViewHolder;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.NotificationChoiceState;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.PushSettingNotificationChoiceViewModel;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsAdapter$OptionsItemHolder;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsViewModel;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationStatus;
import com.ss.android.ugc.profile.business.ur.platform.recommendbutton.ICTARecommendButtonAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AFwS270S0000000_37_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(95);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS270S0000000_37_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS270S0000000_37_I1 get$arr$(int i) {
        AFwS270S0000000_37_I1 aFwS270S0000000_37_I1 = (AFwS270S0000000_37_I1) arr$.get(i);
        if (aFwS270S0000000_37_I1 != null) {
            return aFwS270S0000000_37_I1;
        }
        arr$.compareAndSet(i, null, new AFwS270S0000000_37_I1(i));
        return (AFwS270S0000000_37_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        View view;
        View view2;
        08i4 r0 = (08i4) obj2;
        C207081McT c207081McT = ((VideoRepostAssem) obj).LLJLLL;
        if (c207081McT != null) {
            if (r0.LJI) {
                08m0.LJIJ("comment helper, small screen");
                int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ)))) / 2;
                View view3 = c207081McT.LIZLLL;
                if (view3 != null) {
                    05Ch.LJIIIZ(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZLLL)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIJ)))), false, 18);
                    if (c207081McT.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                        08y3.LIZIZ(view3, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_REGULAR_SMALL.get()))));
                    }
                }
                if ((c207081McT.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) && (view2 = c207081McT.LIZJ) != null) {
                    08y3.LIZIZ(view2, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_REGULAR_SMALL.get()))));
                }
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
                View view4 = c207081McT.LJ;
                if (view4 != null) {
                    int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                    int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII)));
                    int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                    int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(0));
                    if (c207081McT.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                        0A5d r8 = 0A5d.AREA_WIDTH_SMALL;
                        iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r8.get()))) - iLIZJ3;
                        iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.REGULAR_TOP_SMALL.get()))) - iLIZJ;
                        iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r8.get())));
                        iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + iLIZJ8;
                        iLIZJ2 = iLIZJ5;
                    }
                    08y3.LIZIZ(view4, iLIZJ3, iLIZJ4);
                    05Ch.LJIIL(view4, Integer.valueOf(iLIZJ5), Integer.valueOf(iLIZJ8), Integer.valueOf(iLIZJ6), Integer.valueOf(iLIZJ7), 16);
                }
                1VGI r7 = c207081McT.LJFF;
                if (r7 != null) {
                    08y3.LIZIZ(r7, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ))));
                }
                TuxTextView tuxTextView = c207081McT.LJI;
                if (tuxTextView != null) {
                    tuxTextView.setTuxFont(82);
                    int iLIZJ9 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJFF)));
                    08m0.LJIIIZ();
                    int iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(0)) / 2;
                    int iLIZJ11 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJ))) + 08m0.LJII();
                    if (c207081McT.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                        iLIZJ9 = -iLIZJ;
                        iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ11 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        08y3.LIZIZ(tuxTextView, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))), -2);
                        tuxTextView.setGravity(17);
                    }
                    05Ch.LJIIIZ(tuxTextView, (Integer) null, Integer.valueOf(iLIZJ9), Integer.valueOf(iLIZJ10), (Integer) null, false, 25);
                    05Ch.LJIIL(tuxTextView, Integer.valueOf(iLIZJ2), (Integer) null, (Integer) null, Integer.valueOf(iLIZJ11), 22);
                    if (!((09Em) c207081McT).LIZ) {
                        tuxTextView.setTuxFont(42);
                    }
                    08m0.LJIJI(tuxTextView);
                }
            } else {
                03nh r12 = 03nh.LIZIZ;
                boolean zLJIILJJIL = r12.LJ().LJIJJ().k7().LJIILJJIL();
                int iLIZJ12 = (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ)))) / 2;
                08m0.LJIJ("repost view helper, big screen");
                View view5 = c207081McT.LIZLLL;
                if (view5 != null) {
                    05Ch.LJIIIZ(view5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZLLL)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIJ)))), false, 18);
                    if (c207081McT.LIZIZ) {
                        08y3.LIZIZ(view5, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_REGULAR.get()))));
                    }
                }
                if (c207081McT.LIZIZ && (view = c207081McT.LIZJ) != null) {
                    08y3.LIZIZ(view, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_REGULAR.get()))));
                }
                int iLIZJ13 = (zLJIILJJIL || 08m0.LJIILJJIL()) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(2));
                int iLIZJ14 = 05Bb.LIZJ(04BV.LIZIZ(0));
                View view6 = c207081McT.LJ;
                if (view6 != null) {
                    int iLIZJ15 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ16 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIZ))) + iLIZJ13;
                    int iLIZJ17 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII)));
                    int iLIZJ18 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ19 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                    if (c207081McT.LIZIZ) {
                        0A5d r72 = 0A5d.AREA_WIDTH;
                        iLIZJ14 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r72.get()))) - iLIZJ15;
                        iLIZJ18 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ19 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ13 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.REGULAR_TOP.get()))) - iLIZJ12;
                        iLIZJ15 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r72.get())));
                        iLIZJ16 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + iLIZJ13;
                        iLIZJ17 = iLIZJ14;
                    }
                    08y3.LIZIZ(view6, iLIZJ15, iLIZJ16);
                    05Ch.LJIIL(view6, Integer.valueOf(iLIZJ17), Integer.valueOf(iLIZJ13), Integer.valueOf(iLIZJ18), Integer.valueOf(iLIZJ19), 16);
                }
                1VGI r5 = c207081McT.LJFF;
                if (r5 != null) {
                    08y3.LIZIZ(r5, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))));
                }
                TuxTextView tuxTextView2 = c207081McT.LJI;
                if (tuxTextView2 != null) {
                    int iLIZJ20 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJ)));
                    int iLIZJ21 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJFF))) + (zLJIILJJIL ? 0 : 08m0.LJII());
                    08m0.LJIIIZ();
                    int iLIZJ22 = 05Bb.LIZJ(04BV.LIZIZ(0)) / 2;
                    if (c207081McT.LIZIZ) {
                        iLIZJ20 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ21 = -iLIZJ12;
                        iLIZJ22 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        08y3.LIZIZ(tuxTextView2, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH.get()))), -2);
                        tuxTextView2.setGravity(17);
                    }
                    05Ch.LJIIL(tuxTextView2, Integer.valueOf(iLIZJ14), (Integer) null, (Integer) null, Integer.valueOf(iLIZJ20), 22);
                    05Ch.LJIIIZ(tuxTextView2, (Integer) null, Integer.valueOf(iLIZJ21), Integer.valueOf(iLIZJ22), (Integer) null, false, 25);
                    08m0.LJIJI(tuxTextView2);
                    if (r12.LJ().LJIJJ().k7().LJJIIZ()) {
                        r12.LJ().LJIJJ().k7().LJJI(tuxTextView2);
                    } else {
                        09Em.LIZJ(tuxTextView2, ((09Em) c207081McT).LIZ);
                    }
                }
            }
            09Em.LJ(c207081McT.LJI, ((09Em) c207081McT).LIZ);
            c207081McT.LJI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        VideoRepostAssem videoRepostAssem = (VideoRepostAssem) obj;
        if (obj2 != null && !videoRepostAssem.LLJZ) {
            videoRepostAssem.LLJZ = true;
            C207081McT c207081McT = videoRepostAssem.LLJLLL;
            if (c207081McT != null) {
                c207081McT.LJI();
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleLineAreaAboveInputAssem：showReplyInfoAboveInput: ");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        if (zBooleanValue) {
            00fM.LJLLILLLL(0, uIAssem.getContainerView());
        } else {
            00fM.LJLLILLLL(8, uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$11(kotlin.jvm.internal.AFwS270S0000000_37_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 865
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS270S0000000_37_I1.invoke$11(kotlin.jvm.internal.AFwS270S0000000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$12(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        RepostInputAbility repostInputAbility;
        03e4 r1 = (03e4) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && r2.LIZ() != null && (repostInputAbility = (RepostInputAbility) 04nN.LIZ(04nN.LJIIL(r1), RepostInputAbility.class, (String) null)) != null) {
            repostInputAbility.wg();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        RightAreaContainerAssem rightAreaContainerAssem = (RightAreaContainerAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && ((Number) r3.LIZ).intValue() == 08fg.LIZIZ(rightAreaContainerAssem) && ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() <= 0) {
            Map map = 090K.LIZ;
            VideoItemParams videoItemParams = (VideoItemParams) rightAreaContainerAssem.Ts().getItem();
            090K.LIZ(videoItemParams != null ? videoItemParams.getAweme() : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        DataCenter dataCenter;
        RightAreaContainerAssem rightAreaContainerAssem = (RightAreaContainerAssem) obj;
        08i4 r3 = (08i4) obj2;
        if (r3.LIZ != -1.0f && (videoItemParams = (VideoItemParams) rightAreaContainerAssem.Ts().getItem()) != null && (dataCenter = videoItemParams.dataCenter) != null) {
            FeedAvatarDefaultAssem.LLLILZ.getClass();
            dataCenter.Oa3(r3, FeedAvatarDefaultAssem.LLLIZZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        DataCenter dataCenter;
        RightAreaContainerAssem rightAreaContainerAssem = (RightAreaContainerAssem) obj;
        08i4 r3 = (08i4) obj2;
        if (r3.LIZ != -1.0f && (videoItemParams = (VideoItemParams) rightAreaContainerAssem.Ts().getItem()) != null && (dataCenter = videoItemParams.dataCenter) != null) {
            dataCenter.Oa3(r3, "right_item_resize");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        RightAreaContainerAssem rightAreaContainerAssem = (RightAreaContainerAssem) obj;
        if (obj2 != null) {
            02zm<Object>[] r0 = RightAreaContainerAssem.LLJJJJJIL;
            rightAreaContainerAssem.Us(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        View view;
        C207091McU c207091McU = ((DislikeAssem) obj).LLLF;
        if (c207091McU != null && 09WN.LIZ() && (view = c207091McU.LIZJ) != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS86S0100000_37_I1(c207091McU, 150), ((Number) 0AxU.LIZ.getValue()).intValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        TextView textView = ((TopAreaContainerAssem) obj).LLJJIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(C112000kTg.LIZ(fFloatValue));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$19(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) throws 09uT {
        TopStatusBarAssem topStatusBarAssem = (TopStatusBarAssem) obj;
        int i = C212641MlR.LIZ[((EnumC212631MlQ) obj2).ordinal()];
        if (i == 1) {
            TuxIconView tuxIconView = topStatusBarAssem.LLJJIJIIJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
        } else if (i == 2) {
            TuxIconView tuxIconView2 = topStatusBarAssem.LLJJIJIIJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130774567);
            }
            TuxIconView tuxIconView3 = topStatusBarAssem.LLJJIJIIJIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            TuxIconView tuxIconView4 = topStatusBarAssem.LLJJIJIIJIL;
            if (tuxIconView4 != null) {
                tuxIconView4.setIconRes(2130775318);
            }
            TuxIconView tuxIconView5 = topStatusBarAssem.LLJJIJIIJIL;
            if (tuxIconView5 != null) {
                00fM.LLLLLLL(tuxIconView5, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        VideoRepostAssem videoRepostAssem = (VideoRepostAssem) obj;
        if (obj2 != null && videoRepostAssem.LLJZ) {
            videoRepostAssem.LLJZ = false;
            videoRepostAssem.Ft().LLJJIJI = false;
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        TopStatusBarAssem topStatusBarAssem = (TopStatusBarAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            TuxIconView tuxIconView = topStatusBarAssem.LLJJJ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            0bj8 r1 = topStatusBarAssem.LLJJIJIL;
            if (r1 != null) {
                r1.setCharging(true);
            }
            0bj8 r0 = topStatusBarAssem.LLJJIJIL;
            if (r0 != null) {
                r0.invalidate();
            }
        } else {
            TuxIconView tuxIconView2 = topStatusBarAssem.LLJJJ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            0bj8 r02 = topStatusBarAssem.LLJJIJIL;
            if (r02 != null) {
                r02.setCharging(false);
            }
            0bj8 r03 = topStatusBarAssem.LLJJIJIL;
            if (r03 != null) {
                r03.invalidate();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        TopStatusBarAssem topStatusBarAssem = (TopStatusBarAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue > 100) {
            iIntValue = 100;
        } else if (iIntValue < 0) {
            iIntValue = 0;
        }
        TuxTextView tuxTextView = topStatusBarAssem.LLJJIJI;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iIntValue);
            sbLIZ.append('%');
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        0bj8 r0 = topStatusBarAssem.LLJJIJIL;
        if (r0 != null) {
            r0.setBatteryLevel(iIntValue);
        }
        0bj8 r02 = topStatusBarAssem.LLJJIJIL;
        if (r02 != null) {
            r02.invalidate();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        TopStatusBarAssem topStatusBarAssem = (TopStatusBarAssem) obj;
        long jLongValue = ((Number) obj2).longValue();
        TuxTextView tuxTextView = topStatusBarAssem.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(topStatusBarAssem.Ts(jLongValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ResponseState responseState = (ResponseState) obj;
        return responseState.copy(-1, -1, responseState.cacheEvent, responseState.networkEvent);
    }

    public static final Object invoke$24(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ResponseState responseState = (ResponseState) obj;
        return responseState.copy(-1, -1, responseState.cacheEvent, responseState.networkEvent);
    }

    public static final Object invoke$25(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ResponseState responseState = (ResponseState) obj;
        return responseState.copy(-1, -1, responseState.cacheEvent, responseState.networkEvent);
    }

    public static final Object invoke$26(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        03e4 r2 = (03e4) obj;
        084X r3 = (084X) obj2;
        if (r3 != null) {
            if (((Boolean) r3.LIZ).booleanValue()) {
                ((InterfaceC187841Ler) 0Kz7.LIZ(r2, 02zz.LIZ(InterfaceC187841Ler.class), (String) null)).LLLIIII();
            } else {
                ((InterfaceC187841Ler) 0Kz7.LIZ(r2, 02zz.LIZ(InterfaceC187841Ler.class), (String) null)).rg();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null) {
            05XK r1 = new 05XK(uIAssem.getContainerView());
            r1.LJIIJJI(((Number) r3.LIZ).intValue());
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        03e4 r3 = (03e4) obj;
        C202751MPg c202751MPg = (C202751MPg) obj2;
        if (c202751MPg != null) {
            C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("disableStatus:");
            sbLIZ.append(c202751MPg);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c1mgh.getClass();
            C1MGH.LIZ("NotificationFragmentStatusAssem", strLIZIZ);
            Activity activityLIZ = 04tK.LIZ(r3);
            if (activityLIZ != null) {
                1Ee0 r1 = c202751MPg.LIZ;
                if (r1 == 1Ee0.NET_ERR) {
                    C200531MGs c200531MGs = C200531MGs.LLJJIJI;
                    if (c200531MGs.isStandardUIEnable()) {
                        c200531MGs.triggerNetworkTips(activityLIZ, 07nK.INBOX_ACTIVITY, (Exception) null, (C013905hh) null);
                    } else {
                        05XK r12 = new 05XK(activityLIZ);
                        r12.LJIIJJI(2131840654);
                        r12.LJIILIIL();
                    }
                } else if (r1 == 1Ee0.FAIL) {
                    05XK r13 = new 05XK(activityLIZ);
                    r13.LJIIJJI(2131829016);
                    r13.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ViewGroup viewGroup = (ViewGroup) obj;
        final View viewXe = 00fM.xe(2131561280, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        return new InterfaceC196811M2k(viewXe) { // from class: X.1M2W
            public final View LIZ;
            public final 034Z LIZIZ;
            public final TuxTextView LIZJ;

            {
                this.LIZ = viewXe;
                this.LIZIZ = viewXe.findViewById(2131393931);
                this.LIZJ = viewXe.findViewById(2131383655);
            }

            @Override // X.InterfaceC196811M2k
            public final void LIZIZ(int i) {
                switch (i) {
                    case 241:
                        00fM.LLLJ(this.LIZIZ, 8);
                        00fM.LLLLLZIL(this.LIZJ, 8);
                        break;
                    case 242:
                        00fM.LLLJ(this.LIZIZ, 0);
                        00fM.LLLLLZIL(this.LIZJ, 8);
                        break;
                    case 243:
                        00fM.LLLJ(this.LIZIZ, 8);
                        00fM.LLLLLZIL(this.LIZJ, 0);
                        break;
                    case 244:
                        00fM.LLLJ(this.LIZIZ, 8);
                        00fM.LLLLLZIL(this.LIZJ, 8);
                        break;
                }
            }

            @Override // X.InterfaceC196811M2k
            public final View getView() {
                return this.LIZ;
            }
        };
    }

    public static final Object invoke$30(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        Object objLIZ;
        084X r5 = (084X) obj2;
        Fragment fragmentLJI = 04tK.LJI((03e4) obj);
        if (fragmentLJI != null && r5 != null && (objLIZ = r5.LIZ()) != null) {
            C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteStatus = ");
            sbLIZ.append(objLIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c1mgh.getClass();
            C1MGH.LIZ("NotificationFragmentStatusAssem", strLIZIZ);
            if (objLIZ == 1Ee1.NET_ERR) {
                05XK r1 = new 05XK(fragmentLJI);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
            } else if (objLIZ == 1Ee1.REQ_ERR) {
                05XK r12 = new 05XK(fragmentLJI);
                r12.LJIIJJI(2131838496);
                r12.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        01D0 r2 = (01D0) obj2;
        r2.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r2.LJIJJ(0BhR.LIZJ(2131823560));
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        if (C202311MNo.LIZ()) {
            C202521MOj.LIZ.LIZJ("CreatorSplitTitle show");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        if (C202311MNo.LIZ()) {
            C202521MOj.LIZ.LIZJ("View All Button Show");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        01D0 r2 = (01D0) obj2;
        r2.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r2.LJIJJ(0BhR.LIZJ(2131823564));
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        01D0 r2 = (01D0) obj2;
        r2.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r2.LJIJJ(0BhR.LIZJ(2131823564));
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        03e4 r3 = (03e4) obj;
        int i = C187901Lex.LIZ[((EnumC189041Ljh) obj2).ordinal()];
        if (i == 1) {
            ((InterfaceC187871Leu) 0Kz7.LIZ(r3, 02zz.LIZ(InterfaceC187871Leu.class), (String) null)).mX();
        } else if (i == 2) {
            ((InterfaceC187871Leu) 0Kz7.LIZ(r3, 02zz.LIZ(InterfaceC187871Leu.class), (String) null)).LLLIIII();
        } else if (i == 3 || i != 4) {
            ((InterfaceC187871Leu) 0Kz7.LIZ(r3, 02zz.LIZ(InterfaceC187871Leu.class), (String) null)).mX();
        } else {
            ((InterfaceC187871Leu) 0Kz7.LIZ(r3, 02zz.LIZ(InterfaceC187871Leu.class), (String) null)).mX();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$38(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$39(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        RecSwipeCardListAssem recSwipeCardListAssem = (RecSwipeCardListAssem) obj;
        084X r3 = (084X) obj2;
        String str = recSwipeCardListAssem.Ys().LLJJJJ;
        String str2 = recSwipeCardListAssem.LLJJJIL;
        if (str2 == null) {
            str2 = null;
        }
        if (Intrinsics.LJI(str, str2) && !recSwipeCardListAssem.Xs().isAnimating()) {
            recSwipeCardListAssem.Ts((Integer) r3.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$40(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        List data;
        RecSwipeCardListAssem recSwipeCardListAssem = (RecSwipeCardListAssem) obj;
        List<0Fsj> list = (List) ((084X) obj2).LIZ;
        if (list != null) {
            for (0Fsj r2 : list) {
                String str = r2.LIZJ;
                String str2 = recSwipeCardListAssem.LLJJJIL;
                if (str2 == null) {
                    str2 = null;
                }
                if (Intrinsics.LJI(str, str2)) {
                    String str3 = r2.LIZIZ;
                    C1MTU c1mtu = recSwipeCardListAssem.LLJJIJI;
                    if (c1mtu != null && (data = c1mtu.getData()) != null) {
                        Iterator it = data.iterator();
                        int i = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (!Intrinsics.LJI(((User) it.next()).getUid(), str3)) {
                                i++;
                            } else if (i >= 0) {
                                recSwipeCardListAssem.Ts(Integer.valueOf(i));
                            }
                        }
                    }
                    C1MTU c1mtu2 = recSwipeCardListAssem.LLJJIJI;
                    if (c1mtu2 != null && c1mtu2.getItemCount() == 0) {
                        C345907Az.LIZ(new 07iK());
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        RecSwipeCardListAssem recSwipeCardListAssem = (RecSwipeCardListAssem) obj;
        String str = recSwipeCardListAssem.Ys().LLJJJJ;
        String str2 = recSwipeCardListAssem.LLJJJIL;
        if (str2 == null) {
            str2 = null;
        }
        if (Intrinsics.LJI(str, str2)) {
            if (recSwipeCardListAssem.LLJJJJLIIL || !recSwipeCardListAssem.Ys().LLJJJJLIIL) {
                recSwipeCardListAssem.LLJJJJJIL = true;
            } else {
                int i = recSwipeCardListAssem.Us().LLJJJ + 1;
                C1MTU c1mtu = recSwipeCardListAssem.LLJJIJI;
                if (i < (c1mtu != null ? c1mtu.getItemCount() : 0)) {
                    recSwipeCardListAssem.Xs().smoothScrollToPosition(recSwipeCardListAssem.Us().LLJJJ + 1);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        1aVE r2 = (1aVE) obj2;
        1aVC r0 = ((RecSwipeCardListAssem) obj).LLJJL;
        if (r0 != null) {
            r0.LJFF(r2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        RecSwipeCardListAssem recSwipeCardListAssem = (RecSwipeCardListAssem) obj;
        Object obj3 = ((084X) obj2).LIZ;
        if (obj3 != null) {
            String str = recSwipeCardListAssem.LLJJJIL;
            if (str == null) {
                str = null;
            }
            if (Intrinsics.LJI(obj3, str)) {
                recSwipeCardListAssem.LLJJLIIIJLLLLLLLZ = true;
                if (recSwipeCardListAssem.Us().LLJJJ != -1) {
                    C1MTU c1mtu = recSwipeCardListAssem.LLJJIJI;
                    if (c1mtu != null) {
                        c1mtu.clearData();
                    }
                    C1MTU c1mtu2 = recSwipeCardListAssem.LLJJIJI;
                    if (c1mtu2 != null) {
                        RecSwipeViewModel recSwipeViewModelYs = recSwipeCardListAssem.Ys();
                        String str2 = recSwipeCardListAssem.LLJJJIL;
                        c1mtu2.addData(recSwipeViewModelYs.qR(str2 != null ? str2 : null));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [com.bytedance.assem.arch.reused.ReusedUIAssem, com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeUserCardRootAssem] */
    public static final Object invoke$44(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        int iIntValue;
        List urlList;
        Object objLJJLIIIIJ;
        int[] iArr;
        Integer numLJJIIZ;
        ?? r14 = (RecSwipeUserCardRootAssem) obj;
        User user = (User) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currRecUser - updated, ");
        sbLIZ.append(user != null ? user.getNickname() : null);
        02y4.LIZIZ(sbLIZ);
        if (user != null) {
            1Hme r0 = r14.bt();
            if (r0 != null) {
                r0.setBackground(null);
            }
            View viewFindViewById = r14.LLJJJJJIL;
            if (viewFindViewById == null) {
                View containerView = r14.getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131364386) : null;
                r14.LLJJJJJIL = (032w) viewFindViewById;
            }
            032w r2 = (032w) viewFindViewById;
            if (r2 != null) {
                0LYX r3 = (0LYX) r14.a2().LLJLL.getValue();
                r3.getClass();
                UrlModel avatarMedium = user.getAvatarMedium();
                if (avatarMedium == null || (urlList = avatarMedium.getUrlList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) == null || (iArr = (int[]) r3.LIZIZ.get(objLJJLIIIIJ)) == null || (numLJJIIZ = 03BU.LJJIIZ(iArr)) == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("No color picked for user ");
                    sbLIZ2.append(user.getUniqueId());
                    03Ki.LIZLLL(6, "RecSwipeUserCardRootAssem", 02y4.LIZIZ(sbLIZ2));
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateFlyMainBackground - NO COLOR GET for ");
                    sbLIZ3.append(user.getNickname());
                    C06BL.LIZ("RecSwipeUserCardRootAssem", 02y4.LIZIZ(sbLIZ3));
                    iIntValue = -7829368;
                } else {
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("updateFlyMainBackground - for ");
                    sbLIZ4.append(user.getNickname());
                    sbLIZ4.append(", ");
                    sbLIZ4.append(numLJJIIZ);
                    02y4.LIZIZ(sbLIZ4);
                    iIntValue = numLJJIIZ.intValue();
                }
                r2.setUniforms(new 0EJd(0.0f, 0.0f, 0.0f, 0304.LJIIJJI(new Float[]{Float.valueOf(-0.09f), Float.valueOf(-0.2f)}), 0304.LJIIJJI(new Float[]{Float.valueOf(1.0f), Float.valueOf(1.0f)}), Color.rgb(0, 0, 0), iIntValue, iIntValue, iIntValue, Color.rgb(0, 0, 0), 1.0f, 0.0f));
                r2.requestRender();
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$46(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ((SmartRoute) obj).withParam("userid", (String) obj2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$47(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$48(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        com.ss.android.ugc.aweme.upvote.detail.input.RepostInputAbility repostInputAbility;
        03e4 r1 = (03e4) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && r2.LIZ() != null && (repostInputAbility = (com.ss.android.ugc.aweme.upvote.detail.input.RepostInputAbility) 04nN.LIZ(04nN.LJIIL(r1), com.ss.android.ugc.aweme.upvote.detail.input.RepostInputAbility.class, (String) null)) != null) {
            repostInputAbility.wg();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$49(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        BaseResponse baseResponse;
        UserState userState = (UserState) obj;
        0CoK r11 = (07Pa) obj2;
        boolean z = r11 instanceof 0CoK;
        if (z) {
        }
        if (!(r11 instanceof 0Dp6) || (baseResponse = (BaseResponse) ((0Dp6) r11).LIZ) == null || baseResponse.status_code != 0) {
            return z ? userState.copy(userState.user, userState.followerIsRemoved, userState.followStatus, userState.remarkName, r11.LIZ, userState.newPostTagChange) : userState;
        }
        User curUser = 03j7.LJFF().getCurUser();
        AFwS246S0000000_17_I1 aFwS246S0000000_17_I1 = AFwS246S0000000_17_I1.get$arr$(6);
        if (0diu.LIZ(curUser)) {
            aFwS246S0000000_17_I1.invoke(new AwS527S0100000_37_I1(curUser, 1249), new AwS558S0100000_37_I1(curUser, 343));
        } else {
            aFwS246S0000000_17_I1.invoke(new AwS527S0100000_37_I1(curUser, 1250), new AwS558S0100000_37_I1(curUser, 344));
        }
        return userState.copy(userState.user, true, userState.followStatus, userState.remarkName, userState.removeFollowerError, userState.newPostTagChange);
    }

    public static final Object invoke$5(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return obj2;
    }

    public static final Object invoke$50(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ListMiddleware<NotificationChoiceState, 07QX, C197101M3n> listMiddleware;
        ListMiddleware<NotificationChoiceState, 07QX, C197101M3n> listMiddleware2;
        PushSettingFollowListAdapter$FollowItemViewHolder pushSettingFollowListAdapter$FollowItemViewHolder = (PushSettingFollowListAdapter$FollowItemViewHolder) obj;
        UserState userState = (UserState) obj2;
        0Kih<FollowStatus> followStatus = userState.getFollowStatus();
        if (followStatus instanceof 0LOP) {
            pushSettingFollowListAdapter$FollowItemViewHolder.q6(userState.getUser());
        } else if (followStatus instanceof 0LOO) {
            0n6N.LIZLLL(((RecyclerView.ViewHolder) pushSettingFollowListAdapter$FollowItemViewHolder).itemView.getContext(), userState.getFollowStatus().LIZ, 2131837011);
        } else if (followStatus instanceof 0Kii) {
            pushSettingFollowListAdapter$FollowItemViewHolder.q6(userState.getUser());
        }
        if (userState.getUser().getFollowStatus() == 0) {
            PushSettingNotificationChoiceViewModel pushSettingNotificationChoiceViewModel = (PushSettingNotificationChoiceViewModel) pushSettingFollowListAdapter$FollowItemViewHolder.LLJLL.getValue();
            if (pushSettingNotificationChoiceViewModel != null && (listMiddleware2 = pushSettingNotificationChoiceViewModel.LLJJJJLIIL) != null) {
                listMiddleware2.LIZLLL().sb3(new C1M6B(listMiddleware2, new AwS378S0200000_37_I1((List) 03FD.INSTANCE, (List<Object>) listMiddleware2, (ListMiddleware<0Kig, Object, 0LOC>) 122)));
            }
            PushSettingNotificationChoiceViewModel pushSettingNotificationChoiceViewModel2 = (PushSettingNotificationChoiceViewModel) pushSettingFollowListAdapter$FollowItemViewHolder.LLJLL.getValue();
            if (pushSettingNotificationChoiceViewModel2 != null && (listMiddleware = pushSettingNotificationChoiceViewModel2.LLJJJJLIIL) != null) {
                listMiddleware.refresh();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return obj2;
    }

    public static final Object invoke$52(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) obj).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            07QX r1 = (07QX) it.next();
            if (r1 instanceof C1M3T) {
                C1M3T c1m3t = (C1M3T) r1;
                String uid = c1m3t.LLJJIJI.getUid();
                if (hashSet.add(uid != null ? uid : "")) {
                    arrayList.add(C1M3T.LIZ(c1m3t, i));
                    i++;
                }
            }
            arrayList.add(r1);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1M3T c1m3t2 = (C1M3T) ((07QX) it2.next());
            String uid2 = c1m3t2.LLJJIJI.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            if (hashSet.add(uid2)) {
                arrayList.add(C1M3T.LIZ(c1m3t2, i));
                i++;
            }
        }
        return arrayList;
    }

    public static final Object invoke$53(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return obj2;
    }

    public static final Object invoke$54(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) obj).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            07QX r1 = (07QX) it.next();
            if (r1 instanceof C1M3T) {
                C1M3T c1m3t = (C1M3T) r1;
                String uid = c1m3t.LLJJIJI.getUid();
                if (hashSet.add(uid != null ? uid : "")) {
                    arrayList.add(C1M3T.LIZ(c1m3t, i));
                    i++;
                }
            }
            arrayList.add(r1);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1M3T c1m3t2 = (C1M3T) ((07QX) it2.next());
            String uid2 = c1m3t2.LLJJIJI.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            if (hashSet.add(uid2)) {
                arrayList.add(C1M3T.LIZ(c1m3t2, i));
                i++;
            }
        }
        return arrayList;
    }

    public static final Object invoke$55(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        0LOO r2;
        PostNotificationSettingsAdapter$OptionsItemHolder postNotificationSettingsAdapter$OptionsItemHolder = (PostNotificationSettingsAdapter$OptionsItemHolder) obj;
        UserState userState = (UserState) obj2;
        postNotificationSettingsAdapter$OptionsItemHolder.LLL = userState.getUser();
        0Kih<FollowStatus> followStatus = userState.getFollowStatus();
        if ((followStatus instanceof 0LOP) || (followStatus instanceof 0Kii)) {
            postNotificationSettingsAdapter$OptionsItemHolder.q6(userState.getUser());
        } else if (followStatus instanceof 0LOO) {
            Context context = ((RecyclerView.ViewHolder) postNotificationSettingsAdapter$OptionsItemHolder).itemView.getContext();
            0LOO followStatus2 = userState.getFollowStatus();
            Throwable th = null;
            if ((followStatus2 instanceof 0LOO) && (r2 = followStatus2) != null) {
                th = r2.LIZ;
            }
            0n6N.LIZLLL(context, th, 2131837011);
        }
        if (userState.getUser().getFollowStatus() == 0) {
            ListMiddleware<PostNotificationStatus, 07QX, C197101M3n> listMiddleware = ((PostNotificationSettingsViewModel) postNotificationSettingsAdapter$OptionsItemHolder.LLLF.getValue()).LLJJLIIIJLLLLLLLZ;
            03FD r1 = 03FD.INSTANCE;
            listMiddleware.getClass();
            listMiddleware.LIZLLL().sb3(new C1M6B(listMiddleware, new AwS378S0200000_37_I1((List) r1, (List<Object>) listMiddleware, (ListMiddleware<0Kig, Object, 0LOC>) 122)));
            ((PostNotificationSettingsViewModel) postNotificationSettingsAdapter$OptionsItemHolder.LLLF.getValue()).LLJJLIIIJLLLLLLLZ.refresh();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$56(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null) {
            05XK r1 = new 05XK(uIAssem.getContainerView());
            r1.LJIIJJI(((Number) r3.LIZ).intValue());
            r1.LJIILIIL();
            ((C1LfR) 0Kz7.LIZ(uIAssem, 02zz.LIZ(C1LfR.class), (String) null)).i6();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$57(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$58(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ICTARecommendButtonAbility iCTARecommendButtonAbilityLIZ = 04nN.LIZ(04nN.LJIIL((03e4) obj), ICTARecommendButtonAbility.class, (String) null);
        if (iCTARecommendButtonAbilityLIZ != null) {
            iCTARecommendButtonAbilityLIZ.hI0(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$59(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        String aid;
        VideoItemParams videoItemParams;
        Aweme aweme;
        DislikeAssem dislikeAssem = (DislikeAssem) obj;
        084X r5 = (084X) obj2;
        07o4 r3 = r5 != null ? (07o4) r5.LIZ : null;
        dislikeAssem.getClass();
        if (r3 != null) {
            Aweme aweme2 = r3.LIZ;
            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                aid = "";
            }
            Aweme aweme3 = dislikeAssem.LLJZIJLIL;
            if (TextUtils.equals(aid, aweme3 != null ? aweme3.getAid() : null)) {
                VideoItemParams videoItemParams2 = dislikeAssem.LLL;
                if (TextUtils.equals(videoItemParams2 != null ? videoItemParams2.mEventType : null, r3.LIZJ) && (videoItemParams = dislikeAssem.LLL) != null && (aweme = videoItemParams.getAweme()) != null) {
                    aweme.setLike(!(r3.LIZ != null ? r0.isLike() : false));
                }
                Aweme aweme4 = dislikeAssem.LLJZIJLIL;
                if (aweme4 != null && AwemeBizExtKt.isUserDislike(aweme4)) {
                    Aweme aweme5 = dislikeAssem.LLJZIJLIL;
                    if (aweme5 != null) {
                        AwemeBizExtKt.setUserDislike(aweme5, 0);
                    }
                    07e7.LJ(new AwS527S0100000_37_I1(dislikeAssem, 1510));
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$60(kotlin.jvm.internal.AFwS270S0000000_37_I1 r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            com.ss.android.ugc.aweme.feed.assem.dislike.DislikeAssem r3 = (com.ss.android.ugc.aweme.feed.assem.dislike.DislikeAssem) r3
            X.08G2 r4 = (X.08G2) r4
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLJZIJLIL
            r2 = 1
            if (r0 == 0) goto L1e
            java.lang.String r1 = r0.getAid()
            if (r1 == 0) goto L1e
            if (r4 == 0) goto L1c
            java.lang.String r0 = r4.LIZ
        L13:
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L1e
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1c:
            r0 = 0
            goto L13
        L1e:
            if (r4 == 0) goto L28
            int r0 = r4.LIZJ
            if (r0 != r2) goto L28
        L24:
            r3.Ft(r2)
            goto L19
        L28:
            r2 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS270S0000000_37_I1.invoke$60(kotlin.jvm.internal.AFwS270S0000000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$61(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        DislikeAssem dislikeAssem = (DislikeAssem) obj;
        08G1 r4 = (08G1) obj2;
        dislikeAssem.getClass();
        if (r4 != null) {
            String str = r4.LIZ;
            if (str == null) {
                str = "";
            }
            Aweme aweme2 = dislikeAssem.LLJZIJLIL;
            if (TextUtils.equals(str, aweme2 != null ? aweme2.getAid() : null) && (videoItemParams = dislikeAssem.LLL) != null && (aweme = videoItemParams.getAweme()) != null && aweme.isLike()) {
                AssemViewModel assemViewModel = (AssemViewModel) dislikeAssem.LLJLILLLLZIIL.getValue();
                VideoItemParams videoItemParams2 = dislikeAssem.LLL;
                Aweme aweme3 = videoItemParams2 != null ? videoItemParams2.getAweme() : null;
                assemViewModel.getClass();
                assemViewModel.setState(new 0QYG(aweme3));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$62(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        View view;
        LinearLayout linearLayout;
        View view2;
        int iLIZJ;
        LinearLayout linearLayout2;
        08i4 r0 = (08i4) obj2;
        C207091McU c207091McU = ((DislikeAssem) obj).LLLF;
        if (c207091McU != null) {
            if (r0.LJI) {
                int iLIZJ2 = (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ)))) / 2;
                View view3 = c207091McU.LIZLLL;
                if (view3 != null) {
                    if (c207091McU.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                        08y3.LIZIZ(view3, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_REGULAR_SMALL.get()))));
                        if ((view3 instanceof LinearLayout) && (linearLayout2 = (LinearLayout) view3) != null) {
                            linearLayout2.setGravity(8388613);
                        }
                    } else {
                        08y3.LIZIZ(view3, -2, -2);
                    }
                    05Ch.LJIIIZ(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZLLL)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIJ)))), false, 18);
                }
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(0));
                View view4 = c207091McU.LJ;
                if (view4 != null) {
                    int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                    int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII)));
                    int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                    if (c207091McU.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                        0A5d r12 = 0A5d.AREA_WIDTH_SMALL;
                        iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r12.get()))) - iLIZJ4;
                        iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.REGULAR_TOP_SMALL.get()))) - iLIZJ2;
                        iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r12.get())));
                        iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + iLIZJ;
                        iLIZJ3 = iLIZJ6;
                    } else {
                        iLIZJ = 0;
                    }
                    08y3.LIZIZ(view4, iLIZJ4, iLIZJ5);
                    05Ch.LJIIL(view4, Integer.valueOf(iLIZJ6), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ7), Integer.valueOf(iLIZJ8), 16);
                }
                if (c207091McU.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                    View view5 = c207091McU.LJFF;
                    if (view5 != null) {
                        08y3.LIZIZ(view5, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))));
                    }
                } else {
                    View view6 = c207091McU.LJFF;
                    if (view6 != null) {
                        08y3.LIZIZ(view6, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ))));
                    }
                }
                TuxTextView tuxTextView = c207091McU.LJI;
                if (tuxTextView != null) {
                    if (((09Em) c207091McU).LIZ) {
                        tuxTextView.setTuxFont(82);
                    } else {
                        tuxTextView.setTuxFont(42);
                    }
                    if (!((09Em) c207091McU).LIZ) {
                        tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ))));
                        tuxTextView.setMinTextSize(1.0f);
                    }
                    int iLIZJ9 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJFF)));
                    08m0.LJIIIZ();
                    int iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(0)) / 2;
                    05Bb.LIZJ(04BV.LIZIZ(0));
                    if (c207091McU.LIZIZ || (r0.LJIILIIL && 0FdZ.LIZJ())) {
                        iLIZJ9 = -iLIZJ2;
                        iLIZJ10 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        int iLIZJ11 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        08y3.LIZIZ(tuxTextView, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH_SMALL.get()))), -2);
                        tuxTextView.setGravity(17);
                        05Ch.LJIIL(tuxTextView, Integer.valueOf(iLIZJ3), (Integer) null, (Integer) null, Integer.valueOf(iLIZJ11), 22);
                    }
                    05Ch.LJIIIZ(tuxTextView, (Integer) null, Integer.valueOf(iLIZJ9), Integer.valueOf(iLIZJ10), (Integer) null, false, 25);
                    08m0.LJIJI(tuxTextView);
                }
            } else {
                int iLIZJ12 = (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ)))) / 2;
                View view7 = c207091McU.LIZJ;
                if (view7 != null) {
                    05Ch.LJIIIZ(view7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZLLL)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIJ)))), false, 18);
                }
                if (c207091McU.LIZIZ && (view = c207091McU.LIZLLL) != null) {
                    08y3.LIZIZ(view, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH.get()))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_REGULAR.get()))));
                    if ((view instanceof LinearLayout) && (linearLayout = (LinearLayout) view) != null) {
                        linearLayout.setGravity(8388613);
                    }
                }
                int iLIZJ13 = 05Bb.LIZJ(04BV.LIZIZ(0));
                View view8 = c207091McU.LJ;
                if (view8 != null) {
                    int iLIZJ14 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ15 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                    int iLIZJ16 = 05Bb.LIZJ(04BV.LIZIZ(0));
                    int iLIZJ17 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII)));
                    int iLIZJ18 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ)));
                    int iLIZJ19 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIZ)));
                    if (c207091McU.LIZIZ) {
                        iLIZJ16 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.REGULAR_TOP.get()))) - iLIZJ12;
                        0A5d r7 = 0A5d.AREA_WIDTH;
                        iLIZJ13 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.get()))) - iLIZJ14;
                        iLIZJ18 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ19 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ14 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r7.get())));
                        iLIZJ15 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + iLIZJ16;
                        iLIZJ17 = iLIZJ13;
                    }
                    08y3.LIZIZ(view8, iLIZJ14, iLIZJ15);
                    05Ch.LJIIL(view8, Integer.valueOf(iLIZJ17), Integer.valueOf(iLIZJ16), Integer.valueOf(iLIZJ18), Integer.valueOf(iLIZJ19), 16);
                }
                if (C207111McW.LIZ) {
                    View view9 = c207091McU.LJFF;
                    if (view9 != null) {
                        08y3.LIZIZ(view9, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZIZ))));
                    }
                } else {
                    View view10 = c207091McU.LJFF;
                    if (view10 != null) {
                        08y3.LIZIZ(view10, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))));
                    }
                }
                TuxTextView tuxTextView2 = c207091McU.LJI;
                if (tuxTextView2 != null) {
                    if (!((09Em) c207091McU).LIZ) {
                        tuxTextView2.setMinTextSize(1.0f);
                    }
                    if (((09Em) c207091McU).LIZ) {
                        09Em.LIZJ(tuxTextView2, true);
                    } else {
                        tuxTextView2.setTuxFont(72);
                    }
                    if (!((09Em) c207091McU).LIZ) {
                        tuxTextView2.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZ))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJII))) + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIIIZZ))));
                    }
                    int iLIZJ20 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJFF)));
                    08m0.LJIIIZ();
                    int iLIZJ21 = 05Bb.LIZJ(04BV.LIZIZ(0)) / 2;
                    int iLIZJ22 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJ)));
                    if (c207091McU.LIZIZ) {
                        iLIZJ20 = -iLIZJ12;
                        iLIZJ21 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        iLIZJ22 = 05Bb.LIZJ(04BV.LIZIZ(0));
                        08y3.LIZIZ(tuxTextView2, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_WIDTH.get()))), -2);
                        tuxTextView2.setGravity(17);
                    }
                    05Ch.LJIIL(tuxTextView2, Integer.valueOf(iLIZJ13), (Integer) null, (Integer) null, Integer.valueOf(iLIZJ22), 22);
                    05Ch.LJIIIZ(tuxTextView2, (Integer) null, Integer.valueOf(iLIZJ20), Integer.valueOf(iLIZJ21), (Integer) null, false, 25);
                    08m0.LJIJI(tuxTextView2);
                }
                View view11 = c207091McU.LIZLLL;
                if (view11 != null) {
                    05Ch.LJIIIZ(view11, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZJ)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LIZLLL)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r0.LJIIJ)))), false, 18);
                }
            }
            09Em.LJ(c207091McU.LJI, ((09Em) c207091McU).LIZ);
            if (09WN.LIZ() && (view2 = c207091McU.LIZJ) != null) {
                HandlerHook.viewPostDelay(view2, new ARunnableS86S0100000_37_I1(c207091McU, 150), ((Number) 0AxU.LIZ.getValue()).intValue());
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$63(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        TextView textView = ((DislikeAssem) obj).LLJLLIL;
        if (textView != null) {
            00fM.LJLZ(iIntValue, textView);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        01D0 r2 = (01D0) obj2;
        r2.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r2.LJIJJ(0BhR.LIZJ(2131823564));
        return Unit.LIZ;
    }

    public static final Object invoke$65(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        01D0 r2 = (01D0) obj2;
        r2.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r2.LJIJJ(0BhR.LIZJ(2131823564));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x07a9  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0814  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$66(kotlin.jvm.internal.AFwS270S0000000_37_I1 r19, java.lang.Object r20, java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 2140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS270S0000000_37_I1.invoke$66(kotlin.jvm.internal.AFwS270S0000000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$67(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        03e4 r2 = (03e4) obj;
        084X r3 = (084X) obj2;
        if (r3 != null) {
            1Srl r32 = (1Srl) r3.LIZ();
            BulletinCommentSheetAbility bulletinCommentSheetAbility = (BulletinCommentSheetAbility) 04nN.LIZ(04nN.LJIIL(r2), BulletinCommentSheetAbility.class, (String) null);
            if (bulletinCommentSheetAbility != null) {
                bulletinCommentSheetAbility.Mv1(r32, false, "comment_panel");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$68(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        NotificationChoiceState notificationChoiceState = (NotificationChoiceState) obj;
        return notificationChoiceState.copy(notificationChoiceState.userId, notificationChoiceState.secUserId, notificationChoiceState.isSelf, (ListState) obj2, notificationChoiceState.isHotsoonHasMore, notificationChoiceState.vcdCount, notificationChoiceState.hotsoonText, notificationChoiceState.pushSwitchState, notificationChoiceState.unreadCountMap, notificationChoiceState.unreadUidList);
    }

    public static final Object invoke$69(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        PostNotificationStatus postNotificationStatus = (PostNotificationStatus) obj;
        return postNotificationStatus.copy(postNotificationStatus.uid, postNotificationStatus.secUid, (ListState) obj2, postNotificationStatus.isHotSoonHasMore, postNotificationStatus.vcdCount, postNotificationStatus.hotSoonText, postNotificationStatus.pushSwitchState, postNotificationStatus.friendsPushSwitchState, postNotificationStatus.unreadCountMap, postNotificationStatus.unreadUidList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$7(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        AbstractC188541Lhj abstractC188541Lhj = (AbstractC188541Lhj) obj;
        GifEmoji gifEmoji = ((GifEmojiState) obj2).getGifEmoji();
        abstractC188541Lhj.getClass();
        UrlModel thumbnail = gifEmoji.getThumbnail();
        if (thumbnail != null) {
            int iLIZJ = (int) C060E.LIZJ(60.0f, 030C.LIZ());
            if (thumbnail.getWidth() == 0 || thumbnail.getHeight() == 0) {
                throw null;
            }
            Math.min(05Bb.LIZJ((thumbnail.getWidth() / thumbnail.getHeight()) * iLIZJ), (int) C060E.LIZJ(107.0f, 030C.LIZ()));
            throw null;
        }
        Emoji emoji = new Emoji();
        UrlModel origin = ((GifEmoji) abstractC188541Lhj.LLJJIJI).getOrigin();
        if (origin == null) {
            origin = new UrlModel();
        }
        emoji.setAnimateUrl(origin);
        UrlModel thumbnail2 = ((GifEmoji) abstractC188541Lhj.LLJJIJI).getThumbnail();
        if (thumbnail2 == null) {
            thumbnail2 = new UrlModel();
        }
        emoji.setStaticUrl(thumbnail2);
        emoji.setId(((GifEmoji) abstractC188541Lhj.LLJJIJI).getImageId());
        UrlModel origin2 = ((GifEmoji) abstractC188541Lhj.LLJJIJI).getOrigin();
        emoji.setWidth(origin2 != null ? origin2.getWidth() : 0);
        UrlModel origin3 = ((GifEmoji) abstractC188541Lhj.LLJJIJI).getOrigin();
        emoji.setHeight(origin3 != null ? origin3.getHeight() : 0);
        emoji.setStickerType(((GifEmoji) abstractC188541Lhj.LLJJIJI).getStickerType());
        emoji.setAnimateType("gif");
        emoji.setDisplayName("GIF");
        emoji.setLogPb(((GifEmoji) abstractC188541Lhj.LLJJIJI).getLogPb());
        abstractC188541Lhj.getAdapterPosition();
        throw null;
    }

    public static final Object invoke$70(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        0I1i r0;
        LiveCTAButtonAbility liveCTAButtonAbilityMt;
        LiveCTAButtonAbility liveCTAButtonAbilityMt2;
        LiveNoticeCTAButtonAssem liveNoticeCTAButtonAssem = (LiveNoticeCTAButtonAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (r0 = (0I1i) r4.LIZ) != null && Intrinsics.LJI(r0.LIZ, ((VideoItemParams) 08fg.LIZ(liveNoticeCTAButtonAssem)).getAweme().getAid())) {
            08YI r02 = ((ReusedAssem) liveNoticeCTAButtonAssem).cellProxy;
            if (((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme() != null) {
                08YI r03 = ((ReusedAssem) liveNoticeCTAButtonAssem).cellProxy;
                if (AwemeBizExtKt.getHasDisplayLiveNoticeButton(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()) && liveNoticeCTAButtonAssem.getContainerView().getVisibility() == 0 && (liveCTAButtonAbilityMt = liveNoticeCTAButtonAssem.Mt()) != null && liveCTAButtonAbilityMt.ZZ() && (liveCTAButtonAbilityMt2 = liveNoticeCTAButtonAssem.Mt()) != null) {
                    liveCTAButtonAbilityMt2.mU2(true ^ liveNoticeCTAButtonAssem.LLLFFI);
                }
            }
            C206406i6.LIZIZ(liveNoticeCTAButtonAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$71(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        LiveNoticeCTAButtonAssem liveNoticeCTAButtonAssem = (LiveNoticeCTAButtonAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && Intrinsics.LJI(r3.LIZ(), Boolean.TRUE)) {
            liveNoticeCTAButtonAssem.Nt("like");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$72(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        LiveNoticeCTAButtonAssem liveNoticeCTAButtonAssem = (LiveNoticeCTAButtonAssem) obj;
        07Z4 r3 = (07Z4) obj2;
        if (Intrinsics.LJI(r3 != null ? r3.LJI : null, ((VideoItemParams) 08fg.LIZ(liveNoticeCTAButtonAssem)).getAweme().getAid())) {
            liveNoticeCTAButtonAssem.Nt("share");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$73(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        LiveNoticeCTAButtonAssem liveNoticeCTAButtonAssem = (LiveNoticeCTAButtonAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && ((Number) r3.LIZ).floatValue() >= 80.0f && !liveNoticeCTAButtonAssem.LLLFZ) {
            liveNoticeCTAButtonAssem.LLLFZ = true;
            liveNoticeCTAButtonAssem.Nt("watch_completed");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$74(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return ((Uri) obj).getPath();
    }

    public static final Object invoke$75(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return new C1WVE((ViewGroup) obj, (Function0) obj2);
    }

    public static final Object invoke$76(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return new C1WVF((ViewGroup) obj, (Function0) obj2);
    }

    public static final Object invoke$77(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return new C1WVD((ViewGroup) obj, (Function0) obj2);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$78(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$79(kotlin.jvm.internal.AFwS270S0000000_37_I1 r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescTagAssem r3 = (com.ss.android.ugc.aweme.feed.assem.desc.VideoDescTagAssem) r3
            X.1Mjw r4 = (X.C211711Mjw) r4
            com.bytedance.tux.input.TuxTextView r0 = r3.LL
            r2 = 0
            if (r0 != 0) goto La
            r0 = r2
        La:
            r1 = 8
            X.00fM.LLLLLZIL(r0, r1)
            com.bytedance.tux.tag.TuxTag r0 = r3.LLJJIJI
            if (r0 != 0) goto L14
            r0 = r2
        L14:
            X.00fM.LLZIL(r0, r1)
            int r0 = r4.LL
            if (r0 != r1) goto L1f
            int r0 = r4.LLJJIJI
            if (r0 == r1) goto L45
        L1f:
            boolean r0 = r4.LLJJJIL
            if (r0 == 0) goto L69
            com.bytedance.tux.tag.TuxTag r1 = r3.LLJJIJI
            if (r1 != 0) goto L28
        L27:
            r1 = r2
        L28:
            r0 = 0
            X.00fM.LLLLLZIL(r1, r0)
            java.lang.String r0 = r4.LLJJJ
            r1.setText(r0)
            boolean r0 = r4.LLJJJIL
            if (r0 == 0) goto L48
            java.lang.Integer r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L45
            int r1 = r0.intValue()
            com.bytedance.tux.tag.TuxTag r0 = r3.LLJJIJI
            if (r0 == 0) goto L42
            r2 = r0
        L42:
            r2.setTagBackgroundColor(r1)
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            java.lang.Integer r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L58
            int r1 = r0.intValue()
            com.bytedance.tux.input.TuxTextView r0 = r3.LL
            if (r0 != 0) goto L55
            r0 = r2
        L55:
            r0.setBackgroundColor(r1)
        L58:
            java.lang.Integer r0 = r4.LLJJIJIL
            if (r0 == 0) goto L45
            int r1 = r0.intValue()
            com.bytedance.tux.input.TuxTextView r0 = r3.LL
            if (r0 == 0) goto L65
            r2 = r0
        L65:
            r2.setTextColor(r1)
            goto L45
        L69:
            com.bytedance.tux.input.TuxTextView r1 = r3.LL
            if (r1 != 0) goto L28
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS270S0000000_37_I1.invoke$79(kotlin.jvm.internal.AFwS270S0000000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        0JlH.LIZJ("CommentManagementTitleAssem", "applyManageAssem in action bar");
        IPageActionBarAbility iPageActionBarAbilityLIZ = 04nN.LIZ(04nN.LJIIL((03e4) obj), IPageActionBarAbility.class, (String) null);
        if (iPageActionBarAbilityLIZ != null) {
            iPageActionBarAbilityLIZ.Dc2(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$80(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        int i;
        Aweme aweme;
        List list;
        VideoItemParams videoItemParams;
        Aweme aweme2;
        List<OperatorBoost> list2;
        08Zy r1;
        String authorUid;
        String aid;
        Aweme aweme3;
        Aweme aweme4;
        Aweme aweme5;
        List brandContentAccounts;
        int i2;
        Aweme aweme6;
        Aweme aweme7;
        03e4 r15 = (VideoDescTagAssem) obj;
        VideoItemParams videoItemParams2 = (VideoItemParams) r15.Ts().getItem();
        Aweme aweme8 = videoItemParams2 != null ? videoItemParams2.getAweme() : null;
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        C05x9.LIZ().LJIILL();
        VideoItemParams videoItemParams3 = (VideoItemParams) r15.Ts().getItem();
        if ((03T3.LJ((videoItemParams3 == null || (aweme7 = videoItemParams3.getAweme()) == null) ? null : C05hS.LJIL(aweme7)) || aweme8 == null || C05hS.LJJJJZI(aweme8)) ? false : true) {
            View view = r15.LLJJIJIL;
            if (view == null) {
                view = null;
            }
            Context context = view.getContext();
            if (context != null) {
                IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                VideoItemParams videoItemParams4 = (VideoItemParams) r15.Ts().getItem();
                if (iECommerceAnchorService.LLIIIJ(videoItemParams4 != null ? videoItemParams4.getAweme() : null)) {
                    i2 = 2131099770;
                } else {
                    IECommerceAnchorService iECommerceAnchorService2 = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                    VideoItemParams videoItemParams5 = (VideoItemParams) r15.Ts().getItem();
                    i2 = iECommerceAnchorService2.LJJLJ(videoItemParams5 != null ? videoItemParams5.getAweme() : null) ? 2131099764 : 2131100579;
                }
                IECommerceAnchorService iECommerceAnchorService3 = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                VideoItemParams videoItemParams6 = (VideoItemParams) r15.Ts().getItem();
                int i3 = iECommerceAnchorService3.LJJLJ(videoItemParams6 != null ? videoItemParams6.getAweme() : null) ? 92 : 42;
                1RQQ r12 = 1RQO.LIZ();
                VideoItemParams videoItemParams7 = (VideoItemParams) r15.Ts().getItem();
                r12.LJIIL((videoItemParams7 == null || (aweme6 = videoItemParams7.getAweme()) == null) ? "" : C05hS.LJIL(aweme6));
                r12.LJIILJJIL(i3);
                r12.LJIILIIL(08xp.LIZIZ(2131099781, context));
                r12.LIZ(08xp.LIZIZ(i2, context));
                r12.LIZJ(TextUtils.TruncateAt.END);
                r12.LJI();
                r12.LIZIZ(04BV.LIZIZ(2));
                r12.LJIIJJI(new RelativeLayout.LayoutParams(-2, -2));
                float f = 5;
                r12.LJIIIIZZ(05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics())));
                float f2 = 1;
                r12.LJIIJ(05Bb.LIZJ(TypedValue.applyDimension(1, f2, Resources.getSystem().getDisplayMetrics())));
                r12.LJIIIZ(05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics())));
                r12.LJII(05Bb.LIZJ(TypedValue.applyDimension(1, f2, Resources.getSystem().getDisplayMetrics())));
                1RQR r0 = r12.LIZ;
                if (r0 != null) {
                    view.LIZ(r0);
                }
            }
            VideoItemParams videoItemParams8 = (VideoItemParams) r15.Ts().getItem();
            if (videoItemParams8 == null || (aweme5 = videoItemParams8.getAweme()) == null || (brandContentAccounts = aweme5.getBrandContentAccounts()) == null) {
                00fM.W8(view, 0mRg.LL);
            } else if (brandContentAccounts.size() > 0 && ListProtector.get(brandContentAccounts, 0) != null) {
                00fM.W8(view, new ACListenerS80S0200000_21_I1(brandContentAccounts, r15, 80));
            }
            08Zy r02 = r15.LLJJIJIL;
            if (r02 == null) {
                r02 = null;
            }
            00fM.LLLLIIIILLL(r02, 0);
        } else {
            TuxTextView tuxTextView = r15.LLJJIJIIJIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
            08Zy r03 = r15.LLJJIJIL;
            if (r03 == null) {
                r03 = null;
            }
            00fM.LLLLIIIILLL(r03, 8);
        }
        08Zy r04 = r15.LLJJJ;
        if (r04 == null) {
            r04 = null;
        }
        00fM.LLLLIIIILLL(r04, 8);
        VideoItemParams videoItemParams9 = (VideoItemParams) r15.Ts().getItem();
        if (videoItemParams9 != null && (aweme = videoItemParams9.getAweme()) != null && (list = aweme.operatorBoosts) != null && (!list.isEmpty()) && (videoItemParams = (VideoItemParams) r15.Ts().getItem()) != null && (aweme2 = videoItemParams.getAweme()) != null && (list2 = aweme2.operatorBoosts) != null) {
            for (OperatorBoost operatorBoost : list2) {
                String strLIZIZ = 042B.LIZIZ();
                Locale locale = Locale.ROOT;
                if (Intrinsics.LJI(strLIZIZ.toLowerCase(locale), operatorBoost.region.toLowerCase(locale)) && operatorBoost.targetVv > 0 && System.currentTimeMillis() / 1000 < operatorBoost.endTime && (r1 = r15.LLJJJ) != null) {
                    Context context2 = r1.getContext();
                    if (context2 != null) {
                        1RQQ r8 = 1RQO.LIZ();
                        r8.LJIIL(context2.getString(2131865097));
                        r8.LJIILJJIL(42);
                        r8.LJIILIIL(08xp.LIZIZ(2131099781, context2));
                        r8.LIZ(08xp.LIZIZ(2131100579, context2));
                        r8.LIZJ(TextUtils.TruncateAt.END);
                        r8.LJI();
                        r8.LIZIZ(04BV.LIZIZ(2));
                        r8.LJIIJJI(new RelativeLayout.LayoutParams(-2, -2));
                        float f3 = 5;
                        r8.LJIIIIZZ(05Bb.LIZJ(TypedValue.applyDimension(1, f3, Resources.getSystem().getDisplayMetrics())));
                        float f4 = 1;
                        r8.LJIIJ(05Bb.LIZJ(TypedValue.applyDimension(1, f4, Resources.getSystem().getDisplayMetrics())));
                        r8.LJIIIZ(05Bb.LIZJ(TypedValue.applyDimension(1, f3, Resources.getSystem().getDisplayMetrics())));
                        r8.LJII(05Bb.LIZJ(TypedValue.applyDimension(1, f4, Resources.getSystem().getDisplayMetrics())));
                        1RQR r05 = r8.LIZ;
                        if (r05 != null) {
                            r1.LIZ(r05);
                        }
                    }
                    00fM.LLLLIIIILLL(r1, 0);
                    C063X c063x = new C063X();
                    String lowerCase = 042B.LIZIZ().toLowerCase(locale);
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("region_code", lowerCase, c0729063z);
                    c063x.LJI("system", "Android", c0729063z);
                    VideoItemParams videoItemParams10 = (VideoItemParams) r15.Ts().getItem();
                    if (videoItemParams10 == null || (aweme4 = videoItemParams10.getAweme()) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme4)) == null) {
                        authorUid = "";
                    }
                    c063x.LJI("author_id", authorUid, c0729063z);
                    VideoItemParams videoItemParams11 = (VideoItemParams) r15.Ts().getItem();
                    if (videoItemParams11 == null || (aweme3 = videoItemParams11.getAweme()) == null || (aid = aweme3.getAid()) == null) {
                        aid = "";
                    }
                    c063x.LJI("item_id", aid, c0729063z);
                    047M.LJIIZILJ("show_featured_label", c063x.LIZ);
                }
            }
        }
        VideoItemParams videoItemParams12 = (VideoItemParams) r15.Ts().getItem();
        if (videoItemParams12 == null || !0A5q.LIZJ(videoItemParams12, false)) {
            TuxTextView tuxTextView2 = r15.LLJJJIL;
            if (tuxTextView2 == null) {
                i = 8;
                tuxTextView2 = null;
            } else {
                i = 8;
            }
            00fM.LLLLLZIL(tuxTextView2, i);
        } else {
            View view2 = r15.LLJJJIL;
            if (view2 == null) {
                view2 = null;
            }
            if (view2.getVisibility() != 0 && r15.getContainerView().isShown()) {
                TuxTextView tuxTextView3 = r15.LLJJJIL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                00fM.LLLLLZIL(tuxTextView3, 0);
                TextView textView = r15.LLJJJIL;
                if (textView == null) {
                    textView = null;
                }
                08YI r06 = ((ReusedAssem) r15).cellProxy;
                VideoItemParams videoItemParams13 = (VideoItemParams) (r06 != null ? r06.LL : null);
                Context context3 = r15.getContext();
                Aweme aweme9 = videoItemParams13.getAweme();
                Aweme aweme10 = videoItemParams13.getAweme();
                String str = videoItemParams13.mEventType;
                Fragment fragment = videoItemParams13.fragment;
                IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
                textView.setText(0A5q.LIZ(aweme9, context3, false, iPaidContentFeedSeries != null ? iPaidContentFeedSeries.LJIIZILJ(fragment, aweme10, str) : null));
                IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
                08YI r07 = ((ReusedAssem) r15).cellProxy;
                Map<String, String> c2PAMobParamFromAweme = iAVPublishServicePublishService.parseC2PAMobParamFromAweme(((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme());
                TuxTextView tuxTextView4 = r15.LLJJJIL;
                if (tuxTextView4 == null) {
                    tuxTextView4 = null;
                }
                00fM.q9(tuxTextView4, new ACListenerS80S0200000_21_I1(r15, c2PAMobParamFromAweme, 81));
                C063X c063x2 = new C063X();
                08YI r08 = ((ReusedAssem) r15).cellProxy;
                c063x2.LJI("enter_from", ((VideoItemParams) (r08 != null ? r08.LL : null)).mEventType, InterfaceC0727063x.LIZ);
                c063x2.LJIIIIZZ(c2PAMobParamFromAweme);
                08YI r09 = ((ReusedAssem) r15).cellProxy;
                AIGCInfo aigcInfo = ((VideoItemParams) (r09 != null ? r09.LL : null)).getAweme().getAigcInfo();
                c063x2.LJ(aigcInfo != null ? Integer.valueOf(aigcInfo.getAIGCLabelType()) : null, "aigc_label_type");
                047M.LJIIZILJ("view_creator_label_aigc", c063x2.LIZ);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$81(kotlin.jvm.internal.AFwS270S0000000_37_I1 r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 916
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS270S0000000_37_I1.invoke$81(kotlin.jvm.internal.AFwS270S0000000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [com.bytedance.assem.arch.reused.ReusedUISlotAssem, com.ss.android.ugc.aweme.feed.assem.desc.LandscapeDescAssem, java.lang.Object] */
    public static final Object invoke$82(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        085E r0;
        final ?? r10 = (LandscapeDescAssem) obj;
        C211031Miq c211031Miq = (C211031Miq) obj2;
        if (c211031Miq != null) {
            085E r1 = r10.LLJJL;
            if (r1 != null) {
                r1.LJJLIIJ(c211031Miq.LIZJ);
            }
            LandscapeVideoDescVM landscapeVideoDescVMOt = r10.ot();
            final boolean z = c211031Miq.LIZJ;
            landscapeVideoDescVMOt.LLJJJ = z;
            int i = c211031Miq.LIZ;
            int i2 = c211031Miq.LIZIZ;
            r10.ot().getClass();
            if (r10.ot().LLJJIJIIJIL == 0) {
                r10.ot().LLJJIJIIJIL = r10.nt().getHeight();
            }
            ValueAnimator valueAnimatorOfInt = z ? ValueAnimator.ofInt(i2, i) : ValueAnimator.ofInt(i, i2);
            valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Mil
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                    if (iIntValue > 0) {
                        ((View) r10.LLJLIL.getValue()).getLayoutParams().height = iIntValue;
                        C210901Mid c210901Mid = r10.LLJLILLLLZIIL;
                        if (c210901Mid != null) {
                            View view = c210901Mid.LJIIJJI;
                            if (view == null) {
                                view = null;
                            }
                            view.getLayoutParams().height = iIntValue;
                            View view2 = c210901Mid.LJIIJJI;
                            (view2 != null ? view2 : null).requestLayout();
                        }
                        085E r12 = r10.LLJJL;
                        if (r12 != null) {
                            r12.LJJLIIJ(z);
                        }
                    }
                }
            });
            valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.1Mik
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    C210901Mid c210901Mid = r10.LLJLILLLLZIIL;
                    if (c210901Mid != null && !z) {
                        c210901Mid.LIZLLL(false);
                    }
                    r10.ot().getClass();
                    00fM.LLLLLZIL(r10.nt(), 0);
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    C210901Mid c210901Mid = r10.LLJLILLLLZIIL;
                    if (c210901Mid != null && z) {
                        c210901Mid.LIZLLL(true);
                    }
                    r10.ot().getClass();
                    if (z) {
                        r10.nt().setText(2131836787);
                    } else {
                        r10.nt().setText(2131836788);
                    }
                    00fM.LLLLLZIL(r10.nt(), 4);
                }
            });
            r10.ot().getClass();
            if (r10.ot().LLJJIJIIJIL == 0) {
                r10.ot().LLJJIJIIJIL = r10.nt().getHeight();
            }
            AnimatorSet animatorSet = new AnimatorSet();
            r10.ot().getClass();
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, r10.ot().LLJJIJIIJIL);
            valueAnimatorOfInt2.addUpdateListener(new AUListenerS246S0100000_37_I1(r10, 13));
            valueAnimatorOfInt2.setDuration(100L);
            animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2);
            animatorSet.start();
            if (09fi.LIZ() == 0 && (r0 = r10.LLJJL) != null) {
                r0.LJJLIIJ(z);
            }
            if (z) {
                r10.ot().getClass();
                05Ch.LJIIIZ(r10.nt(), 0, 0, 0, 0, false, 16);
                if (087h.LIZIZ.LIZLLL()) {
                    05Ch.LJIIIZ(r10.getContentView(), 0, 0, 0, 0, false, 16);
                } else {
                    05Ch.LJIIIZ(r10.getContentView(), 0, 0, 0, Integer.valueOf(r10.LLJLLIL), false, 16);
                }
                r10.ot().La3("spread", 02y9.LJII());
            } else {
                r10.ot().getClass();
                TuxTextView tuxTextViewNt = r10.nt();
                r10.ot().getClass();
                05Ch.LJIIIZ(tuxTextViewNt, 0, 0, 0, 0, false, 16);
                if (087h.LIZIZ.LIZLLL()) {
                    05Ch.LJIIIZ(r10.getContentView(), 0, 0, 0, 0, false, 16);
                } else {
                    05Ch.LJIIIZ(r10.getContentView(), 0, 0, 0, Integer.valueOf(r10.LLJLL), false, 16);
                }
                r10.ot().La3("fold", 02y8.LJ(new Pair("enter_method", r10.ot().LLJJIJIL)));
                r10.ot().LLJJIJIL = "click_hide";
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$83(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return ((AuthInfoState) obj).copy((ListState) obj2);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$84(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$85(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ((HashMap) obj2).put("enter_method", "recommendation_big_card");
        return Boolean.TRUE;
    }

    public static final Object invoke$86(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ((RecSwipeButtonsAssem) obj).LLJJIJIL = ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$87(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        Aweme aweme;
        Aweme aweme2;
        InteractionBubbleListAssem interactionBubbleListAssem = (InteractionBubbleListAssem) obj;
        String aid = null;
        if (((Boolean) obj2).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("visible ");
            InterfaceC215361Mpp interfaceC215361Mpp = (InterfaceC215361Mpp) 08fg.LIZ(interactionBubbleListAssem);
            if (interfaceC215361Mpp != null && (aweme2 = interfaceC215361Mpp.getAweme()) != null) {
                aid = aweme2.getAid();
            }
            sbLIZ.append(aid);
            02y4.LIZIZ(sbLIZ);
            interactionBubbleListAssem.st();
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invisible ");
            InterfaceC215361Mpp interfaceC215361Mpp2 = (InterfaceC215361Mpp) 08fg.LIZ(interactionBubbleListAssem);
            if (interfaceC215361Mpp2 != null && (aweme = interfaceC215361Mpp2.getAweme()) != null) {
                aid = aweme.getAid();
            }
            sbLIZ2.append(aid);
            02y4.LIZIZ(sbLIZ2);
            interactionBubbleListAssem.nt().LJJIJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$88(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        String aid;
        Aweme aweme;
        InteractionBubbleListAssem interactionBubbleListAssem = (InteractionBubbleListAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null) {
            long jLongValue = ((Number) r5.LIZ).longValue();
            InteractionSyncVM interactionSyncVM = (InteractionSyncVM) interactionBubbleListAssem.LLJJLIIIJLLLLLLLZ.getValue();
            08YI r0 = ((ReusedAssem) interactionBubbleListAssem).cellProxy;
            InterfaceC215361Mpp interfaceC215361Mpp = (InterfaceC215361Mpp) (r0 != null ? r0.LL : null);
            if (interfaceC215361Mpp == null || (aweme = interfaceC215361Mpp.getAweme()) == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            interactionSyncVM.vw(jLongValue, aid);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$89(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        String aid;
        Aweme aweme;
        Aweme aweme2;
        InterfaceC215361Mpp interfaceC215361Mpp;
        Aweme aweme3;
        InteractionBubbleListAssem interactionBubbleListAssem = (InteractionBubbleListAssem) obj;
        084X r8 = (084X) obj2;
        if (r8 != null) {
            long jLongValue = ((Number) r8.LIZ).longValue();
            boolean zIsLike = false;
            if (jLongValue == 0 && (interfaceC215361Mpp = (InterfaceC215361Mpp) 08fg.LIZ(interactionBubbleListAssem)) != null && (aweme3 = interfaceC215361Mpp.getAweme()) != null && aweme3.isLike()) {
                jLongValue = 1;
            }
            InteractionSyncVM interactionSyncVM = (InteractionSyncVM) interactionBubbleListAssem.LLJJLIIIJLLLLLLLZ.getValue();
            08YI r0 = ((ReusedAssem) interactionBubbleListAssem).cellProxy;
            InterfaceC215361Mpp interfaceC215361Mpp2 = (InterfaceC215361Mpp) (r0 != null ? r0.LL : null);
            if (interfaceC215361Mpp2 == null || (aweme2 = interfaceC215361Mpp2.getAweme()) == null || (aid = aweme2.getAid()) == null) {
                aid = "";
            }
            08YI r02 = ((ReusedAssem) interactionBubbleListAssem).cellProxy;
            InterfaceC215361Mpp interfaceC215361Mpp3 = (InterfaceC215361Mpp) (r02 != null ? r02.LL : null);
            if (interfaceC215361Mpp3 != null && (aweme = interfaceC215361Mpp3.getAweme()) != null) {
                zIsLike = aweme.isLike();
            }
            interactionSyncVM.Up1(jLongValue, aid, zIsLike, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        IKeyboardCommentEmojiAssemAbility iKeyboardCommentEmojiAssemAbility;
        03e4 r2 = (03e4) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue > 0 && (iKeyboardCommentEmojiAssemAbility = (IKeyboardCommentEmojiAssemAbility) 04nN.LIZ(04nN.LJIIL(r2), IKeyboardCommentEmojiAssemAbility.class, (String) null)) != null) {
            iKeyboardCommentEmojiAssemAbility.MV2(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$90(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        ((InteractionBubbleListAssem) obj).st();
        return Unit.LIZ;
    }

    public static final Object invoke$91(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        InteractionBubbleListAssem interactionBubbleListAssem = (InteractionBubbleListAssem) obj;
        LikeState likeState = (LikeState) obj2;
        if (likeState != null && !likeState.isRefresh()) {
            1F9w.LIZ(likeState, ((InterfaceC215361Mpp) 08fg.LIZ(interactionBubbleListAssem)).getAweme().getAid(), new AwS409S0200000_37_I1(interactionBubbleListAssem, likeState, 134));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$92(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        InteractionBubbleListAssem interactionBubbleListAssem = (InteractionBubbleListAssem) obj;
        CommentPublishState commentPublishState = (CommentPublishState) obj2;
        if (commentPublishState != null) {
            1F9w.LIZ(commentPublishState, ((InterfaceC215361Mpp) 08fg.LIZ(interactionBubbleListAssem)).getAweme().getAid(), new AwS409S0200000_37_I1(commentPublishState, interactionBubbleListAssem, 136));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$93(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        InteractionBubbleListAssem interactionBubbleListAssem = (InteractionBubbleListAssem) obj;
        CommentDeleteState commentDeleteState = (CommentDeleteState) obj2;
        if (commentDeleteState != null) {
            1F9w.LIZ(commentDeleteState, ((InterfaceC215361Mpp) 08fg.LIZ(interactionBubbleListAssem)).getAweme().getAid(), new AwS409S0200000_37_I1(commentDeleteState, interactionBubbleListAssem, 137));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$94(AFwS270S0000000_37_I1 aFwS270S0000000_37_I1, Object obj, Object obj2) {
        return ((ChallengeDetailState) obj).copy((0Kih) obj2);
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            case 66:
                return invoke$66(this, obj, obj2);
            case 67:
                return invoke$67(this, obj, obj2);
            case 68:
                return invoke$68(this, obj, obj2);
            case 69:
                return invoke$69(this, obj, obj2);
            case 70:
                return invoke$70(this, obj, obj2);
            case 71:
                return invoke$71(this, obj, obj2);
            case 72:
                return invoke$72(this, obj, obj2);
            case 73:
                return invoke$73(this, obj, obj2);
            case 74:
                return invoke$74(this, obj, obj2);
            case 75:
                return invoke$75(this, obj, obj2);
            case 76:
                return invoke$76(this, obj, obj2);
            case 77:
                return invoke$77(this, obj, obj2);
            case 78:
                return invoke$78(this, obj, obj2);
            case 79:
                return invoke$79(this, obj, obj2);
            case 80:
                return invoke$80(this, obj, obj2);
            case 81:
                return invoke$81(this, obj, obj2);
            case 82:
                return invoke$82(this, obj, obj2);
            case 83:
                return invoke$83(this, obj, obj2);
            case 84:
                return invoke$84(this, obj, obj2);
            case 85:
                return invoke$85(this, obj, obj2);
            case 86:
                return invoke$86(this, obj, obj2);
            case 87:
                return invoke$87(this, obj, obj2);
            case 88:
                return invoke$88(this, obj, obj2);
            case 89:
                return invoke$89(this, obj, obj2);
            case 90:
                return invoke$90(this, obj, obj2);
            case 91:
                return invoke$91(this, obj, obj2);
            case 92:
                return invoke$92(this, obj, obj2);
            case 93:
                return invoke$93(this, obj, obj2);
            case 94:
                return invoke$94(this, obj, obj2);
            default:
                return null;
        }
    }
}
