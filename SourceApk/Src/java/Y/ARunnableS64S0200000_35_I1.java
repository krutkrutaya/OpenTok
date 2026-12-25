package Y;

import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.0343;
import X.038F;
import X.039y;
import X.03A5;
import X.03GF;
import X.03Iq;
import X.03Ir;
import X.03LC;
import X.047M;
import X.04J8;
import X.04tK;
import X.059S;
import X.05AF;
import X.05Kr;
import X.05XK;
import X.05qX;
import X.05qe;
import X.05xg;
import X.063X;
import X.063x;
import X.064Z;
import X.065T;
import X.06FY;
import X.06oi;
import X.080l;
import X.085m;
import X.08Mh;
import X.08fg;
import X.09OK;
import X.09Od;
import X.0Aqj;
import X.0BDH;
import X.0EuE;
import X.0FAn;
import X.0JIs;
import X.0KB4;
import X.0KK9;
import X.0KKe;
import X.0LC4;
import X.0NWd;
import X.0OTC;
import X.0PFU;
import X.0ZxM;
import X.0aV9;
import X.0bfB;
import X.0bub;
import X.0dFo;
import X.0fS8;
import X.0l7t;
import X.0n94;
import X.0qD6;
import X.0xNy;
import X.0y1x;
import X.19ch;
import X.AbstractC351801aM;
import X.C00IB;
import X.C01AT;
import X.C02LM;
import X.C0BlR;
import X.C0S0S;
import X.C120670Pvl;
import X.C128000fM;
import X.C1HBI;
import X.C1HCA;
import X.C1HCB;
import X.C1HCD;
import X.C1HFI;
import X.C1HQX;
import X.C1I49;
import X.C1I4A;
import X.C1I4B;
import X.C1I52;
import X.C1I6W;
import X.C1IA7;
import X.C1IA9;
import X.C1IJ2;
import X.C1IJ3;
import X.C1IPJ;
import X.C1J07;
import X.C1J2J;
import X.C1J38;
import X.C1J3G;
import X.C1J3I;
import X.C1J3J;
import X.C1J3K;
import X.C1J3T;
import X.C1J52;
import X.C1JBQ;
import X.C1JBS;
import X.C261591GkD;
import X.C298051I4p;
import X.C302671IMj;
import X.C304841IUs;
import X.C306051IZj;
import X.C306071IZl;
import X.C308331IdP;
import X.C319601Iva;
import X.C321281IyI;
import X.C323021J2q;
import X.C323301J3s;
import X.C323311J3t;
import X.C323981J6i;
import X.C751802xm;
import X.C752902xx;
import X.C753602y4;
import X.InterfaceC102940Chm;
import X.InterfaceC292101HsK;
import X.InterfaceC323331J3v;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.os.SystemClock;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.detail.panel.ReplyMessagePanel;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.lemon.comment.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.msg.PublicGroupOnboardingCardAssem;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.auth.SuggestAuthPage;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutProcessViewModel;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarChoosePhotoScene;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.PlayableGamePageFragment;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.PollStruct;
import com.ss.android.ugc.aweme.story.feed.common.sub.abroll.StoryAbRollComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerComponent;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideVideoComponent;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorFragment;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import com.ss.android.ugc.gamora.editor.mixediting.resource.utils.MixAssetDownloader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS100S0210000_35_I1;
import kotlin.jvm.internal.AwS165S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS64S0200000_35_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ARunnableS64S0200000_35_I1(C1HCB c1hcb, AutoCutModel autoCutModel, C02LM c02lm, int i) {
        this.$t = i;
        this.l0 = autoCutModel;
        this.l1 = c02lm;
    }

    public ARunnableS64S0200000_35_I1(C1HCD c1hcd, AutoCutModel autoCutModel, C02LM c02lm, int i) {
        this.$t = i;
        this.l0 = autoCutModel;
        this.l1 = c02lm;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS64S0200000_35_I1(android.view.View r2, com.ss.android.ugc.aweme.comment.poll.PollCreateFragment r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 4 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS64S0200000_35_I1.<init>(android.view.View, com.ss.android.ugc.aweme.comment.poll.PollCreateFragment, int):void");
    }

    public ARunnableS64S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        SmartImageView smartImageViewXY;
        C751802xm.LIZ("SuggestAuthPage@a836.setupBackgroundImage$1$1$1$onCompleted$1");
        try {
            Bitmap bitmap = (Bitmap) aRunnableS64S0200000_35_I1.l0;
            if (bitmap != null && (smartImageViewXY = ((SuggestAuthPage) aRunnableS64S0200000_35_I1.l1).XY()) != null) {
                smartImageViewXY.setImageDrawable(new 0bub(bitmap));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SuggestAuthPage@a836.setupBackgroundImage$1$1$1$onCompleted$1");
        }
        C751802xm.LIZIZ("SuggestAuthPage@a836.setupBackgroundImage$1$1$1$onCompleted$1");
    }

    public static final void run$1(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MusicInteractStickerView@405a.getView$1$1");
        try {
            C323301J3s c323301J3s = (C323301J3s) ((C323311J3t) aRunnableS64S0200000_35_I1.l0).LJIIL.getValue();
            0KK9 view = ((InterfaceC323331J3v) aRunnableS64S0200000_35_I1.l1).getView();
            c323301J3s.getClass();
            if ((view.getWidth() == 0 || view.getHeight() == 0) && view.getParent() != null) {
                HandlerHook.viewPost(view, new ARunnableS64S0200000_35_I1(c323301J3s, view, 2));
            } else {
                c323301J3s.LJIIL(view);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MusicInteractStickerView@405a.getView$1$1");
        }
        C751802xm.LIZIZ("MusicInteractStickerView@405a.getView$1$1");
    }

    public static final void run$10(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("ReplyMessagePanel@e724.trySendAnimationEmoji$1");
        try {
            0BDH r1 = ((ReplyMessagePanel) aRunnableS64S0200000_35_I1.l0).Y0;
            if (r1 != null) {
                r1.LIZ(((CharSequence) aRunnableS64S0200000_35_I1.l1).toString());
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ReplyMessagePanel@e724.trySendAnimationEmoji$1");
        }
        C751802xm.LIZIZ("ReplyMessagePanel@e724.trySendAnimationEmoji$1");
    }

    public static final void run$11(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BasePostViewCell@115.onBuffering$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BasePostViewCell@115.onBuffering$1");
        }
        C751802xm.LIZIZ("BasePostViewCell@115.onBuffering$1");
    }

    public static final void run$12(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("IMMovingLongPressReactionPopup@ddf7.updateMoreButton$$inlined$doOnPreDraw$1");
        try {
            C321281IyI c321281IyI = (C321281IyI) aRunnableS64S0200000_35_I1.l1;
            c321281IyI.LLLFF = false;
            RecyclerView recyclerViewLJII = c321281IyI.LJII();
            if (recyclerViewLJII != null) {
                ((C321281IyI) aRunnableS64S0200000_35_I1.l1).LJIIL(recyclerViewLJII);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("IMMovingLongPressReactionPopup@ddf7.updateMoreButton$$inlined$doOnPreDraw$1");
        }
        C751802xm.LIZIZ("IMMovingLongPressReactionPopup@ddf7.updateMoreButton$$inlined$doOnPreDraw$1");
    }

    public static final void run$13(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        AbstractC351801aM abstractC351801aM;
        C751802xm.LIZ("CommentPowerListAssem@9571.onViewCreated$1$2$onRefreshSuccess$1");
        try {
            CommentPowerListAssem commentPowerListAssem = (CommentPowerListAssem) aRunnableS64S0200000_35_I1.l0;
            032S r2 = (032S) aRunnableS64S0200000_35_I1.l1;
            commentPowerListAssem.getClass();
            C00IB itemAnimator = r2.getItemAnimator();
            if ((itemAnimator instanceof AbstractC351801aM) && (abstractC351801aM = (AbstractC351801aM) itemAnimator) != null) {
                abstractC351801aM.LLJJJJ = true;
            }
            C00IB itemAnimator2 = r2.getItemAnimator();
            if (itemAnimator2 != null) {
                itemAnimator2.LJJIFFI(120L);
                itemAnimator2.LJJIIJ(120L);
                itemAnimator2.LJJIII(250L);
                itemAnimator2.LJJII(250L);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommentPowerListAssem@9571.onViewCreated$1$2$onRefreshSuccess$1");
        }
        C751802xm.LIZIZ("CommentPowerListAssem@9571.onViewCreated$1$2$onRefreshSuccess$1");
    }

    public static final void run$14(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PublicGroupOnboardingCardAssem@9946.conversationObserver$2$1$onUpdateConversation$1");
        try {
            Conversation conversation = (Conversation) aRunnableS64S0200000_35_I1.l0;
            if (conversation != null && ((PublicGroupOnboardingCardAssem) aRunnableS64S0200000_35_I1.l1).lt(conversation)) {
                ((PublicGroupOnboardingCardAssem) aRunnableS64S0200000_35_I1.l1).nt();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PublicGroupOnboardingCardAssem@9946.conversationObserver$2$1$onUpdateConversation$1");
        }
        C751802xm.LIZIZ("PublicGroupOnboardingCardAssem@9946.conversationObserver$2$1$onUpdateConversation$1");
    }

    public static final void run$15(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SearchVideoHolder@6f53.showGifContent$1$onComplete$1");
        try {
            SearchVideoHolder searchVideoHolder = (SearchVideoHolder) aRunnableS64S0200000_35_I1.l0;
            if (searchVideoHolder.k) {
                ((0KB4) searchVideoHolder).LLJJIJI.setUserVisibleHint(true);
                ((0KB4) ((SearchVideoHolder) aRunnableS64S0200000_35_I1.l0)).LLJJIJI.LJII();
                ((InterfaceC292101HsK) aRunnableS64S0200000_35_I1.l1).LIZ(true);
            } else {
                ((InterfaceC292101HsK) aRunnableS64S0200000_35_I1.l1).LIZ(false);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchVideoHolder@6f53.showGifContent$1$onComplete$1");
        }
        C751802xm.LIZIZ("SearchVideoHolder@6f53.showGifContent$1$onComplete$1");
    }

    public static final void run$16(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutApplyDelegate@3aed.ensureReuseMusicDownloadedThenApply$1$1$onFailed$1");
        try {
            ((C1HBI) aRunnableS64S0200000_35_I1.l0).zJ2((C1HCA) aRunnableS64S0200000_35_I1.l1, false, false);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutApplyDelegate@3aed.ensureReuseMusicDownloadedThenApply$1$1$onFailed$1");
        }
        C751802xm.LIZIZ("AutoCutApplyDelegate@3aed.ensureReuseMusicDownloadedThenApply$1$1$onFailed$1");
    }

    public static final void run$17(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutEditHelper@aa47.getAutoCutProgressListener$listener$1$onRecommendMusicListSuccess$2$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutEditHelper@aa47.getAutoCutProgressListener$listener$1$onRecommendMusicListSuccess$2$1");
        }
        C751802xm.LIZIZ("AutoCutEditHelper@aa47.getAutoCutProgressListener$listener$1$onRecommendMusicListSuccess$2$1");
    }

    public static final void run$18(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SocialAvatarChoosePhotoScene@4151.onSingleImageClicked$1$1");
        try {
            C128000fM.LJLLILLLL(0, SocialAvatarChoosePhotoScene.onSingleImageClicked$lambda$0((02zH) aRunnableS64S0200000_35_I1.l1));
            if (((ViewGroup) aRunnableS64S0200000_35_I1.l0).getParent() != null) {
                ((ViewGroup) aRunnableS64S0200000_35_I1.l0).addView(SocialAvatarChoosePhotoScene.onSingleImageClicked$lambda$0((02zH) aRunnableS64S0200000_35_I1.l1));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SocialAvatarChoosePhotoScene@4151.onSingleImageClicked$1$1");
        }
        C751802xm.LIZIZ("SocialAvatarChoosePhotoScene@4151.onSingleImageClicked$1$1");
    }

    public static final void run$19(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SocialAvatarChoosePhotoScene@4151.onSingleImageClicked$dismissDualBall$1");
        try {
            0y1x.LIZ(SocialAvatarChoosePhotoScene.onSingleImageClicked$lambda$0((02zH) aRunnableS64S0200000_35_I1.l1));
            if (((ViewGroup) aRunnableS64S0200000_35_I1.l0).getParent() != null) {
                C128000fM.LJJJJZ(SocialAvatarChoosePhotoScene.onSingleImageClicked$lambda$0((02zH) aRunnableS64S0200000_35_I1.l1), (ViewGroup) aRunnableS64S0200000_35_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SocialAvatarChoosePhotoScene@4151.onSingleImageClicked$dismissDualBall$1");
        }
        C751802xm.LIZIZ("SocialAvatarChoosePhotoScene@4151.onSingleImageClicked$dismissDualBall$1");
    }

    public static final void run$2(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MusicStickerPresenter@e56b.transformView$1");
        try {
            ((C323301J3s) aRunnableS64S0200000_35_I1.l0).LJIIL((View) aRunnableS64S0200000_35_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MusicStickerPresenter@e56b.transformView$1");
        }
        C751802xm.LIZIZ("MusicStickerPresenter@e56b.transformView$1");
    }

    public static final void run$20(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C01AT c01atLJIIJ;
        C01AT c01atLJIIJ2;
        C751802xm.LIZ("PlayableRemixContainerAssem@abf4.startPanelResizeFollow$1");
        try {
            if (!((PlayableRemixContainerAssem) aRunnableS64S0200000_35_I1.l0).LLJJLIIIJLLLLLLLZ) {
                PlayableRemixContainerAssem playableRemixContainerAssem = (PlayableRemixContainerAssem) aRunnableS64S0200000_35_I1.l0;
                if (!playableRemixContainerAssem.LLL && playableRemixContainerAssem.LLJZIJLIL == ((View) aRunnableS64S0200000_35_I1.l1)) {
                    View viewMt = playableRemixContainerAssem.Mt();
                    if (viewMt != null && (c01atLJIIJ2 = q0.LJIIJ(viewMt)) != null) {
                        c01atLJIIJ2.LJFF(1);
                        c01atLJIIJ2.LJ(!playableRemixContainerAssem.lt().LIZ());
                    }
                    PlayableRemixContainerAssem playableRemixContainerAssem2 = (PlayableRemixContainerAssem) aRunnableS64S0200000_35_I1.l0;
                    View view = (View) aRunnableS64S0200000_35_I1.l1;
                    playableRemixContainerAssem2.getClass();
                    if (view != null && (c01atLJIIJ = q0.LJIIJ(view)) != null) {
                        c01atLJIIJ.LJFF(1);
                        c01atLJIIJ.LJ(!playableRemixContainerAssem2.lt().LIZ());
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableRemixContainerAssem@abf4.startPanelResizeFollow$1");
        }
        C751802xm.LIZIZ("PlayableRemixContainerAssem@abf4.startPanelResizeFollow$1");
    }

    public static final void run$21(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StoryAbRollComponent@31d0.onViewCreated$4$1");
        try {
            if (((StoryAbRollComponent) aRunnableS64S0200000_35_I1.l0).getContentView().getParent() != null) {
                ((Function0) aRunnableS64S0200000_35_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StoryAbRollComponent@31d0.onViewCreated$4$1");
        }
        C751802xm.LIZIZ("StoryAbRollComponent@31d0.onViewCreated$4$1");
    }

    public static final void run$22(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StoryGuideVideoComponent@5fcb.onBuffering$bufferingCheckTemp$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StoryGuideVideoComponent@5fcb.onBuffering$bufferingCheckTemp$1");
        }
        C751802xm.LIZIZ("StoryGuideVideoComponent@5fcb.onBuffering$bufferingCheckTemp$1");
    }

    public static final void run$23(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StoryNotePanelAuthorFragment@b6f7.loadWheePanelBackground$1$1");
        try {
            Bitmap bitmap = (Bitmap) aRunnableS64S0200000_35_I1.l0;
            if (bitmap != null) {
                ImageView imageView = ((StoryNotePanelAuthorFragment) aRunnableS64S0200000_35_I1.l1).LLJLIL;
                if (imageView != null) {
                    imageView.setImageBitmap(bitmap);
                }
                ImageView imageView2 = ((StoryNotePanelAuthorFragment) aRunnableS64S0200000_35_I1.l1).LLJLIL;
                if (imageView2 != null) {
                    C128000fM.LJLLLL(0, imageView2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StoryNotePanelAuthorFragment@b6f7.loadWheePanelBackground$1$1");
        }
        C751802xm.LIZIZ("StoryNotePanelAuthorFragment@b6f7.loadWheePanelBackground$1$1");
    }

    public static final void run$24(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StoryNotePanelUserFragment@2031.loadWheePanelBackground$1$1");
        try {
            Bitmap bitmap = (Bitmap) aRunnableS64S0200000_35_I1.l0;
            if (bitmap != null) {
                ImageView imageView = ((StoryNotePanelUserFragment) aRunnableS64S0200000_35_I1.l1).LLJZ;
                if (imageView != null) {
                    imageView.setImageBitmap(bitmap);
                }
                ImageView imageView2 = ((StoryNotePanelUserFragment) aRunnableS64S0200000_35_I1.l1).LLJZ;
                if (imageView2 != null) {
                    C128000fM.LJLLLL(0, imageView2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StoryNotePanelUserFragment@2031.loadWheePanelBackground$1$1");
        }
        C751802xm.LIZIZ("StoryNotePanelUserFragment@2031.loadWheePanelBackground$1$1");
    }

    public static final void run$25(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("VerticalMusicViewV2@3dcd.showHideLyricLoading$timeoutRunnable$1");
        try {
            VerticalMusicViewV2 verticalMusicViewV2 = (VerticalMusicViewV2) aRunnableS64S0200000_35_I1.l0;
            if (verticalMusicViewV2.LLLLLLIL == ((0aV9) aRunnableS64S0200000_35_I1.l1)) {
                verticalMusicViewV2.LJJJ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VerticalMusicViewV2@3dcd.showHideLyricLoading$timeoutRunnable$1");
        }
        C751802xm.LIZIZ("VerticalMusicViewV2@3dcd.showHideLyricLoading$timeoutRunnable$1");
    }

    public static final void run$26(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PollStickerFeedView@af78.initConsumeScene$1$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PollStickerFeedView@af78.initConsumeScene$1$1");
        }
        C751802xm.LIZIZ("PollStickerFeedView@af78.initConsumeScene$1$1");
    }

    public static final void run$27(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PollStickerFeedView@af78.initConsumeScene$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PollStickerFeedView@af78.initConsumeScene$1");
        }
        C751802xm.LIZIZ("PollStickerFeedView@af78.initConsumeScene$1");
    }

    public static final void run$28(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PostModeStickerComponent@7bce.showInteractStickers$1$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PostModeStickerComponent@7bce.showInteractStickers$1$1");
        }
        C751802xm.LIZIZ("PostModeStickerComponent@7bce.showInteractStickers$1$1");
    }

    public static final void run$29(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("RepostInteractionView@ec60.sendStickerMessage$1$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RepostInteractionView@ec60.sendStickerMessage$1$1");
        }
        C751802xm.LIZIZ("RepostInteractionView@ec60.sendStickerMessage$1$1");
    }

    public static final void run$3(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MentionPanelTooltipObj@3609.tryDisplayTooltip$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MentionPanelTooltipObj@3609.tryDisplayTooltip$1");
        }
        C751802xm.LIZIZ("MentionPanelTooltipObj@3609.tryDisplayTooltip$1");
    }

    public static final void run$30(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        PlayableComposerAdapter playableComposerAdapter;
        C751802xm.LIZ("PlayableTabContainerScene@32a5.bindControllers$17$onReady$1");
        try {
            C1IA7 c1ia7 = (C1IA7) aRunnableS64S0200000_35_I1.l0;
            if (((Scene) c1ia7).mView == ((View) aRunnableS64S0200000_35_I1.l1) && c1ia7.LLLILZLLLI && (playableComposerAdapter = c1ia7.LLLLIILLL) != null && playableComposerAdapter.LJIILLIIL()) {
                playableComposerAdapter.LJIILL = true;
                playableComposerAdapter.LJJIIZ();
                ((C1IA7) aRunnableS64S0200000_35_I1.l0).LLLLILI();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableTabContainerScene@32a5.bindControllers$17$onReady$1");
        }
        C751802xm.LIZIZ("PlayableTabContainerScene@32a5.bindControllers$17$onReady$1");
    }

    public static final void run$31(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableTabContainerScene@32a5.restoreQuickPanelState$1");
        try {
            C1IA7 c1ia7 = (C1IA7) aRunnableS64S0200000_35_I1.l0;
            if (((Scene) c1ia7).mView == ((View) aRunnableS64S0200000_35_I1.l1)) {
                if (c1ia7.LLLILZLLLI) {
                    C1IA9 c1ia9 = c1ia7.LLLLL;
                    if (c1ia9 != null && (!c1ia9.LJIIL || c1ia9.LJJI)) {
                        c1ia9.LJIL(true, c1ia9.LJIILJJIL(), null);
                    }
                } else {
                    c1ia7.LLLILZJ = true;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableTabContainerScene@32a5.restoreQuickPanelState$1");
        }
        C751802xm.LIZIZ("PlayableTabContainerScene@32a5.restoreQuickPanelState$1");
    }

    public static final void run$32(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        06oi popupContext;
        Context context;
        C751802xm.LIZ("PhotoTemplateExceedMaxNumDialog@8e4d.<init>$1");
        try {
            if (((C1IJ3) aRunnableS64S0200000_35_I1.l0).LLJJIJIIJIL == null && (popupContext = ((038F) aRunnableS64S0200000_35_I1.l1).getPopupContext()) != null && (context = popupContext.LIZ) != null) {
                ((C1IJ3) aRunnableS64S0200000_35_I1.l0).LJIIL(context);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PhotoTemplateExceedMaxNumDialog@8e4d.<init>$1");
        }
        C751802xm.LIZIZ("PhotoTemplateExceedMaxNumDialog@8e4d.<init>$1");
    }

    public static final void run$33(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        06oi popupContext;
        Context context;
        C751802xm.LIZ("PhotoTemplateRemoveEditsDialog@91a7.<init>$1");
        try {
            if (((C1IJ2) aRunnableS64S0200000_35_I1.l0).LLJJIJIL == null && (popupContext = ((038F) aRunnableS64S0200000_35_I1.l1).getPopupContext()) != null && (context = popupContext.LIZ) != null) {
                ((C1IJ2) aRunnableS64S0200000_35_I1.l0).LJIIL(context);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PhotoTemplateRemoveEditsDialog@91a7.<init>$1");
        }
        C751802xm.LIZIZ("PhotoTemplateRemoveEditsDialog@91a7.<init>$1");
    }

    public static final void run$34(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableTricksPanelView@166a.loadSections$1$1");
        try {
            C1I49 c1i49 = (C1I49) aRunnableS64S0200000_35_I1.l0;
            Object obj = aRunnableS64S0200000_35_I1.l1;
            0PFU r1 = new 0PFU((C1I49) aRunnableS64S0200000_35_I1.l0);
            c1i49.getClass();
            C1I49.LIZIZ("memes", obj, r1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableTricksPanelView@166a.loadSections$1$1");
        }
        C751802xm.LIZIZ("PlayableTricksPanelView@166a.loadSections$1$1");
    }

    public static final void run$35(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableTricksPanelView@166a.loadSections$2$1");
        try {
            C1I49 c1i49 = (C1I49) aRunnableS64S0200000_35_I1.l0;
            Object obj = aRunnableS64S0200000_35_I1.l1;
            C1I4B c1i4b = new C1I4B((C1I49) aRunnableS64S0200000_35_I1.l0);
            c1i49.getClass();
            C1I49.LIZIZ("components", obj, c1i4b);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableTricksPanelView@166a.loadSections$2$1");
        }
        C751802xm.LIZIZ("PlayableTricksPanelView@166a.loadSections$2$1");
    }

    public static final void run$36(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableTricksPanelView@166a.loadSections$3$1");
        try {
            C1I49 c1i49 = (C1I49) aRunnableS64S0200000_35_I1.l0;
            Object obj = aRunnableS64S0200000_35_I1.l1;
            C1I4A c1i4a = new C1I4A((C1I49) aRunnableS64S0200000_35_I1.l0);
            c1i49.getClass();
            C1I49.LIZIZ("templates", obj, c1i4a);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableTricksPanelView@166a.loadSections$3$1");
        }
        C751802xm.LIZIZ("PlayableTricksPanelView@166a.loadSections$3$1");
    }

    public static final void run$37(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SocialStickerClickListener@3699.onClickPop$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SocialStickerClickListener@3699.onClickPop$1");
        }
        C751802xm.LIZIZ("SocialStickerClickListener@3699.onClickPop$1");
    }

    public static final void run$38(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("SocialStickerClickListener@3699.onClickPop$2");
        try {
            aRunnableS64S0200000_35_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SocialStickerClickListener@3699.onClickPop$2");
        }
        C751802xm.LIZIZ("SocialStickerClickListener@3699.onClickPop$2");
    }

    public static final void run$39(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DetailFeedReplyMessageFragment@58ee.seedReactionBarRow$$inlined$doOnPreDraw$1");
        try {
            C319601Iva c319601Iva = (C319601Iva) aRunnableS64S0200000_35_I1.l1;
            ValueAnimator valueAnimator = c319601Iva.LLJJIJIIJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c319601Iva.LLJJIJIIJIL = null;
            c319601Iva.smoothScrollBy(0, 0);
            c319601Iva.smoothScrollBy(0, 0);
            c319601Iva.scrollTo(c319601Iva.getStartScrollX(), c319601Iva.getScrollY());
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DetailFeedReplyMessageFragment@58ee.seedReactionBarRow$$inlined$doOnPreDraw$1");
        }
        C751802xm.LIZIZ("DetailFeedReplyMessageFragment@58ee.seedReactionBarRow$$inlined$doOnPreDraw$1");
    }

    public static final void run$4(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PollCreateFragment@b279.onResume$1");
        try {
            if (((PollCreateFragment) aRunnableS64S0200000_35_I1.l0).isAdded() && ((PollCreateFragment) aRunnableS64S0200000_35_I1.l0).getView() != null && ((View) aRunnableS64S0200000_35_I1.l1).getParent() != null && !((PollCreateFragment) aRunnableS64S0200000_35_I1.l0).isHidden()) {
                ((PollCreateFragment) aRunnableS64S0200000_35_I1.l0).SY();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PollCreateFragment@b279.onResume$1");
        }
        C751802xm.LIZIZ("PollCreateFragment@b279.onResume$1");
    }

    public static final void run$40(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StoryStickerComponent@d270.onBind$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StoryStickerComponent@d270.onBind$1");
        }
        C751802xm.LIZIZ("StoryStickerComponent@d270.onBind$1");
    }

    public static final void run$41(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutAlbumHelper@9720.startAutoCut$3$onRecommendMusicListSuccess$2");
        try {
            aRunnableS64S0200000_35_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutAlbumHelper@9720.startAutoCut$3$onRecommendMusicListSuccess$2");
        }
        C751802xm.LIZIZ("AutoCutAlbumHelper@9720.startAutoCut$3$onRecommendMusicListSuccess$2");
    }

    public static final void run$42(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        RecyclerView recyclerView;
        C751802xm.LIZ("StoryThoughtAvatarCreationFragment@ce9f.trySlideToAvatarThought$1$1");
        try {
            ((ViewPager2) aRunnableS64S0200000_35_I1.l0).setPageTransformer(((StoryThoughtAvatarCreationFragment) aRunnableS64S0200000_35_I1.l1).LLJLLIL);
            View childAt = ((ViewPager2) aRunnableS64S0200000_35_I1.l0).getChildAt(0);
            if ((childAt instanceof RecyclerView) && (recyclerView = (RecyclerView) childAt) != null) {
                HandlerHook.viewPost(recyclerView, new ARunnableS84S0100000_35_I1(recyclerView, 111));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.trySlideToAvatarThought$1$1");
        }
        C751802xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.trySlideToAvatarThought$1$1");
    }

    public static final void run$43(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StoryThoughtAvatarCreationFragment@ce9f.trySlideToAvatarThought$1");
        try {
            ViewPager2 viewPager2 = ((C1IPJ) aRunnableS64S0200000_35_I1.l0).LLJJIJIL;
            viewPager2.setPageTransformer(null);
            viewPager2.LJIIIIZZ(1, false);
            HandlerHook.viewPost(viewPager2, new ARunnableS64S0200000_35_I1(viewPager2, (StoryThoughtAvatarCreationFragment) aRunnableS64S0200000_35_I1.l1, 42));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.trySlideToAvatarThought$1");
        }
        C751802xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.trySlideToAvatarThought$1");
    }

    public static final void run$44(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MediaPhotoViewHolder@6a.scheduleViewInit$runnable$1");
        try {
            C304841IUs c304841IUs = (C304841IUs) aRunnableS64S0200000_35_I1.l0;
            c304841IUs.LLLJL = null;
            if (c304841IUs.LLLJIL == aRunnableS64S0200000_35_I1.l1) {
                c304841IUs.LIZJ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MediaPhotoViewHolder@6a.scheduleViewInit$runnable$1");
        }
        C751802xm.LIZIZ("MediaPhotoViewHolder@6a.scheduleViewInit$runnable$1");
    }

    public static final void run$45(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("EmojiSliderInteractStickerView@10e4.getView$1");
        try {
            C1J3I c1j3iLJJI = ((C1J3G) aRunnableS64S0200000_35_I1.l0).LJJI();
            View view = ((C1J38) aRunnableS64S0200000_35_I1.l1).getView();
            c1j3iLJJI.getClass();
            if (view.getWidth() == 0 || view.getHeight() == 0) {
                HandlerHook.viewPost(view, new ARunnableS64S0200000_35_I1(view, c1j3iLJJI, 46));
            } else {
                c1j3iLJJI.LJIILIIL(view);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EmojiSliderInteractStickerView@10e4.getView$1");
        }
        C751802xm.LIZIZ("EmojiSliderInteractStickerView@10e4.getView$1");
    }

    public static final void run$46(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("EmojiSliderStickerPresenter@7625.transformView$1");
        try {
            if (((View) aRunnableS64S0200000_35_I1.l0).getParent() != null) {
                ((C1J3I) aRunnableS64S0200000_35_I1.l1).LJIILIIL((View) aRunnableS64S0200000_35_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EmojiSliderStickerPresenter@7625.transformView$1");
        }
        C751802xm.LIZIZ("EmojiSliderStickerPresenter@7625.transformView$1");
    }

    public static final void run$47(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableMainFpsSampler@2d4f.callback$1$dropFrame$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableMainFpsSampler@2d4f.callback$1$dropFrame$1");
        }
        C751802xm.LIZIZ("PlayableMainFpsSampler@2d4f.callback$1$dropFrame$1");
    }

    public static final void run$48(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableOpenTrace@d7f2.readRenderDuration$1$1");
        try {
            C298051I4p.LIZ.LIZ((03GF) aRunnableS64S0200000_35_I1.l0, 300L, new AwS556S0100000_35_I1((Function1) aRunnableS64S0200000_35_I1.l1, (Function1<? super q3, Unit>) 502));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableOpenTrace@d7f2.readRenderDuration$1$1");
        }
        C751802xm.LIZIZ("PlayableOpenTrace@d7f2.readRenderDuration$1$1");
    }

    public static final void run$49(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayablePageMetricsReader@5fd4.read$timeout$1");
        try {
            05Kr r1 = (05Kr) aRunnableS64S0200000_35_I1.l0;
            if (!r1.element) {
                r1.element = true;
                ((Function1) aRunnableS64S0200000_35_I1.l1).invoke((Object) null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayablePageMetricsReader@5fd4.read$timeout$1");
        }
        C751802xm.LIZIZ("PlayablePageMetricsReader@5fd4.read$timeout$1");
    }

    public static final void run$5(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PollCreateFragment@b279.renderOptionInputs$2");
        try {
            if (((View) aRunnableS64S0200000_35_I1.l0).getParent() != null) {
                ((PollCreateFragment) aRunnableS64S0200000_35_I1.l1).qZ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PollCreateFragment@b279.renderOptionInputs$2");
        }
        C751802xm.LIZIZ("PollCreateFragment@b279.renderOptionInputs$2");
    }

    public static final void run$50(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MusicDetailAwemeListFragment@91bc.interceptLoadedAwemeList$8");
        try {
            List list = (List) aRunnableS64S0200000_35_I1.l0;
            MusicDetailAwemeListFragment musicDetailAwemeListFragment = (MusicDetailAwemeListFragment) aRunnableS64S0200000_35_I1.l1;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                musicDetailAwemeListFragment.LLLLLLLLL.LJJIII(i, (Aweme) obj, (MusicDetail) musicDetailAwemeListFragment.LLLLLLIL.get());
                i = i2;
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MusicDetailAwemeListFragment@91bc.interceptLoadedAwemeList$8");
        }
        C751802xm.LIZIZ("MusicDetailAwemeListFragment@91bc.interceptLoadedAwemeList$8");
    }

    public static final void run$51(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableGamePageFragment@1e3.delayEnterTransitionForHandoff$1$1");
        try {
            if (((C302671IMj) aRunnableS64S0200000_35_I1.l0).LIZLLL && !C0BlR.LIZLLL((PlayableGamePageFragment) aRunnableS64S0200000_35_I1.l1)) {
                ((C302671IMj) aRunnableS64S0200000_35_I1.l0).LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableGamePageFragment@1e3.delayEnterTransitionForHandoff$1$1");
        }
        C751802xm.LIZIZ("PlayableGamePageFragment@1e3.delayEnterTransitionForHandoff$1$1");
    }

    public static final void run$52(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("KeyboardHelper@e3a3.showKeyboard$1");
        try {
            ((EditText) aRunnableS64S0200000_35_I1.l0).requestFocus();
            ((InputMethodManager) C128000fM.z2(((0OTC) aRunnableS64S0200000_35_I1.l1).LIZ, "input_method")).showSoftInput((EditText) aRunnableS64S0200000_35_I1.l0, 1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("KeyboardHelper@e3a3.showKeyboard$1");
        }
        C751802xm.LIZIZ("KeyboardHelper@e3a3.showKeyboard$1");
    }

    public static final void run$53(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AiRemixBubbleController@42f0.waitForAnchorPreDraw$$inlined$doOnPreDraw$1");
        try {
            C1J2J c1j2j = (C1J2J) aRunnableS64S0200000_35_I1.l1;
            c1j2j.LJIIJ = null;
            c1j2j.LJ(true);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AiRemixBubbleController@42f0.waitForAnchorPreDraw$$inlined$doOnPreDraw$1");
        }
        C751802xm.LIZIZ("AiRemixBubbleController@42f0.waitForAnchorPreDraw$$inlined$doOnPreDraw$1");
    }

    public static final void run$54(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("MixAssetDownloader@efb0.cancelDownloadData$1");
        try {
            aRunnableS64S0200000_35_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MixAssetDownloader@efb0.cancelDownloadData$1");
        }
        C751802xm.LIZIZ("MixAssetDownloader@efb0.cancelDownloadData$1");
    }

    public static final void run$55(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CommentMentionAssem@5627.insertMentionSymbol$1$1");
        try {
            int selectionStart = ((03A5) aRunnableS64S0200000_35_I1.l0).getSelectionStart();
            Editable editableLLLZZ = 03Ir.LLLZZ((03A5) aRunnableS64S0200000_35_I1.l0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B/iQQ75hZhZaVW1D8XkvfSCWGmFYLAKRMc0irMfT8gGUTLgnhjJA5w+WbT0MzM00/9LU4yXroiPWlGcktxcdrISJQeR/N5Tuy9JhdGgkdBc4czgI5oJKgvajpib9FGWXkZavzPHr8YXn9KvVexNijHyliqOQteMS5QfwT5qrvUW1ScaXteGJVB1rBvqfxRFCIQ", (String[]) null));
            if (editableLLLZZ != null) {
                editableLLLZZ.insert(selectionStart, "@");
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommentMentionAssem@5627.insertMentionSymbol$1$1");
        }
        C751802xm.LIZIZ("CommentMentionAssem@5627.insertMentionSymbol$1$1");
    }

    public static final void run$56(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$lastStep$1");
        try {
            ((TuxIconView) aRunnableS64S0200000_35_I1.l0).animate().scaleY(1.0f).scaleY(1.0f).setDuration(50L).setInterpolator((Interpolator) aRunnableS64S0200000_35_I1.l1).start();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$lastStep$1");
        }
        C751802xm.LIZIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$lastStep$1");
    }

    public static final void run$57(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("InteractiveEmojiStickerPresenter@9f82.transformView$1");
        try {
            if (((View) aRunnableS64S0200000_35_I1.l0).getParent() != null) {
                ((C1J3J) aRunnableS64S0200000_35_I1.l1).LJIILJJIL((View) aRunnableS64S0200000_35_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InteractiveEmojiStickerPresenter@9f82.transformView$1");
        }
        C751802xm.LIZIZ("InteractiveEmojiStickerPresenter@9f82.transformView$1");
    }

    public static final void run$58(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("InteractiveEmojiStickerView@c784.getView$1");
        try {
            C1J3J c1j3j = (C1J3J) ((C1J3K) aRunnableS64S0200000_35_I1.l0).LJIILJJIL.getValue();
            0KK9 view = ((C1J3T) aRunnableS64S0200000_35_I1.l1).getView();
            c1j3j.getClass();
            if (view.getWidth() == 0 || view.getHeight() == 0) {
                HandlerHook.viewPost(view, new ARunnableS64S0200000_35_I1(view, c1j3j, 57));
            } else {
                c1j3j.LJIILJJIL(view);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InteractiveEmojiStickerView@c784.getView$1");
        }
        C751802xm.LIZIZ("InteractiveEmojiStickerView@c784.getView$1");
    }

    public static final void run$59(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DonationStickerView@8eb3.scheduleHuggedTitleWidths$1$1");
        try {
            if (((C323981J6i) aRunnableS64S0200000_35_I1.l0).getParent() != null) {
                ((Function0) aRunnableS64S0200000_35_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DonationStickerView@8eb3.scheduleHuggedTitleWidths$1$1");
        }
        C751802xm.LIZIZ("DonationStickerView@8eb3.scheduleHuggedTitleWidths$1$1");
    }

    public static final void run$6(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PollCreateFragment@b279.showSoftInput$1");
        try {
            if (((03A5) aRunnableS64S0200000_35_I1.l0).isAttachedToWindow() && ((03A5) aRunnableS64S0200000_35_I1.l0).hasFocus()) {
                ((InputMethodManager) aRunnableS64S0200000_35_I1.l1).showSoftInput((03A5) aRunnableS64S0200000_35_I1.l0, 1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PollCreateFragment@b279.showSoftInput$1");
        }
        C751802xm.LIZIZ("PollCreateFragment@b279.showSoftInput$1");
    }

    public static final void run$60(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("OnThisDayCreationCardComponent@1da9.onBind$1");
        try {
            if (((OnThisDayCreationCardComponent) aRunnableS64S0200000_35_I1.l0).getContainerView().getParent() != null) {
                ((OnThisDayCreationCardComponent) aRunnableS64S0200000_35_I1.l0).gt((Aweme) aRunnableS64S0200000_35_I1.l1, "FUNCTION_FROM_DEFAULT");
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("OnThisDayCreationCardComponent@1da9.onBind$1");
        }
        C751802xm.LIZIZ("OnThisDayCreationCardComponent@1da9.onBind$1");
    }

    public static final void run$61(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("OnThisDayCreationCardComponent@1da9.onBind$2");
        try {
            if (((OnThisDayCreationCardComponent) aRunnableS64S0200000_35_I1.l0).getContainerView().getParent() != null) {
                ((OnThisDayCreationCardComponent) aRunnableS64S0200000_35_I1.l0).gt((Aweme) aRunnableS64S0200000_35_I1.l1, "FUNCTION_FROM_DEFAULT");
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("OnThisDayCreationCardComponent@1da9.onBind$2");
        }
        C751802xm.LIZIZ("OnThisDayCreationCardComponent@1da9.onBind$2");
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.comment.poll.PollCreateFragment] */
    public static final void run$7(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        PollCreateFragment pollCreateFragment;
        LinearLayout linearLayout;
        C751802xm.LIZ("PollCreateFragment@b279.deferQuestionFocusToFirstOption$1");
        try {
            ?? r0 = (PollCreateFragment) aRunnableS64S0200000_35_I1.l0;
            r0.LLJLL = false;
            if (r0.isAdded() && ((PollCreateFragment) aRunnableS64S0200000_35_I1.l0).getView() != null && ((03A5) aRunnableS64S0200000_35_I1.l1).getParent() != null && (linearLayout = (pollCreateFragment = (PollCreateFragment) aRunnableS64S0200000_35_I1.l0).LLJJJIL) != null) {
                if (pollCreateFragment.RY(0, false)) {
                    pollCreateFragment.LLJLLL = 0;
                    pollCreateFragment.LLJZ = SystemClock.uptimeMillis();
                } else {
                    HandlerHook.viewPost(linearLayout, new ARunnableS64S0200000_35_I1(pollCreateFragment, linearLayout, 8));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PollCreateFragment@b279.deferQuestionFocusToFirstOption$1");
        }
        C751802xm.LIZIZ("PollCreateFragment@b279.deferQuestionFocusToFirstOption$1");
    }

    public static final void run$8(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PollCreateFragment@b279.moveQuestionFocusToFirstOption$1");
        try {
            if (((PollCreateFragment) aRunnableS64S0200000_35_I1.l0).isAdded() && ((PollCreateFragment) aRunnableS64S0200000_35_I1.l0).getView() != null && ((LinearLayout) aRunnableS64S0200000_35_I1.l1).getParent() != null && ((PollCreateFragment) aRunnableS64S0200000_35_I1.l0).RY(0, false)) {
                PollCreateFragment pollCreateFragment = (PollCreateFragment) aRunnableS64S0200000_35_I1.l0;
                pollCreateFragment.LLJLLL = 0;
                pollCreateFragment.LLJZ = SystemClock.uptimeMillis();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PollCreateFragment@b279.moveQuestionFocusToFirstOption$1");
        }
        C751802xm.LIZIZ("PollCreateFragment@b279.moveQuestionFocusToFirstOption$1");
    }

    public static final void run$9(ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PollCreateFragment@b279.bindWindowInsets$1$1");
        try {
            if (((View) aRunnableS64S0200000_35_I1.l0).getParent() != null) {
                ((PollCreateFragment) aRunnableS64S0200000_35_I1.l1).qZ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PollCreateFragment@b279.bindWindowInsets$1$1");
        }
        C751802xm.LIZIZ("PollCreateFragment@b279.bindWindowInsets$1$1");
    }

    public final void LIZ$0() {
        String groupId;
        if (((View) this.l0).getParent() != null) {
            View view = (View) this.l0;
            Aweme aweme = (Aweme) this.l1;
            if (C306051IZj.LIZIZ || !08Mh.LJII(aweme)) {
                return;
            }
            Keva keva = C306071IZl.LIZ;
            keva.storeInt("tooltip_displayed_count", keva.getInt("tooltip_displayed_count", 0) + 1);
            keva.storeLong("tooltip_displayed_timestamp", System.currentTimeMillis() / 1000);
            if (view != null) {
                C0S0S c0s0s = new C0S0S(view.getContext());
                ((0NWd) c0s0s).LLJJIJI.LIZIZ = view;
                ((0NWd) c0s0s).LLJJIJI.LIZLLL = 0n94.LIZ() ? 0JIs.BOTTOM : 0JIs.TOP;
                c0s0s.LLJJIJIL = view.getContext().getString(2131853136);
                c0s0s.LJFF(AFwS166S0000000_35_I1.get$arr$(22));
                c0s0s.LIZJ(AFwS222S0000000_35_I1.get$arr$(12));
                ((0NWd) c0s0s).LLJJIJI.LJIJJ = false;
                06FY r1 = c0s0s.LIZIZ();
                C306051IZj.LIZJ = r1;
                r1.LIZLLL(new View.OnClickListener() { // from class: X.1IZk
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        C306051IZj.LIZ.LIZ();
                        06FY r0 = C306051IZj.LIZJ;
                        if (r0 != null) {
                            r0.dismiss();
                        }
                    }
                }, true);
                06FY r0 = C306051IZj.LIZJ;
                if (r0 != null) {
                    r0.show();
                }
                063X r3 = new 063X();
                if (aweme == null || (groupId = aweme.getGroupId()) == null) {
                    groupId = "";
                }
                r3.LJI("group_id", groupId, 063x.LIZ);
                047M.LJIIZILJ("story_mention_tooltip_show", r3.LIZ);
            }
        }
    }

    public final void LIZ$1() {
        boolean zIsFinishing;
        String aid;
        04J8 r1;
        C02LM c02lm = ((BaseSubViewHolder) ((BasePostViewCell) this.l0)).LLJLILLLLZIIL;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(((BasePostViewCell) this.l0).LLLLLJIL.LIZJ) : null;
        if ((fragmentLJFF instanceof 04J8) && (r1 = (04J8) fragmentLJFF) != null) {
            zIsFinishing = SAFExtensionKt.LJIJI(r1);
        } else if (c02lm == null) {
            return;
        } else {
            zIsFinishing = c02lm.isFinishing();
        }
        Boolean boolValueOf = Boolean.valueOf(zIsFinishing);
        if (c02lm == null || !Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
            return;
        }
        Aweme aweme = (Aweme) this.l1;
        Aweme aweme2 = ((BaseSubViewHolder) ((BasePostViewCell) this.l0)).LLJZIJLIL;
        if (aweme != aweme2) {
            return;
        }
        064Z r12 = 065T.LIZ.LIZJ;
        if (r12 == 064Z.NOT_AVAILABLE) {
            05XK r13 = new 05XK(c02lm);
            r13.LJIIJJI(2131830452);
            r13.LJIILIIL();
            C261591GkD.LIZ(2131830452);
            return;
        }
        if (r12 == 064Z.FAKE) {
            05XK r14 = new 05XK(c02lm);
            r14.LJIIJJI(2131830450);
            r14.LJIILIIL();
            C261591GkD.LIZ(2131830450);
            return;
        }
        if (r12 != 064Z.AVAILABLE || aweme2 == null || (aid = aweme2.getAid()) == null) {
            return;
        }
        C308331IdP.LIZ(c02lm, aid);
    }

    public final void LIZ$10() {
        Fragment fragmentLJI = 04tK.LJI((StoryStickerComponent) this.l0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_sticker_bind:");
        String aid = ((VideoItemParams) this.l1).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        sbLIZ.append(aid);
        0fS8.LIZ(fragmentLJI, C753602y4.LIZIZ(sbLIZ), new AwS407S0200000_35_I1((VideoItemParams) this.l1, (StoryStickerComponent) this.l0, 61));
    }

    public final void LIZ$11() {
        AutoCutProcessViewModel autoCutProcessViewModel;
        try {
            ViewModelProvider viewModelProviderLIZ = 0xNy.LIZ((C02LM) this.l1);
            autoCutProcessViewModel = viewModelProviderLIZ != null ? (AutoCutProcessViewModel) viewModelProviderLIZ.get(AutoCutProcessViewModel.class) : null;
            030D.constructor-impl(autoCutProcessViewModel);
        } catch (Throwable th) {
            autoCutProcessViewModel = new 030F(th);
            030D.constructor-impl(autoCutProcessViewModel);
        }
        AutoCutProcessViewModel autoCutProcessViewModel2 = 030D.isFailure-impl(autoCutProcessViewModel) ? null : autoCutProcessViewModel;
        if (autoCutProcessViewModel2 != null) {
            autoCutProcessViewModel2.Ka3(((AutoCutModel) this.l0).templateList);
        }
    }

    public final void LIZ$12() {
        Unit unit;
        C1I6W c1i6w = (C1I6W) this.l0;
        JSONObject jSONObject = (JSONObject) this.l1;
        c1i6w.getClass();
        if (jSONObject != null) {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    Integer numLJIIJJI = C752902xx.LJIIJJI(itKeys.next());
                    if (numLJIIJJI != null) {
                        int iIntValue = numLJIIJJI.intValue();
                        long jOptInt = (iIntValue + 1) * jSONObject.optInt(r1, 0);
                        c1i6w.LJFF += jOptInt;
                        if (iIntValue >= 3) {
                            c1i6w.LJ += jOptInt;
                        }
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0ZxM.LIZIZ("PlayableMainFpsSampler", "accumulate drop frames failed", th2);
            }
        }
        C1I6W c1i6w2 = (C1I6W) this.l0;
        c1i6w2.LJII = true;
        if (c1i6w2.LJI) {
            c1i6w2.LIZIZ.removeCallbacks(c1i6w2.LJIIIZ);
            Function1<? super C1I52, Unit> function1 = c1i6w2.LJIIIIZZ;
            if (function1 != null) {
                c1i6w2.LJIIIIZZ = null;
                double d = c1i6w2.LIZLLL;
                long j = c1i6w2.LJFF;
                function1.invoke(new C1I52(d, j > 0 ? c1i6w2.LJ / j : 0.0d));
            }
        }
    }

    public final void LIZ$13() {
        Object next;
        LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList = ((MixAssetDownloader) this.l0).LLJJIJIL;
        C1HFI c1hfi = (C1HFI) this.l1;
        ArrayList arrayList = new ArrayList();
        Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it = linkedList.iterator();
        while (it.hasNext()) {
            Pair<C1HFI, 0dFo<C1HFI>> next2 = it.next();
            if (MixAssetDownloader.LJIIJJI(next2.getFirst(), c1hfi)) {
                arrayList.add(next2);
            }
        }
        MixAssetDownloader mixAssetDownloader = (MixAssetDownloader) this.l0;
        19ch.LJIIIZ(mixAssetDownloader.LLJJIJIL, new AwS376S0200000_35_I1(mixAssetDownloader, (C1HFI) this.l1, 102));
        if (MixAssetDownloader.LLJJL) {
            MixAssetDownloader mixAssetDownloader2 = (MixAssetDownloader) this.l0;
            C1HFI c1hfi2 = (C1HFI) this.l1;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                it2.next();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[cancel][running] to [cancelling] data=");
                sbLIZ.append(c1hfi2.LIZ.getAsset_id());
                sbLIZ.append(", type=");
                sbLIZ.append(c1hfi2.LIZ.getAsset_type());
                C753602y4.LIZIZ(sbLIZ);
                mixAssetDownloader2.getClass();
            }
        }
        ((MixAssetDownloader) this.l0).LLJJJ.addAll(arrayList);
        if (!arrayList.isEmpty()) {
            MixAssetDownloader mixAssetDownloader3 = (MixAssetDownloader) this.l0;
            ((C1HFI) this.l1).LIZ.getAsset_id();
            ((C1HFI) this.l1).LIZ.getAsset_type();
            mixAssetDownloader3.getClass();
            0bfB r3 = 0bfB.LIZ;
            String str = "downloader cancelRequest id=" + ((C1HFI) this.l1).LIZ.getAsset_id() + " cbs=" + arrayList.size() + " runCost=" + ((MixAssetDownloader) this.l0).LJI(((C1HFI) this.l1).LIZ.getAsset_id()) + "ms";
            r3.getClass();
            0bfB.LIZ(str);
            List<C1HQX<C1HFI>> list = ((MixAssetDownloader) this.l0).LLJJIJI;
            C1HFI c1hfi3 = (C1HFI) this.l1;
            Iterator<T> it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it3.next();
                    if (((C1HQX) next).LIZ(c1hfi3)) {
                        break;
                    }
                }
            }
            C1HQX c1hqx = (C1HQX) next;
            if (c1hqx != null) {
                c1hqx.LIZJ((C1HFI) this.l1);
            }
        }
        if (MixAssetDownloader.LLJJL) {
            LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList2 = ((MixAssetDownloader) this.l0).LLJJJIL;
            C1HFI c1hfi4 = (C1HFI) this.l1;
            ArrayList arrayList2 = new ArrayList();
            Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it4 = linkedList2.iterator();
            while (it4.hasNext()) {
                Pair<C1HFI, 0dFo<C1HFI>> next3 = it4.next();
                if (MixAssetDownloader.LJIIJJI(next3.getFirst(), c1hfi4)) {
                    arrayList2.add(next3);
                }
            }
            MixAssetDownloader mixAssetDownloader4 = (MixAssetDownloader) this.l0;
            C1HFI c1hfi5 = (C1HFI) this.l1;
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                it5.next();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[cancel] remove from high priority list() data=");
                sbLIZ2.append(c1hfi5.LIZ.getAsset_id());
                sbLIZ2.append(", type=");
                sbLIZ2.append(c1hfi5.LIZ.getAsset_type());
                C753602y4.LIZIZ(sbLIZ2);
                mixAssetDownloader4.getClass();
            }
            LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList3 = ((MixAssetDownloader) this.l0).LLJJJJ;
            C1HFI c1hfi6 = (C1HFI) this.l1;
            ArrayList arrayList3 = new ArrayList();
            Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it6 = linkedList3.iterator();
            while (it6.hasNext()) {
                Pair<C1HFI, 0dFo<C1HFI>> next4 = it6.next();
                if (MixAssetDownloader.LJIIJJI(next4.getFirst(), c1hfi6)) {
                    arrayList3.add(next4);
                }
            }
            MixAssetDownloader mixAssetDownloader5 = (MixAssetDownloader) this.l0;
            C1HFI c1hfi7 = (C1HFI) this.l1;
            Iterator it7 = arrayList3.iterator();
            while (it7.hasNext()) {
                it7.next();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("[cancel] remove from normal list() data=");
                sbLIZ3.append(c1hfi7.LIZ.getAsset_id());
                sbLIZ3.append(", type=");
                sbLIZ3.append(c1hfi7.LIZ.getAsset_type());
                C753602y4.LIZIZ(sbLIZ3);
                mixAssetDownloader5.getClass();
            }
        }
        MixAssetDownloader mixAssetDownloader6 = (MixAssetDownloader) this.l0;
        19ch.LJIIIZ(mixAssetDownloader6.LLJJJIL, new AwS376S0200000_35_I1(mixAssetDownloader6, (C1HFI) this.l1, 103));
        MixAssetDownloader mixAssetDownloader7 = (MixAssetDownloader) this.l0;
        19ch.LJIIIZ(mixAssetDownloader7.LLJJJJ, new AwS376S0200000_35_I1(mixAssetDownloader7, (C1HFI) this.l1, 104));
    }

    public final void LIZ$2() {
        AutoCutProcessViewModel autoCutProcessViewModel;
        try {
            ViewModelProvider viewModelProviderLIZ = 0xNy.LIZ((C02LM) this.l1);
            autoCutProcessViewModel = viewModelProviderLIZ != null ? (AutoCutProcessViewModel) viewModelProviderLIZ.get(AutoCutProcessViewModel.class) : null;
            030D.constructor-impl(autoCutProcessViewModel);
        } catch (Throwable th) {
            autoCutProcessViewModel = new 030F(th);
            030D.constructor-impl(autoCutProcessViewModel);
        }
        AutoCutProcessViewModel autoCutProcessViewModel2 = 030D.isFailure-impl(autoCutProcessViewModel) ? null : autoCutProcessViewModel;
        if (autoCutProcessViewModel2 != null) {
            autoCutProcessViewModel2.Ka3(((AutoCutModel) this.l0).templateList);
        }
        05xg.LJIILJJIL(C120670Pvl.LIZIZ, "AutoCutEditHelper#templateList_update: setTemplateList called in onRecommendMusicListSuccess, size=" + ((AutoCutModel) this.l0).templateList.size());
    }

    public final void LIZ$3() {
        boolean zIsFinishing;
        Aweme aweme;
        String aid;
        04J8 r1;
        C02LM c02lmLIZ = 0l7t.LIZ(((StoryGuideVideoComponent) this.l0).df());
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService != null) {
            085m r0 = ((StoryGuideVideoComponent) this.l0).df().LJ;
            fragmentLJFF = iDetailFeedSafService.LJFF(r0 != null ? r0.LIZJ : null);
        }
        if ((fragmentLJFF instanceof 04J8) && (r1 = (04J8) fragmentLJFF) != null) {
            zIsFinishing = SAFExtensionKt.LJIJI(r1);
        } else if (c02lmLIZ == null) {
            return;
        } else {
            zIsFinishing = c02lmLIZ.isFinishing();
        }
        Boolean boolValueOf = Boolean.valueOf(zIsFinishing);
        if (c02lmLIZ != null && Intrinsics.LJI(boolValueOf, Boolean.FALSE) && ((Aweme) this.l1) == ((VideoItemParams) 08fg.LIZ((StoryGuideVideoComponent) this.l0)).getAweme()) {
            064Z r12 = 065T.LIZ.LIZJ;
            if (r12 == 064Z.NOT_AVAILABLE) {
                05XK r13 = new 05XK(c02lmLIZ);
                r13.LJIIJJI(2131830452);
                r13.LJIILIIL();
                C261591GkD.LIZ(2131830452);
                return;
            }
            if (r12 == 064Z.FAKE) {
                05XK r14 = new 05XK(c02lmLIZ);
                r14.LJIIJJI(2131830450);
                r14.LJIILIIL();
                C261591GkD.LIZ(2131830450);
                return;
            }
            if (r12 != 064Z.AVAILABLE || (aweme = ((VideoItemParams) 08fg.LIZ((StoryGuideVideoComponent) this.l0)).getAweme()) == null || (aid = aweme.getAid()) == null) {
                return;
            }
            C308331IdP.LIZ(c02lmLIZ, aid);
        }
    }

    public final void LIZ$4() {
        if (((C1JBQ) this.l0).getParent() != null) {
            C1JBQ c1jbq = (C1JBQ) this.l0;
            int i = c1jbq.LLJJJIL;
            if (i == 0) {
                C1JBS pbQuestion1 = c1jbq.getPbQuestion1();
                TextView tvQuestion1 = c1jbq.getTvQuestion1();
                TextView tvQuestion1Percent = c1jbq.getTvQuestion1Percent();
                pbQuestion1.setProgress(0);
                C128000fM.O4(0.0f, tvQuestion1Percent);
                C128000fM.jd(0.0f, tvQuestion1);
                C1JBS pbQuestion2 = c1jbq.getPbQuestion2();
                TextView tvQuestion2 = c1jbq.getTvQuestion2();
                TextView tvQuestion2Percent = c1jbq.getTvQuestion2Percent();
                pbQuestion2.setProgress(0);
                C128000fM.O4(0.0f, tvQuestion2Percent);
                C128000fM.jd(0.0f, tvQuestion2);
                c1jbq.LJIIIZ(c1jbq.getPbQuestion1());
                c1jbq.LJIIIZ(c1jbq.getPbQuestion2());
            } else if (i == 1) {
                c1jbq.LJIIIIZZ(c1jbq.getPbQuestion1());
                c1jbq.LJIIIZ(c1jbq.getPbQuestion2());
                float fLJI = c1jbq.LJI(0);
                TextView tvQuestion1Percent2 = c1jbq.getTvQuestion1Percent();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(C128000fM.k4("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(fLJI)}, 1)));
                sbLIZ.append('%');
                tvQuestion1Percent2.setText(C753602y4.LIZIZ(sbLIZ));
                TextView tvQuestion2Percent2 = c1jbq.getTvQuestion2Percent();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(C128000fM.k4("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(100 - fLJI)}, 1)));
                sbLIZ2.append('%');
                tvQuestion2Percent2.setText(C753602y4.LIZIZ(sbLIZ2));
                int i2 = (int) fLJI;
                c1jbq.LJIIJ(c1jbq.getPbQuestion1(), c1jbq.getTvQuestion1(), c1jbq.getTvQuestion1Percent(), i2);
                c1jbq.LJIIJ(c1jbq.getPbQuestion2(), c1jbq.getTvQuestion2(), c1jbq.getTvQuestion2Percent(), 100 - i2);
            } else if (i == 2) {
                c1jbq.LJIIIIZZ(c1jbq.getPbQuestion2());
                c1jbq.LJIIIZ(c1jbq.getPbQuestion1());
                float fLJI2 = c1jbq.LJI(0);
                TextView tvQuestion1Percent3 = c1jbq.getTvQuestion1Percent();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(C128000fM.k4("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(fLJI2)}, 1)));
                sbLIZ3.append('%');
                tvQuestion1Percent3.setText(C753602y4.LIZIZ(sbLIZ3));
                TextView tvQuestion2Percent3 = c1jbq.getTvQuestion2Percent();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(C128000fM.k4("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(100 - fLJI2)}, 1)));
                sbLIZ4.append('%');
                tvQuestion2Percent3.setText(C753602y4.LIZIZ(sbLIZ4));
                int i3 = (int) fLJI2;
                c1jbq.LJIIJ(c1jbq.getPbQuestion1(), c1jbq.getTvQuestion1(), c1jbq.getTvQuestion1Percent(), i3);
                c1jbq.LJIIJ(c1jbq.getPbQuestion2(), c1jbq.getTvQuestion2(), c1jbq.getTvQuestion2Percent(), 100 - i3);
            } else if (i == 3) {
                C128000fM.LJLZ(0, c1jbq.getTvQuestion1Percent());
                C128000fM.LJLZ(0, c1jbq.getTvQuestion2Percent());
                c1jbq.LJIIIZ(c1jbq.getPbQuestion1());
                c1jbq.LJIIIZ(c1jbq.getPbQuestion2());
                float fLJI3 = c1jbq.LJI(0);
                if (fLJI3 == 101.0f) {
                    TextView tvQuestion1Percent4 = c1jbq.getTvQuestion1Percent();
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append(C128000fM.k4("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(0.0f)}, 1)));
                    sbLIZ5.append('%');
                    tvQuestion1Percent4.setText(C753602y4.LIZIZ(sbLIZ5));
                    TextView tvQuestion2Percent4 = c1jbq.getTvQuestion2Percent();
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append(C128000fM.k4("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(0.0f)}, 1)));
                    sbLIZ6.append('%');
                    tvQuestion2Percent4.setText(C753602y4.LIZIZ(sbLIZ6));
                    c1jbq.LJIIJ(c1jbq.getPbQuestion2(), c1jbq.getTvQuestion2(), c1jbq.getTvQuestion2Percent(), 0);
                    c1jbq.LJIIJ(c1jbq.getPbQuestion1(), c1jbq.getTvQuestion1(), c1jbq.getTvQuestion1Percent(), 0);
                } else {
                    TextView tvQuestion1Percent5 = c1jbq.getTvQuestion1Percent();
                    StringBuilder sbLIZ7 = C753602y4.LIZ();
                    sbLIZ7.append(C128000fM.k4("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(fLJI3)}, 1)));
                    sbLIZ7.append('%');
                    tvQuestion1Percent5.setText(C753602y4.LIZIZ(sbLIZ7));
                    TextView tvQuestion2Percent5 = c1jbq.getTvQuestion2Percent();
                    StringBuilder sbLIZ8 = C753602y4.LIZ();
                    sbLIZ8.append(C128000fM.k4("%.0f", Arrays.copyOf(new Object[]{Float.valueOf(100 - fLJI3)}, 1)));
                    sbLIZ8.append('%');
                    tvQuestion2Percent5.setText(C753602y4.LIZIZ(sbLIZ8));
                    int i4 = (int) fLJI3;
                    c1jbq.LJIIJ(c1jbq.getPbQuestion1(), c1jbq.getTvQuestion1(), c1jbq.getTvQuestion1Percent(), i4);
                    c1jbq.LJIIJ(c1jbq.getPbQuestion2(), c1jbq.getTvQuestion2(), c1jbq.getTvQuestion2Percent(), 100 - i4);
                }
            }
            if (0KKe.LIZ((InteractStickerStruct) this.l1).LIZ) {
                return;
            }
            0KK9 r1 = (C1JBQ) this.l0;
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
    }

    public final void LIZ$5() {
        List<PollStruct.OptionsBean> options;
        PollStruct.OptionsBean optionsBean;
        List<PollStruct.OptionsBean> options2;
        PollStruct.OptionsBean optionsBean2;
        if (((C1JBQ) this.l0).getTvQuestion1().getParent() != null) {
            TextView tvQuestion1 = ((C1JBQ) this.l0).getTvQuestion1();
            C1JBQ c1jbq = (C1JBQ) this.l0;
            PollStruct pollStruct = ((InteractStickerStruct) this.l1).getPollStruct();
            String optionText = null;
            tvQuestion1.setText(c1jbq.LIZLLL((pollStruct == null || (options2 = pollStruct.getOptions()) == null || (optionsBean2 = (PollStruct.OptionsBean) ListProtector.get(options2, 0)) == null) ? null : optionsBean2.getOptionText()));
            TextView tvQuestion2 = ((C1JBQ) this.l0).getTvQuestion2();
            C1JBQ c1jbq2 = (C1JBQ) this.l0;
            PollStruct pollStruct2 = ((InteractStickerStruct) this.l1).getPollStruct();
            if (pollStruct2 != null && (options = pollStruct2.getOptions()) != null && (optionsBean = (PollStruct.OptionsBean) ListProtector.get(options, 1)) != null) {
                optionText = optionsBean.getOptionText();
            }
            tvQuestion2.setText(c1jbq2.LIZLLL(optionText));
            0KK9 r3 = (C1JBQ) this.l0;
            HandlerHook.viewPost(r3, new ARunnableS64S0200000_35_I1(r3, (InteractStickerStruct) this.l1, 26));
        }
    }

    public final void LIZ$6() {
        String stringExtra;
        List interactStickerStructs;
        BaseFeedPageParams baseFeedPageParams;
        BaseFeedPageParams baseFeedPageParams2;
        Fragment fragment;
        C02LM activity;
        Intent intent;
        C1J52 c1j52 = (C1J52) this.l0;
        09OK r4 = new 09OK();
        C1J52 c1j522 = (C1J52) this.l0;
        r4.LIZJ = 0EuE.LIZ(c1j522.LIZ.LIZJ);
        VideoItemParams videoItemParams = c1j522.LIZIZ;
        05AF r3 = null;
        if (videoItemParams == null || (fragment = videoItemParams.fragment) == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
            stringExtra = null;
        } else {
            try {
                stringExtra = intent.getStringExtra("add_yours_enter_from_before_detail_page");
            } catch (Exception unused) {
            }
        }
        09Od r2 = new 09Od();
        Aweme aweme = c1j522.LIZ.LIZJ;
        r2.LIZJ = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        if (stringExtra == null) {
            VideoItemParams videoItemParams2 = c1j522.LIZIZ;
            stringExtra = (videoItemParams2 == null || (baseFeedPageParams2 = videoItemParams2.baseFeedPageParams) == null) ? null : baseFeedPageParams2.eventType;
        }
        r2.LIZ = stringExtra;
        Aweme aweme2 = c1j522.LIZ.LIZJ;
        r2.LIZLLL = aweme2 != null ? aweme2.getAid() : null;
        05qX r1 = 05qe.LIZ;
        Aweme aweme3 = c1j522.LIZ.LIZJ;
        r2.LJ = r1.LIZIZ(aweme3 != null ? aweme3.getRequestId() : null);
        r2.LJFF = 080l.LJJIFFI(c1j522.LIZ.LIZJ) ? "story" : "post";
        r4.LJIILLIIL = r2;
        c1j52.LJ = r4;
        09OK r0 = ((C1J52) this.l0).LJ;
        boolean zLJIIZILJ = 03LC.LJIIZILJ(r0 != null ? r0.LIZJ : null);
        039y r22 = (039y) this.l1;
        final C1J52 c1j523 = (C1J52) this.l0;
        0Aqj r5 = new 0Aqj(new InterfaceC102940Chm() { // from class: X.1J53
            @Override // X.InterfaceC102940Chm
            public final boolean onClick(InteractStickerStruct interactStickerStruct) {
                PostModeFullPageViewModel postModeFullPageViewModel = c1j523.LIZ.LJIIIZ;
                if (postModeFullPageViewModel == null) {
                    return true;
                }
                postModeFullPageViewModel.La3();
                return true;
            }

            @Override // X.InterfaceC102940Chm
            public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
                return false;
            }
        }, new AwS100S0210000_35_I1(c1j523, zLJIIZILJ, r22, 2), new AwS165S0000000_35_I1(zLJIIZILJ, 0), new AwS165S0000000_35_I1(zLJIIZILJ, 1), false, 40);
        C1J52 c1j524 = (C1J52) this.l0;
        039y.LJFF(r22, r5, zLJIIZILJ, c1j524.LJ, c1j524.LIZ.LJI());
        Aweme aweme4 = ((C1J52) this.l0).LIZ.LIZJ;
        if (aweme4 == null || (interactStickerStructs = aweme4.getInteractStickerStructs()) == null) {
            return;
        }
        039y r6 = (039y) this.l1;
        C1J52 c1j525 = (C1J52) this.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : interactStickerStructs) {
            if (!((InteractStickerStruct) obj).getNoGlobal()) {
                arrayList.add(obj);
            }
        }
        Aweme aweme5 = c1j525.LIZ.LIZJ;
        09OK r12 = c1j525.LJ;
        VideoItemParams videoItemParams3 = c1j525.LIZIZ;
        if (videoItemParams3 != null && (baseFeedPageParams = videoItemParams3.baseFeedPageParams) != null) {
            r3 = baseFeedPageParams.param;
        }
        r6.LIZLLL(arrayList, aweme5, r12, r3);
    }

    public final void LIZ$7() {
        List listSingletonList;
        0343 r0 = (0343) this.l0;
        User user = (User) this.l1;
        String str = r0.LLJJJ;
        IMUser.Companion.getClass();
        IMUser iMUserLIZJ = 0FAn.LIZJ(user);
        if (iMUserLIZJ == null || (listSingletonList = Collections.singletonList(iMUserLIZJ)) == null) {
            return;
        }
        IShareMessageToastHelper.LIZ.getClass();
        IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
        if (iShareMessageToastHelperLIZ == null || str == null) {
            return;
        }
        iShareMessageToastHelperLIZ.xi(new C1J07(listSingletonList, "sticker", str, "recommend_panel", null, false, false, 0, 0qD6.LIZ(listSingletonList), null, null, null, false, false, null, 32256));
    }

    public final void LIZ$8() {
        09Od r0;
        MentionStruct mentionInfo = ((InteractStickerStruct) this.l0).getMentionInfo();
        if (mentionInfo != null) {
            C323021J2q c323021J2q = (C323021J2q) this.l1;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c323021J2q.LL, "//user/profile");
            smartRouteBuildRoute.withParam("uid", mentionInfo.getUserId());
            smartRouteBuildRoute.withParam("sec_user_id", mentionInfo.getSecUid());
            09OK r02 = c323021J2q.LLJJIJI;
            smartRouteBuildRoute.withParam("enter_from", (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ);
            smartRouteBuildRoute.open();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$9() {
        /*
            r7 = this;
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r0
            r6 = 0
            if (r0 == 0) goto L12
            java.lang.String r0 = r0.getAttr()
        Lb:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L3e
            goto L14
        L12:
            r0 = r6
            goto Lb
        L14:
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: com.google.gson.t -> L3e
            com.google.gson.Gson r2 = r0.getGson()     // Catch: com.google.gson.t -> L3e
            java.lang.Object r0 = r7.l0     // Catch: com.google.gson.t -> L3e
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r0     // Catch: com.google.gson.t -> L3e
            java.lang.String r1 = r0.getAttr()     // Catch: com.google.gson.t -> L3e
            X.1J2x r0 = new X.1J2x     // Catch: com.google.gson.t -> L3e
            r0.<init>()     // Catch: com.google.gson.t -> L3e
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L3e
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)     // Catch: com.google.gson.t -> L3e
            java.util.HashMap r1 = (java.util.HashMap) r1     // Catch: com.google.gson.t -> L3e
            if (r1 == 0) goto L3e
            java.lang.String r0 = "mission_hashtag_name"
            java.lang.Object r4 = r1.get(r0)     // Catch: com.google.gson.t -> L3e
            java.lang.String r4 = (java.lang.String) r4     // Catch: com.google.gson.t -> L3e
            goto L3f
        L3e:
            r4 = r6
        L3f:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r0
            com.ss.android.ugc.aweme.sticker.data.HashtagStruct r5 = r0.getHashtagInfo()
            if (r5 == 0) goto L8d
            java.lang.Object r2 = r7.l1
            X.1J2q r2 = (X.C323021J2q) r2
            android.content.Context r1 = r2.LL
            java.lang.String r0 = "//challenge/detail"
            com.bytedance.router.SmartRoute r3 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            java.lang.String r1 = "id"
            java.lang.String r0 = r5.getHashtagName()
            r3.withParam(r1, r0)
            X.09OK r0 = r2.LLJJIJI
            if (r0 == 0) goto L68
            X.09Od r0 = r0.LJIILLIIL
            if (r0 == 0) goto L68
            java.lang.String r6 = r0.LIZ
        L68:
            java.lang.String r0 = "extra_challenge_from"
            r3.withParam(r0, r6)
            java.lang.String r0 = "com.ss.android.ugc.aweme.intent.extra.EXTRA_CHALLENGE_TYPE"
            r2 = 0
            r3.withParam(r0, r2)
            java.lang.String r1 = "extra_challenge_is_hashtag"
            r0 = 1
            r3.withParam(r1, r0)
            java.lang.String r0 = r5.getHashtagName()
            boolean r0 = android.text.TextUtils.equals(r0, r4)
            if (r0 == 0) goto L8e
            java.lang.String r1 = "1"
        L85:
            java.lang.String r0 = "is_commerce"
            r3.withParam(r0, r1)
            r3.open(r2)
        L8d:
            return
        L8e:
            java.lang.String r1 = "0"
            goto L85
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS64S0200000_35_I1.LIZ$9():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                run$17(this);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                run$33(this);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                run$60(this);
                break;
            case 61:
                run$61(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
