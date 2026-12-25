package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02xV;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.02zH;
import X.02zm;
import X.031L;
import X.031O;
import X.032S;
import X.03C4;
import X.03Dk;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03Sb;
import X.04Ae;
import X.04BV;
import X.04Oa;
import X.0583;
import X.05AF;
import X.05Bb;
import X.05Kr;
import X.05XK;
import X.084X;
import X.08Ap;
import X.08At;
import X.08BQ;
import X.08Y2;
import X.090K;
import X.0DLX;
import X.0EWu;
import X.0FAn;
import X.0Fcc;
import X.0Fst;
import X.0G8I;
import X.0GN0;
import X.0GQl;
import X.0Gly;
import X.0HsS;
import X.0K5o;
import X.0KBp;
import X.0Kih;
import X.0LOC;
import X.0LOD;
import X.0LOO;
import X.0LOP;
import X.0LYN;
import X.0M2A;
import X.0M3j;
import X.0Mbq;
import X.0MfU;
import X.0QGn;
import X.0QHO;
import X.0QHS;
import X.0QrF;
import X.0RQ9;
import X.0RaU;
import X.0U0F;
import X.0cmK;
import X.0cxo;
import X.0lWR;
import X.0mFY;
import X.0mze;
import X.12nM;
import X.14jS;
import X.1Iok;
import X.1IxG;
import X.1IxI;
import X.1KgY;
import X.1SYF;
import X.AbstractC224631NBk;
import X.C013905hh;
import X.C06BL;
import X.C06J4;
import X.C197931M6s;
import X.C198261M7z;
import X.C198381M8l;
import X.C1LjH;
import X.C1Lk4;
import X.C1LkV;
import X.C1M2M;
import X.C1M2N;
import X.C1M2X;
import X.C1M62;
import X.C1M6H;
import X.C1M8B;
import X.C1MET;
import X.C1MKI;
import X.C1MTH;
import X.C1MTI;
import X.C1MY9;
import X.C1MZD;
import X.C1MZJ;
import X.C1N3C;
import X.C1N9E;
import X.C1NCZ;
import X.C201211MJi;
import X.C201281MJp;
import X.C201331MJu;
import X.C205801MaP;
import X.C206406i6;
import X.C208051Me2;
import X.C215206jW;
import X.C218211MuQ;
import X.C224551NBc;
import X.C224611NBi;
import X.C224721NBt;
import X.C224801NCb;
import X.EnumC201341MJv;
import X.InterfaceC197941M6t;
import X.InterfaceC201861MLv;
import X.InterfaceC218101MuF;
import X.InterfaceC224791NCa;
import X.InterfaceC224951NCq;
import Y.AAListenerS240S0200000_21_I1;
import Y.AAListenerS249S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AUListenerS18S0102000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.ext.list.IListState;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.bytedance.jedi.arch.ext.list.ListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentKeyboardMultiPanelAssem;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.sticker.assem.CommentStickerPanelAssem;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.follower.CheckupRelationFollowerCell;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.following.CheckupRelationFollowingCell;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.friends.CheckupRelationFriendsCell;
import com.ss.android.ugc.aweme.experiment.CommentStickerConsumptionSpecExp;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell;
import com.ss.android.ugc.aweme.panel.DanmakuListFragment;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceAlbumFragment;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeButtonsAssem;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostThenNoteAssem;
import com.ss.android.ugc.aweme.user.repository.UserState;
import com.ss.android.ugc.aweme.viewmodel.PostModeFavoriteViewModel;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchCell;
import com.ss.android.ugc.profile.business.ur.socialavatar.sticker.SocialAvatarStickerPowerCell;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS438S0200000_37_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(02LM r3, LocalServiceAlbumFragment localServiceAlbumFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = localServiceAlbumFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(031O r3, InterfaceC201861MLv interfaceC201861MLv, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = interfaceC201861MLv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(03KK r3, MusicShareToEditAssem musicShareToEditAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = musicShareToEditAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(05Kr r3, C208051Me2 c208051Me2, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c208051Me2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS438S0200000_37_I1(0M2A r3, 0M2A<T> r4, Function1<? super RECEIVER, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(0U0F r3, C1MZD c1mzd, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1mzd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS438S0200000_37_I1(C1M2M c1m2m, C1M2M<Object, C1M2X<Object>, 0EWu> c1m2m2, ListViewModel<Object, ?, IListState<Object, ?>> listViewModel) {
        super(2);
        this.$t = listViewModel;
        this.l0 = c1m2m;
        this.l1 = c1m2m2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(C201281MJp c201281MJp, C1MKI c1mki, int i) {
        super(2);
        this.$t = i;
        this.l0 = c201281MJp;
        this.l1 = c1mki;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(C1MZD c1mzd, C1MY9 c1my9, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1mzd;
        this.l1 = c1my9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(C1N3C c1n3c, 0QGn r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
        this.l1 = c1n3c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS438S0200000_37_I1(C1N9E c1n9e, C1N9E c1n9e2, Function1<? super Throwable, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = c1n9e;
        this.l1 = c1n9e2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(C224801NCb c224801NCb, CommentKeyboardMultiPanelAssem commentKeyboardMultiPanelAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = c224801NCb;
        this.l1 = commentKeyboardMultiPanelAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(Activity activity, C1Lk4 c1Lk4, int i) {
        super(2);
        this.$t = i;
        this.l0 = activity;
        this.l1 = c1Lk4;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS438S0200000_37_I1(com.bytedance.jedi.arch.ext.list.ListMiddleware r3, com.bytedance.jedi.arch.ext.list.ListMiddleware<X.0Kig, java.lang.Object, X.0LOC> r4, kotlin.jvm.functions.Function2<? super java.util.List<java.lang.Object>, ? super java.util.List<java.lang.Object>, ? extends java.util.List<java.lang.Object>> r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 22 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS438S0200000_37_I1.<init>(com.bytedance.jedi.arch.ext.list.ListMiddleware, kotlin.jvm.functions.Function2, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(CommentContextSource commentContextSource, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = commentContextSource;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(CommentStickerPanelAssem commentStickerPanelAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = commentStickerPanelAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(SingleKeyboardFragment singleKeyboardFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = singleKeyboardFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(TitlePanelInteractionInputBottomBarAssem titlePanelInteractionInputBottomBarAssem, 02LM r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = titlePanelInteractionInputBottomBarAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(CheckupRelationFollowerCell checkupRelationFollowerCell, 0mze r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = checkupRelationFollowerCell;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(CheckupRelationFollowingCell checkupRelationFollowingCell, 0mze r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = checkupRelationFollowingCell;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(CheckupRelationFriendsCell checkupRelationFriendsCell, 0mze r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = checkupRelationFriendsCell;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(DanmakuListFragment danmakuListFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = danmakuListFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS438S0200000_37_I1(User user, User user2, 03KJ<String> r5) {
        super(2);
        this.$t = r5;
        this.l0 = user;
        this.l1 = user2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(User user, FollowRequestCell followRequestCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = user;
        this.l1 = followRequestCell;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS438S0200000_37_I1(com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeButtonsAssem r3, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 28: goto Lf;
                case 29: goto L5;
                case 30: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS438S0200000_37_I1.<init>(com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeButtonsAssem, com.ss.android.ugc.aweme.relation.follow.ui.RelationButton, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(RepostThenNoteAssem repostThenNoteAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = repostThenNoteAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(UserState userState, InterfaceC197941M6t interfaceC197941M6t, int i) {
        super(2);
        this.$t = i;
        this.l0 = userState;
        this.l1 = interfaceC197941M6t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(PostModeFavoriteViewModel postModeFavoriteViewModel, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = postModeFavoriteViewModel;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(PostModeFavoriteViewModel postModeFavoriteViewModel, AwS527S0100000_37_I1 awS527S0100000_37_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = postModeFavoriteViewModel;
        this.l1 = awS527S0100000_37_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS438S0200000_37_I1(RelationSearchCell relationSearchCell, RelationSearchCell<C198261M7z> relationSearchCell2, User user) {
        super(2);
        this.$t = user;
        this.l0 = relationSearchCell;
        this.l1 = relationSearchCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS438S0200000_37_I1(SocialAvatarStickerPowerCell socialAvatarStickerPowerCell, C224611NBi c224611NBi, int i) {
        super(2);
        this.$t = i;
        this.l0 = c224611NBi;
        this.l1 = socialAvatarStickerPowerCell;
    }

    public static final Object invoke$0(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        C1M8B.LIZ(((RelationSearchCell) awS438S0200000_37_I1.l0).getAbsoluteAdapterPosition(), ((RelationSearchCell) awS438S0200000_37_I1.l0).getEnterFrom(), ((User) awS438S0200000_37_I1.l1).getFollowStatus(), ((RelationSearchCell) awS438S0200000_37_I1.l0).i6().LLJJJ, ((User) awS438S0200000_37_I1.l1).getFollowerStatus(), "button");
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        08BQ r1;
        C224551NBc c224551NBc;
        AbstractC224631NBk abstractC224631NBk = (AbstractC224631NBk) obj2;
        08Ap r12 = null;
        if ((abstractC224631NBk instanceof C224551NBc) && (c224551NBc = (C224551NBc) abstractC224631NBk) != null) {
            r12 = c224551NBc.LIZ;
        }
        if ((r12 instanceof 08BQ) && (r1 = (08BQ) r12) != null && ((C224611NBi) awS438S0200000_37_I1.l0).LL.LL == r1.LL) {
            00fM.LLLLLLL((TuxIconView) ((SocialAvatarStickerPowerCell) awS438S0200000_37_I1.l1).LLJJIJIIJIL.getValue(), 0);
        } else {
            00fM.LLLLLLL((TuxIconView) ((SocialAvatarStickerPowerCell) awS438S0200000_37_I1.l1).LLJJIJIIJIL.getValue(), 8);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        MusNotice mBaseNotice;
        NoticeUITemplate noticeUITemplate;
        String str;
        NoticeExtraData noticeExtraData;
        C201211MJi expandAbility = ((C201281MJp) awS438S0200000_37_I1.l0).getExpandAbility();
        if (expandAbility == null || (mBaseNotice = expandAbility.LIZ) == null) {
            mBaseNotice = ((C201281MJp) awS438S0200000_37_I1.l0).getMBaseNotice();
        }
        GeneralTemplateNotice generalTemplateNotice = ((C1MKI) awS438S0200000_37_I1.l1).LIZ;
        Aweme aweme = (generalTemplateNotice == null || (noticeExtraData = generalTemplateNotice.extraData) == null) ? null : noticeExtraData.aweme;
        String strK4 = C201331MJu.LIZIZ(mBaseNotice) ? 00fM.k4("aweme://story/detail/%s?cid=%s&refer=notification_page&comment_enter_method=click_view_reply&video_from=STORY_ENTRANCE_DEFAULT", Arrays.copyOf(new Object[]{obj, obj2}, 2)) : (aweme == null || !0MfU.LIZ(aweme)) ? 00fM.k4("aweme://aweme/detail/%s?cid=%s&refer=notification_page&comment_enter_method=click_view_reply", Arrays.copyOf(new Object[]{obj, obj2}, 2)) : 00fM.k4("aweme://text_post/detail/%s?cid=%s&refer=notification_page&comment_enter_method=click_view_reply", Arrays.copyOf(new Object[]{obj, obj2}, 2));
        if (strK4 != null) {
            ((C201281MJp) awS438S0200000_37_I1.l0).LJ(EnumC201341MJv.MIDDLE, strK4);
        } else {
            C1MKI c1mki = (C1MKI) awS438S0200000_37_I1.l1;
            C201281MJp c201281MJp = (C201281MJp) awS438S0200000_37_I1.l0;
            GeneralTemplateNotice generalTemplateNotice2 = c1mki.LIZ;
            if (generalTemplateNotice2 != null && (noticeUITemplate = generalTemplateNotice2.uiTemplate) != null && (str = noticeUITemplate.toastText) != null) {
                05XK r0 = new 05XK(c201281MJp);
                r0.LJIIL(str);
                r0.LJIILIIL();
            }
            int i = 03Sb.LIZ;
            C06BL.LJI("NoticeTemplateView", "schemaUrl is null");
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        TuxNavBar tuxNavBarOY = ((DanmakuListFragment) awS438S0200000_37_I1.l0).OY();
        0K5o r3 = new 0K5o();
        r3.LIZJ = ((View) awS438S0200000_37_I1.l1).getContext().getString(2131841647, Long.valueOf(jLongValue));
        tuxNavBarOY.LJIJJ(r3);
        if (jLongValue <= 0) {
            C013905hh c013905hhQY = ((DanmakuListFragment) awS438S0200000_37_I1.l0).QY();
            if (c013905hhQY != null) {
                DanmakuListFragment danmakuListFragment = (DanmakuListFragment) awS438S0200000_37_I1.l0;
                00fM.LLLZI(c013905hhQY, 0);
                c013905hhQY.setTopMargin(05Bb.LIZJ(04BV.LIZIZ(122)));
                c013905hhQY.setStatus(danmakuListFragment.LY());
            }
            032S r0 = ((DanmakuListFragment) awS438S0200000_37_I1.l0).NY();
            if (r0 != null) {
                00fM.LLD(8, r0);
            }
        } else {
            C013905hh c013905hhQY2 = ((DanmakuListFragment) awS438S0200000_37_I1.l0).QY();
            if (c013905hhQY2 != null) {
                00fM.LLLZI(c013905hhQY2, 8);
            }
            032S r02 = ((DanmakuListFragment) awS438S0200000_37_I1.l0).NY();
            if (r02 != null) {
                00fM.LLD(0, r02);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue() && (obj == 0DLX.FOLLOWED || obj == 0DLX.FOLLOW_MUTUAL || obj == 0DLX.FOLLOW_REQUESTED)) {
            C198381M8l.LIZLLL("connect_now_friends_page", "shake_activity_notice", "follow", (User) awS438S0200000_37_I1.l0, true, (String) ((03KJ) awS438S0200000_37_I1.l1).element);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C205801MaP c205801MaP = (C205801MaP) obj2;
        ((RepostThenNoteAssem) awS438S0200000_37_I1.l0).Ts();
        RepostThenNoteAssem repostThenNoteAssem = (RepostThenNoteAssem) awS438S0200000_37_I1.l0;
        Integer num = repostThenNoteAssem.LLJJL;
        repostThenNoteAssem.LLJJL = Integer.valueOf(c205801MaP.LIZ);
        int i = c205801MaP.LIZ;
        if (i != 1) {
            int marginStart = 0;
            if (i != 2) {
                ((RepostThenNoteAssem) awS438S0200000_37_I1.l0).Ys();
                C206406i6.LIZIZ((View) awS438S0200000_37_I1.l1);
                RepostThenNoteAssem repostThenNoteAssem2 = (RepostThenNoteAssem) awS438S0200000_37_I1.l0;
                repostThenNoteAssem2.LLJL = false;
                repostThenNoteAssem2.LLJLIL = false;
            } else {
                031L r0 = ((RepostThenNoteAssem) awS438S0200000_37_I1.l0).LLJJJJLIIL;
                if (r0 != null) {
                    C206406i6.LIZIZ(r0);
                }
                C206406i6.LIZLLL((View) awS438S0200000_37_I1.l1);
                if (num == null || num.intValue() != 1) {
                    ((RepostThenNoteAssem) awS438S0200000_37_I1.l0).Ys();
                    RepostThenNoteAssem repostThenNoteAssem3 = (RepostThenNoteAssem) awS438S0200000_37_I1.l0;
                    repostThenNoteAssem3.jt(repostThenNoteAssem3.ct());
                } else {
                    RepostThenNoteAssem repostThenNoteAssem4 = (RepostThenNoteAssem) awS438S0200000_37_I1.l0;
                    if (repostThenNoteAssem4.ct()) {
                        repostThenNoteAssem4.Ys();
                        repostThenNoteAssem4.jt(repostThenNoteAssem4.ct());
                    } else {
                        031L r11 = repostThenNoteAssem4.LLJJJJ;
                        if (r11 == null) {
                            repostThenNoteAssem4.jt(repostThenNoteAssem4.ct());
                        } else {
                            TuxIconView tuxIconView = repostThenNoteAssem4.LLJJJ;
                            TuxIconView tuxIconView2 = repostThenNoteAssem4.LLJJJIL;
                            repostThenNoteAssem4.Ys();
                            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r11, (Property<031L, Float>) View.ALPHA, 1.0f, 0.0f);
                            objectAnimatorOfFloat.setDuration(50L);
                            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                            int width = r11.getWidth();
                            int i2 = width >= 1 ? width : 1;
                            ViewGroup.LayoutParams layoutParams = r11.getLayoutParams();
                            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                                marginStart = marginLayoutParams.getMarginStart();
                            }
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                            valueAnimatorOfFloat.setDuration(200L);
                            valueAnimatorOfFloat.setInterpolator(new 0QrF(4.0f));
                            valueAnimatorOfFloat.addUpdateListener(new AUListenerS18S0102000_17_I1(i2, marginStart, r11, 3));
                            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            valueAnimatorOfFloat2.setDuration(50L);
                            valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                            valueAnimatorOfFloat2.addUpdateListener(new 0lWR(tuxIconView, tuxIconView2));
                            valueAnimatorOfFloat2.addListener(new AAListenerS240S0200000_21_I1(tuxIconView, tuxIconView2, 1));
                            05Kr r3 = new 05Kr();
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.play(objectAnimatorOfFloat).with(valueAnimatorOfFloat);
                            animatorSet.play(valueAnimatorOfFloat2).after(valueAnimatorOfFloat);
                            animatorSet.addListener(new AAListenerS249S0200000_37_I1(r3, repostThenNoteAssem4, 7));
                            animatorSet.start();
                            repostThenNoteAssem4.LLJJLIIIJLLLLLLLZ = animatorSet;
                        }
                    }
                }
                ((RepostThenNoteAssem) awS438S0200000_37_I1.l0).et(2);
            }
        } else {
            ((RepostThenNoteAssem) awS438S0200000_37_I1.l0).Ys();
            031L r02 = ((RepostThenNoteAssem) awS438S0200000_37_I1.l0).LLJJJJLIIL;
            if (r02 != null) {
                C206406i6.LIZIZ(r02);
            }
            C206406i6.LIZLLL((View) awS438S0200000_37_I1.l1);
            RepostThenNoteAssem repostThenNoteAssem5 = (RepostThenNoteAssem) awS438S0200000_37_I1.l0;
            repostThenNoteAssem5.jt(repostThenNoteAssem5.ct());
            ((RepostThenNoteAssem) awS438S0200000_37_I1.l0).et(1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        ((C1N9E) awS438S0200000_37_I1.l0).getClass();
        Function1 function1 = (Function1) awS438S0200000_37_I1.l1;
        if (function1 != null) {
            function1.invoke(obj2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS438S0200000_37_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            java.lang.Throwable r8 = (java.lang.Throwable) r8
            boolean r0 = r8 instanceof X.0mLU
            r5 = 0
            if (r0 == 0) goto L6a
            X.0mLU r8 = (X.0mLU) r8
            if (r8 == 0) goto L6b
            java.lang.Throwable r1 = r8.getE()
        Lf:
            boolean r0 = r1 instanceof X.0Chs
            if (r0 == 0) goto L67
            X.0Chr r1 = (X.0Chr) r1
            if (r1 == 0) goto L67
            int r0 = r1.getErrorCode()
            java.lang.String r4 = java.lang.String.valueOf(r0)
            java.lang.String r3 = "api"
        L21:
            if (r8 == 0) goto L65
            java.lang.Throwable r1 = r8.getE()
        L27:
            boolean r0 = r1 instanceof X.0AcU
            if (r0 == 0) goto L39
            X.0AcU r1 = (X.0AcU) r1
            if (r1 == 0) goto L39
            int r0 = r1.getCronetInternalErrorCode()
            java.lang.String r4 = java.lang.String.valueOf(r0)
            java.lang.String r3 = "net"
        L39:
            X.1MeO r2 = new X.1MeO
            r2.<init>()
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.viewmodel.PostModeFavoriteViewModel r1 = (com.ss.android.ugc.aweme.viewmodel.PostModeFavoriteViewModel) r1
            java.lang.String r0 = r1.LLJJJ
            r2.LIZLLL = r0
            java.lang.String r0 = "click_fav_button"
            r2.LJIILLIIL = r0
            r2.LJIIZILJ = r4
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LL
            if (r0 == 0) goto L54
            java.lang.String r5 = r0.getAid()
        L54:
            r2.LJIJI = r5
            r2.LJIJ = r3
            r2.LJIILJJIL()
            java.lang.Object r0 = r6.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L65:
            r1 = r5
            goto L27
        L67:
            r4 = r5
            r3 = r5
            goto L21
        L6a:
            r8 = r5
        L6b:
            r1 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS438S0200000_37_I1.invoke$15(kotlin.jvm.internal.AwS438S0200000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$16(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        String str = (String) obj;
        if (((Boolean) obj2).booleanValue()) {
            02LM r2 = 03Dk.LJFF();
            if (r2 instanceof 02LM) {
                Map map = 090K.LIZ;
                02LM r22 = r2;
                String str2 = ((PostModeFavoriteViewModel) awS438S0200000_37_I1.l0).LLJJJ;
                if (str2 == null) {
                    str2 = "graphic_detail";
                }
                090K.LIZJ((View) awS438S0200000_37_I1.l1, r22, str, str2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        0DLX r4 = (0DLX) obj;
        0DLX r5 = (0DLX) obj2;
        AssemVMLazy assemVMLazy = ((CheckupRelationFriendsCell) awS438S0200000_37_I1.l0).LL;
        02zm<Object>[] r0 = CheckupRelationFriendsCell.LLJJIJI;
        String str = assemVMLazy.LIZ().LLJJIJI;
        String str2 = ((CheckupRelationFriendsCell) awS438S0200000_37_I1.l0).LL.LIZ().LLJJIJIIJIL;
        String uid = ((0mze) awS438S0200000_37_I1.l1).LL.getUid();
        if (uid == null) {
            uid = "";
        }
        14jS.LJII(r4, r5, str, str2, uid);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        boolean zLJJJJL;
        0QHS r7 = (0QHS) obj;
        if (((Boolean) obj2).booleanValue()) {
            final 0QGn r2 = (0QGn) awS438S0200000_37_I1.l0;
            zLJJJJL = r2.LJJJJL(r7, ((C1N3C) awS438S0200000_37_I1.l1).LLLII, new InterfaceC218101MuF() { // from class: X.1N3J
                @Override // X.InterfaceC218101MuF
                public final 0QvQ LIZ() {
                    return null;
                }

                @Override // X.InterfaceC218101MuF
                public final View LIZIZ() {
                    return null;
                }
            });
        } else {
            zLJJJJL = false;
        }
        C1N3C c1n3c = (C1N3C) awS438S0200000_37_I1.l1;
        0QHO r0 = c1n3c.LLJZIJLIL;
        0LYN r3 = r0.LJJIFFI;
        if (r3 != null) {
            r3.LIZIZ((0QGn) awS438S0200000_37_I1.l0, zLJJJJL, r0.LJIJJ, c1n3c.LLLII);
        }
        if (C218211MuQ.LIZ(((0QGn) awS438S0200000_37_I1.l0).key())) {
            0cxo.LIZ((Dialog) ((C1N3C) awS438S0200000_37_I1.l1).LLLIIIIL.getValue());
        }
        if (!((0QGn) awS438S0200000_37_I1.l0).LIZ()) {
            ((C1N3C) awS438S0200000_37_I1.l1).dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        PopupInstanceConfig popupInstanceConfig;
        List urlList;
        if (((Boolean) obj2).booleanValue()) {
            IMProxy.LIZ.getClass();
            0GN0 imUserService = 08At.LIZ().getImUserService();
            0FAn r1 = IMUser.Companion;
            User user = ((UserState) awS438S0200000_37_I1.l0).getUser();
            r1.getClass();
            imUserService.LJIIZILJ(0FAn.LIZJ(user));
            if (obj == 0DLX.FOLLOWED || obj == 0DLX.FOLLOW_MUTUAL || obj == 0DLX.FOLLOW_REQUESTED) {
                if (ChannelsAuthRefactorExp.INSTANCE.enabled() || ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
                    UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("follow_finish");
                    unifiedAuthPopupConfigLJ.setSceneId("follow_finish_fans");
                    unifiedAuthPopupConfigLJ.setSubSceneId("follow_finish_fans");
                    unifiedAuthPopupConfigLJ.setEnterFrom(C197931M6s.LIZ((InterfaceC197941M6t) awS438S0200000_37_I1.l1));
                    UrlModel avatarThumb = ((UserState) awS438S0200000_37_I1.l0).getUser().getAvatarThumb();
                    unifiedAuthPopupConfigLJ.setAvatar((avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList));
                    String nickname = ((UserState) awS438S0200000_37_I1.l0).getUser().getNickname();
                    if (nickname == null || !(!c0.LJJJJJ(nickname))) {
                        nickname = "";
                    }
                    unifiedAuthPopupConfigLJ.setTargetUserName(nickname);
                    unifiedAuthPopupConfigLJ.setPopupTriggerId("ug_338_follow_fans");
                    unifiedAuthPopupConfigLJ.setSysPage("follow_finish");
                    List list = unifiedAuthPopupConfigLJ.popupInstances;
                    if (list != null && (!list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
                        popupInstanceConfig.setPopupCombinationType(3);
                    }
                    ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(((InterfaceC197941M6t) awS438S0200000_37_I1.l1).getFragmentActivity(), (0Mbq) null, unifiedAuthPopupConfigLJ);
                } else {
                    IPushPermissionApi iPushPermissionApi = (IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class);
                    Activity activityLIZ = 08Y2.LIZ(((InterfaceC197941M6t) awS438S0200000_37_I1.l1).getFragmentActivity());
                    final InterfaceC197941M6t interfaceC197941M6t = (InterfaceC197941M6t) awS438S0200000_37_I1.l1;
                    final UserState userState = (UserState) awS438S0200000_37_I1.l0;
                    iPushPermissionApi.LJIILIIL(activityLIZ, "follow_finish", new 1SYF() { // from class: X.1M6q
                        public final void LIZ() {
                            List urlList2;
                            INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 14, (Object) null);
                            if (iNoticeService != null) {
                                02LM fragmentActivity = interfaceC197941M6t.getFragmentActivity();
                                String strLIZ = C197931M6s.LIZ(interfaceC197941M6t);
                                UrlModel avatarThumb2 = userState.getUser().getAvatarThumb();
                                iNoticeService.LJJIJIIJI(fragmentActivity, new 1TKB((String) null, strLIZ, (String) null, "follow", (avatarThumb2 == null || (urlList2 = avatarThumb2.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList2), (String) null, (0Mvt) null, (1S6O) null, "ug_338_follow_fans", 4069));
                            }
                        }

                        public final void LIZIZ() {
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        0DLX r4 = (0DLX) obj;
        0DLX r5 = (0DLX) obj2;
        String str = ((BaseCheckupRelationViewModel) ((CheckupRelationFollowerCell) awS438S0200000_37_I1.l0).g6()).LLJJIJI;
        String str2 = ((BaseCheckupRelationViewModel) ((CheckupRelationFollowerCell) awS438S0200000_37_I1.l0).g6()).LLJJIJIIJIL;
        String uid = ((0mze) awS438S0200000_37_I1.l1).LL.getUid();
        if (uid == null) {
            uid = "";
        }
        14jS.LJII(r4, r5, str, str2, uid);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x02b0 A[PHI: r14
  0x02b0: PHI (r14v3 java.lang.String) = (r14v0 java.lang.String), (r14v4 java.lang.String) binds: [B:112:0x02ae, B:110:0x02ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02b6 A[PHI: r14
  0x02b6: PHI (r14v2 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:112:0x02ae, B:114:0x02b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008d A[PHI: r3
  0x008d: PHI (r3v14 java.lang.String) = (r3v11 java.lang.String), (r3v15 java.lang.String) binds: [B:24:0x008b, B:22:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0093 A[PHI: r3
  0x0093: PHI (r3v13 java.lang.String) = (r3v11 java.lang.String), (r3v14 java.lang.String) binds: [B:24:0x008b, B:26:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$20(kotlin.jvm.internal.AwS438S0200000_37_I1 r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 946
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS438S0200000_37_I1.invoke$20(kotlin.jvm.internal.AwS438S0200000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$21(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        Activity activityLJFF;
        ((Boolean) obj2).booleanValue();
        05Kr r1 = (05Kr) awS438S0200000_37_I1.l0;
        if (!r1.element) {
            r1.element = true;
            if (Intrinsics.LJI(((0mFY) ((C208051Me2) awS438S0200000_37_I1.l1)).LLJJIJIIJIL, "homepage_friends") && (activityLJFF = 03Dk.LJFF()) != null) {
                05XK r12 = new 05XK(activityLJFF);
                r12.LJIIJJI(2131829303);
                r12.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        ListState listState = (ListState) obj;
        0LOO r15 = (0Kih) obj2;
        Pair pair = (Pair) r15.LIZ();
        if (pair != null) {
            ListMiddleware listMiddleware = (ListMiddleware) awS438S0200000_37_I1.l0;
            Function2 function2 = (Function2) awS438S0200000_37_I1.l1;
            List list = (List) pair.getFirst();
            0LOC r8 = (0LOC) pair.getSecond();
            int size = list.size();
            02zH<C1M62> r3 = listMiddleware.LLJJJJLIIL;
            if (r3.isInitialized()) {
                C1M6H c1m6h = (C1M6H) r3.getValue();
                if (c1m6h.LLJJIJI) {
                    c1m6h.LL = false;
                    if (size != 0) {
                        int i = c1m6h.LLJJIJIIJIL - size;
                        c1m6h.LLJJIJIIJIL = i;
                        if (i > 0) {
                            c1m6h.LL = true;
                            c1m6h.LIZ();
                        }
                    }
                }
            }
            List list2 = (List) function2.invoke(listState.getList(), list);
            0LOD r12 = listMiddleware.LJFF(listState, list2);
            if (r8 != null) {
                ListState listStateCopy = listState.copy(r8, list2, listState.refresh, new 0LOP(list), r12);
                if (listStateCopy != null) {
                    return listStateCopy;
                }
            }
            ListState listStateCopy2 = listState.copy(listState.payload, list2, listState.refresh, new 0LOP(list), r12);
            if (listStateCopy2 != null) {
                return listStateCopy2;
            }
        }
        ListMiddleware listMiddleware2 = (ListMiddleware) awS438S0200000_37_I1.l0;
        if (!(r15 instanceof 0LOO)) {
            return listState.copy(listState.payload, listState.list, listState.refresh, new 0M3j(), listState.isEmpty);
        }
        0LOO r152 = r15;
        02zH<C1M62> r2 = listMiddleware2.LLJJJJLIIL;
        if (r2.isInitialized()) {
            C1M6H c1m6h2 = (C1M6H) r2.getValue();
            if (c1m6h2.LLJJIJI) {
                c1m6h2.LL = false;
            }
        }
        return listState.copy(listState.payload, listState.list, listState.refresh, new 0LOO(r152.LIZ), listState.isEmpty);
    }

    public static final Object invoke$23(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        ListState listStateCopy;
        ListState listState = (ListState) obj;
        0LOO r10 = (0Kih) obj2;
        Pair pair = (Pair) r10.LIZ();
        if (pair != null) {
            Function2 function2 = (Function2) awS438S0200000_37_I1.l0;
            ListMiddleware listMiddleware = (ListMiddleware) awS438S0200000_37_I1.l1;
            Object first = pair.getFirst();
            0LOC r5 = (0LOC) pair.getSecond();
            List list = (List) function2.invoke(listState.getList(), first);
            0LOD r9 = listMiddleware.LJFF(listState, list);
            if (r5 != null && (listStateCopy = listState.copy(r5, list, new 0LOP(first), listState.loadMore, r9)) != null) {
                return listStateCopy;
            }
            ListState listStateCopy2 = listState.copy(listState.payload, list, new 0LOP(first), listState.loadMore, r9);
            if (listStateCopy2 != null) {
                return listStateCopy2;
            }
        }
        return r10 instanceof 0LOO ? listState.copy(listState.payload, listState.list, new 0LOO(r10.LIZ), listState.loadMore, listState.isEmpty) : listState.copy(listState.payload, listState.list, new 0M3j(), listState.loadMore, listState.isEmpty);
    }

    public static final Object invoke$24(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        final C1MZD c1mzd = (C1MZD) awS438S0200000_37_I1.l0;
        C1MY9 c1my9 = c1mzd.LIZ;
        Activity activity = c1my9.LIZJ;
        final Fragment fragment = c1my9.LIZLLL;
        05AF r2 = (05AF) ((C1MY9) awS438S0200000_37_I1.l1).LJIIJJI.getValue();
        C1MY9 c1my92 = ((C1MZD) awS438S0200000_37_I1.l0).LIZ;
        Aweme aweme = c1my92.LIZ;
        boolean z = c1my92.LJFF;
        0U0F r10 = c1my92.LJI;
        int i = c1my92.LJIIJ;
        C1MZJ.LIZ(new C1MY9(aweme, activity, activity, fragment, new AwS527S0100000_37_I1(r2, 1597), z, r10, true, i), new 0583() { // from class: X.1MZE
            public final void LLIFFJFJJ(Object obj3) {
                0583 r1;
                C195606gM c195606gM = (C195606gM) obj3;
                if (c195606gM != null) {
                    C06DR.LIZIZ.LJJIJLIJ(fragment, c195606gM);
                    int i2 = c195606gM.LIZ;
                    if (i2 == 2) {
                        0583 r12 = fragment;
                        if ((r12 instanceof 0583) && (r1 = r12) != null) {
                            r1.LLIFFJFJJ(c195606gM);
                        }
                        Function2<Intent, Boolean, Unit> function2 = c1mzd.LIZIZ;
                        if (function2 != null) {
                            function2.invoke((Object) null, Boolean.TRUE);
                            return;
                        }
                        return;
                    }
                    if (i2 == 28 || i2 == 29) {
                        Function2<Intent, Boolean, Unit> function22 = c1mzd.LIZIZ;
                        if (function22 != null) {
                            function22.invoke((Object) null, Boolean.TRUE);
                            return;
                        }
                        return;
                    }
                    Function2<Intent, Boolean, Unit> function23 = c1mzd.LIZIZ;
                    if (function23 != null) {
                        function23.invoke((Object) null, Boolean.TRUE);
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            int i = ((0U0F) awS438S0200000_37_I1.l0) == 0U0F.NORMAL_POST ? 2131839445 : 2131839446;
            05XK r1 = new 05XK(((C1MZD) awS438S0200000_37_I1.l1).LIZ.LIZJ);
            r1.LJIIJJI(i);
            r1.LIZ(true);
            r1.LJIILIIL();
            Function2<Intent, Boolean, Unit> function2 = ((C1MZD) awS438S0200000_37_I1.l1).LIZIZ;
            if (function2 != null) {
                Intent intent = new Intent();
                intent.putExtra("longpress_aweme_fragment_refresh_list_key", true);
                function2.invoke(intent, Boolean.TRUE);
            }
        } else {
            Function2<Intent, Boolean, Unit> function22 = ((C1MZD) awS438S0200000_37_I1.l1).LIZIZ;
            if (function22 != null) {
                function22.invoke((Object) null, Boolean.TRUE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        Function2<0EWu, Throwable, Unit> function2;
        C1M2M c1m2m = (C1M2M) awS438S0200000_37_I1.l0;
        c1m2m.LIZJ.withState((ListViewModel) awS438S0200000_37_I1.l1, new AwS558S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 554));
        C1M2N c1m2n = ((C1M2M) awS438S0200000_37_I1.l0).LJII;
        if (c1m2n != null && (function2 = c1m2n.LIZIZ) != null) {
            function2.invoke(obj, obj2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1LkV, android.os.AsyncTask] */
    public static final Object invoke$27(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        LocalServiceAlbumVM localServiceAlbumVM;
        if (((String) obj).length() <= 0 || obj2 != 0cmK.GRANTED) {
            ((C1Lk4) awS438S0200000_37_I1.l1).LIZIZ.LIZ(3, "Camera permission denied");
        } else {
            C1LjH.LJFF("camera", PageFinder.via((Activity) awS438S0200000_37_I1.l0));
            Activity activity = (Activity) awS438S0200000_37_I1.l0;
            if (activity != null && (localServiceAlbumVM = ((C1Lk4) awS438S0200000_37_I1.l1).LJIIJ) != null) {
                localServiceAlbumVM.Ka3(activity);
            }
            C1Lk4 c1Lk4 = (C1Lk4) awS438S0200000_37_I1.l1;
            Activity activity2 = (Activity) awS438S0200000_37_I1.l0;
            PthreadAsyncTask pthreadAsyncTask = c1Lk4.LJI;
            if (pthreadAsyncTask != null) {
                pthreadAsyncTask.cancel(false);
            }
            ?? c1LkV = new C1LkV(activity2, c1Lk4, c1Lk4.LJIIIIZZ);
            02xV.LIZLLL((AsyncTask) c1LkV, c1Lk4.LIZJ, new Unit[0]);
            c1Lk4.LJI = c1LkV;
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        RecSwipeButtonsAssem recSwipeButtonsAssem = (RecSwipeButtonsAssem) obj;
        0Fcc r7 = (0Fcc) obj2;
        if (r7 != null) {
            if (r7.getFollowStatus() == 0) {
                00fM.r0((RelationButton) awS438S0200000_37_I1.l0, 0);
            } else {
                00fM.r0((RelationButton) awS438S0200000_37_I1.l0, 4);
            }
            RelationButton relationButton = (RelationButton) awS438S0200000_37_I1.l0;
            RecSwipeButtonsAssem recSwipeButtonsAssem2 = (RecSwipeButtonsAssem) awS438S0200000_37_I1.l1;
            0RaU r1 = new 0RaU(r7);
            r1.LJFF = 0RQ9.FEED_BIG_CARD;
            r1.LIZIZ = false;
            r1.LJIIJ = true;
            r1.LJ = 0GQl.FRIENDS;
            r1.LJIIJJI = C215206jW.LIZ(recSwipeButtonsAssem2);
            relationButton.LLLZIIL(r1.LIZ());
            relationButton.setFollowClickInterceptor(new C1MTI(r7, recSwipeButtonsAssem, null));
            relationButton.setTracker(new AwS409S0200000_37_I1(recSwipeButtonsAssem, r7, 120));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        0DLX r4 = (0DLX) obj;
        Context context = ((RecSwipeButtonsAssem) awS438S0200000_37_I1.l0).getContext();
        if (context != null) {
            new 1KgY(context).LIZ(0);
        }
        ((RecSwipeButtonsAssem) awS438S0200000_37_I1.l0).Us().Ka3(0Fst.CLICK_UNFOLLOW);
        ((RecSwipeButtonsAssem) awS438S0200000_37_I1.l0).Us();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[UnfollowRelationButton]  setFollowClickListener relationStatusType = ");
        sbLIZ.append(r4.name());
        sbLIZ.append(" and relationStatusType2 = ");
        sbLIZ.append(obj2);
        02y4.LIZIZ(sbLIZ);
        00fM.r0((RelationButton) awS438S0200000_37_I1.l1, 4);
        031L r0 = ((RecSwipeButtonsAssem) awS438S0200000_37_I1.l0).LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLLLILLIL(r0, 0);
        RelationButton relationButton = ((RecSwipeButtonsAssem) awS438S0200000_37_I1.l0).LLJJJIL;
        00fM.r0(relationButton != null ? relationButton : null, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        0DLX r4 = (0DLX) obj;
        0DLX r5 = (0DLX) obj2;
        AssemVMLazy assemVMLazy = ((CheckupRelationFollowingCell) awS438S0200000_37_I1.l0).LL;
        02zm<Object>[] r0 = CheckupRelationFollowingCell.LLJJIJI;
        String str = assemVMLazy.LIZ().LLJJIJI;
        String str2 = ((CheckupRelationFollowingCell) awS438S0200000_37_I1.l0).LL.LIZ().LLJJIJIIJIL;
        String uid = ((0mze) awS438S0200000_37_I1.l1).LL.getUid();
        if (uid == null) {
            uid = "";
        }
        14jS.LJII(r4, r5, str, str2, uid);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$30(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        RecSwipeButtonsAssem recSwipeButtonsAssem = (RecSwipeButtonsAssem) obj;
        0Fcc r12 = (0Fcc) obj2;
        if (r12 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unfollow button for ");
            sbLIZ.append(r12.getFollowStatus());
            02y4.LIZIZ(sbLIZ);
            int followStatus = r12.getFollowStatus();
            if (followStatus == 1 || followStatus == 2 || followStatus == 4) {
                00fM.r0((RelationButton) awS438S0200000_37_I1.l0, 0);
            } else {
                00fM.r0((RelationButton) awS438S0200000_37_I1.l0, 4);
            }
            RelationButton relationButton = (RelationButton) awS438S0200000_37_I1.l0;
            RecSwipeButtonsAssem recSwipeButtonsAssem2 = (RecSwipeButtonsAssem) awS438S0200000_37_I1.l1;
            String requestId = r12.getRequestId();
            if (requestId == null || requestId.length() == 0) {
                Aweme aweme = recSwipeButtonsAssem.Us().LLJJIJI;
                r12.setRequestId(aweme != null ? aweme.getRequestId() : null);
            }
            0RaU r6 = new 0RaU(r12);
            r6.LJFF = 0RQ9.FEED_BIG_CARD;
            r6.LIZIZ = false;
            r6.LJIIJ = true;
            r6.LJ = 0GQl.FRIENDS;
            r6.LJII.putAll(02y8.LJ(new Pair(0DLX.FOLLOWED, new 1Iok(relationButton.getContext().getResources().getString(C06J4.LIZIZ(1, 2131837051, 2131837054)), (Function0) null))));
            r6.LJIIJJI = C215206jW.LIZ(recSwipeButtonsAssem2);
            relationButton.LLLZIIL(r6.LIZ());
            relationButton.setFollowClickInterceptor(new C1MTH(r12, recSwipeButtonsAssem, null));
            relationButton.setTracker(new AwS409S0200000_37_I1(recSwipeButtonsAssem, r12, 121));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        ((InterfaceC224951NCq) awS438S0200000_37_I1.l0).LIZ(((CommentKeyboardMultiPanelAssem) awS438S0200000_37_I1.l1).Xs().Za3());
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        if (obj == 0DLX.FOLLOW_REQUESTED) {
            HandlerHook.viewPostDelay((031O) awS438S0200000_37_I1.l0, new ARunnableS86S0100000_37_I1((InterfaceC201861MLv) awS438S0200000_37_I1.l1, 178), 500L);
        } else {
            HandlerHook.viewPostDelay((031O) awS438S0200000_37_I1.l0, new ARunnableS86S0100000_37_I1((InterfaceC201861MLv) awS438S0200000_37_I1.l1, 179), 200L);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        if (obj2 == 0cmK.GRANTED) {
            C1LjH.LJFF("album", PageFinder.via((02LM) awS438S0200000_37_I1.l0));
        }
        ((LocalServiceAlbumFragment) awS438S0200000_37_I1.l1).RY().setState(new AwS29S0010000_37_I1(true, 0));
        ((LocalServiceAlbumFragment) awS438S0200000_37_I1.l1).RY().Ka3((02LM) awS438S0200000_37_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        if (obj2 == 0cmK.GRANTED) {
            C1LjH.LJFF("camera", PageFinder.via((02LM) awS438S0200000_37_I1.l0));
        }
        ((LocalServiceAlbumFragment) awS438S0200000_37_I1.l1).RY().Ka3((02LM) awS438S0200000_37_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        0EWu r5 = (0EWu) obj;
        List list = (List) obj2;
        0M2A r3 = (0M2A) awS438S0200000_37_I1.l0;
        Function1 function1 = (Function1) awS438S0200000_37_I1.l1;
        r3.LLIIJLIL(list, function1 != null ? new AwS409S0200000_37_I1(function1, (Function1<0EWu, Unit>) r5, (0EWu) 19) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        InterfaceC224791NCa interfaceC224791NCa;
        1IxG r1;
        C224721NBt c224721NBt;
        1IxI r3;
        C1NCZ c1nczXs;
        InterfaceC224791NCa interfaceC224791NCa2;
        CharSequence charSequence;
        C1NCZ c1nczXs2;
        InterfaceC224791NCa interfaceC224791NCa3;
        KeyEvent keyEvent;
        C1NCZ c1nczXs3;
        InterfaceC224791NCa interfaceC224791NCa4;
        0KBp r7 = (0KBp) obj2;
        084X r0 = r7.LL;
        if (r0 != null && (keyEvent = (KeyEvent) r0.LIZ()) != null) {
            CommentStickerPanelAssem commentStickerPanelAssem = (CommentStickerPanelAssem) awS438S0200000_37_I1.l0;
            if (keyEvent.getKeyCode() == 67 && (c1nczXs3 = commentStickerPanelAssem.Xs()) != null && (interfaceC224791NCa4 = c1nczXs3.LL) != null) {
                interfaceC224791NCa4.la(keyEvent);
            }
        }
        084X r02 = r7.LLJJIJI;
        if (r02 != null && (charSequence = (CharSequence) r02.LIZ()) != null) {
            CommentStickerPanelAssem commentStickerPanelAssem2 = (CommentStickerPanelAssem) awS438S0200000_37_I1.l0;
            if (0G8I.LIZ(charSequence) && (c1nczXs2 = commentStickerPanelAssem2.Xs()) != null && (interfaceC224791NCa3 = c1nczXs2.LL) != null) {
                interfaceC224791NCa3.Wd(charSequence);
            }
        }
        084X r03 = r7.LLJJJJLIIL;
        if (r03 != null && r03.LIZ() != null && (c1nczXs = ((CommentStickerPanelAssem) awS438S0200000_37_I1.l0).Xs()) != null && (interfaceC224791NCa2 = c1nczXs.LL) != null) {
            interfaceC224791NCa2.xn();
        }
        C1NCZ c1nczXs4 = ((CommentStickerPanelAssem) awS438S0200000_37_I1.l0).Xs();
        if (c1nczXs4 != null && (interfaceC224791NCa = c1nczXs4.LL) != null && interfaceC224791NCa.G4()) {
            084X r04 = r7.LLJJJ;
            if (r04 != null && (r3 = (1IxI) r04.LIZ()) != null) {
                View view = (View) awS438S0200000_37_I1.l1;
                CommentStickerPanelAssem commentStickerPanelAssem3 = (CommentStickerPanelAssem) awS438S0200000_37_I1.l0;
                if (CommentStickerConsumptionSpecExp.LIZ()) {
                    12nM.LIZJ(view.getContext());
                }
                commentStickerPanelAssem3.getClass();
                CommentStickerPanelAssem.bt();
                interfaceC224791NCa.Rm(r3);
            }
            084X r05 = r7.LLJJIJIIJIL;
            if (r05 != null && (c224721NBt = (C224721NBt) r05.LIZ()) != null) {
                CommentStickerPanelAssem commentStickerPanelAssem4 = (CommentStickerPanelAssem) awS438S0200000_37_I1.l0;
                interfaceC224791NCa.xc(c224721NBt);
                commentStickerPanelAssem4.getClass();
                CommentStickerPanelAssem.bt();
            }
            084X r06 = r7.LLJJJJ;
            if (r06 != null && (r1 = (1IxG) r06.LIZ()) != null) {
                CommentStickerPanelAssem commentStickerPanelAssem5 = (CommentStickerPanelAssem) awS438S0200000_37_I1.l0;
                interfaceC224791NCa.So(r1);
                commentStickerPanelAssem5.getClass();
                CommentStickerPanelAssem.bt();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$6(kotlin.jvm.internal.AwS438S0200000_37_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS438S0200000_37_I1.invoke$6(kotlin.jvm.internal.AwS438S0200000_37_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        String strEnterFrom;
        Activity activityLIZIZ;
        String str = (String) obj;
        if (((Boolean) obj2).booleanValue()) {
            04Oa r0 = 03C4.LIZIZ();
            Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            if (activityLIZ instanceof 02LM) {
                Map map = 090K.LIZ;
                02LM r2 = (02LM) activityLIZ;
                CommentContextSource commentContextSource = (CommentContextSource) awS438S0200000_37_I1.l0;
                if (commentContextSource == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource)) == null) {
                    strEnterFrom = "";
                }
                090K.LIZJ((View) awS438S0200000_37_I1.l1, r2, str, strEnterFrom);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        int iAbs = Math.abs(((Number) ((Pair) obj2).getSecond()).intValue());
        03KK r0 = (03KK) awS438S0200000_37_I1.l0;
        int i = r0.element + iAbs;
        r0.element = i;
        if (i >= 40) {
            ((MusicShareToEditAssem) awS438S0200000_37_I1.l1).gt(0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS438S0200000_37_I1 awS438S0200000_37_I1, Object obj, Object obj2) {
        0DLX r6 = (0DLX) obj;
        if (((Boolean) obj2).booleanValue()) {
            User user = (User) awS438S0200000_37_I1.l0;
            FollowRequestCell followRequestCell = (FollowRequestCell) awS438S0200000_37_I1.l1;
            if (user != null) {
                IMProxy.LIZ.getClass();
                0HsS imSayHiService = 08At.LIZ().getImSayHiService();
                int value = r6.getValue();
                int followerStatus = user.getFollowerStatus();
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                imSayHiService.LIZLLL(value, followerStatus, uid);
            }
            if (2 == r6.getValue()) {
                LifecycleOwner currentLifeCycleOwner = followRequestCell.getCurrentLifeCycleOwner();
                if (!C1MET.LIZ(currentLifeCycleOwner)) {
                    currentLifeCycleOwner = 0Gly.LIZIZ(((RecyclerView.ViewHolder) followRequestCell).itemView.getContext());
                }
                IMProxy.LIZ.getClass();
                08At.LIZ().getImSayhiAnalytics().LIZJ(user != null ? user.getUid() : null, 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "follow_request_page")}), currentLifeCycleOwner, false);
            }
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
