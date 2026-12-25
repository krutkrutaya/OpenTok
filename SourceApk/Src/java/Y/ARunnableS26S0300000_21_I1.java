package Y;

import X.00IB;
import X.00fM;
import X.02xm;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.0kjs;
import X.1Mm2;
import X.AnonymousClass0305;
import X.C031L;
import X.C03D8;
import X.C03SI;
import X.C040A;
import X.C047M;
import X.C07ZM;
import X.C081203Tx;
import X.C084X;
import X.C08SE;
import X.C0lHX;
import X.C0lR9;
import X.C102640lxb;
import X.C110800mPr;
import X.C122920mpD;
import X.C2659042y;
import X.C83290lHw;
import X.C87530lYe;
import X.C87540lYf;
import X.C87560lYh;
import X.C87570lYi;
import X.C87590lYk;
import X.C87620lYn;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistFragmentAssem;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicSearchHintInfo;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.seriescenter.InnerFeedDiscoverSeriesCenterFragment;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadTask;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedDetailPageFragment;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS26S0300000_21_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS26S0300000_21_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("ShootButtonBottomComponent@1d41.handleShootText$1");
        try {
            int width = ((ViewGroup) aRunnableS26S0300000_21_I1.l0).getWidth();
            int iLIZ = C2659042y.LIZ(150.0d);
            if (width > iLIZ) {
                int width2 = width - ((TextView) aRunnableS26S0300000_21_I1.l1).getWidth();
                ShootButtonBottomComponent shootButtonBottomComponent = (ShootButtonBottomComponent) aRunnableS26S0300000_21_I1.l2;
                TextView textView = (TextView) aRunnableS26S0300000_21_I1.l1;
                shootButtonBottomComponent.getClass();
                textView.setTextSize(1, 13);
                if (((int) textView.getPaint().measureText(textView.getText().toString())) + width2 > iLIZ) {
                    ShootButtonBottomComponent shootButtonBottomComponent2 = (ShootButtonBottomComponent) aRunnableS26S0300000_21_I1.l2;
                    TextView textView2 = (TextView) aRunnableS26S0300000_21_I1.l1;
                    shootButtonBottomComponent2.getClass();
                    textView2.setTextSize(1, 12);
                    if (((int) textView2.getPaint().measureText(textView2.getText().toString())) + width2 > iLIZ) {
                        ((TextView) aRunnableS26S0300000_21_I1.l1).setMaxWidth(iLIZ - width2);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShootButtonBottomComponent@1d41.handleShootText$1");
        }
        02xm.LIZIZ("ShootButtonBottomComponent@1d41.handleShootText$1");
    }

    public static final void run$1(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MixVideosDialog@fefc.initView$9$1$1");
        try {
            ((RecyclerView.LayoutManager) aRunnableS26S0300000_21_I1.l1).scrollToPositionWithOffset(((MixVideosDialog) aRunnableS26S0300000_21_I1.l2).LLJZ, (int) (060E.LIZJ(101.0f, r0.getContext()) * 1.5d));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixVideosDialog@fefc.initView$9$1$1");
        }
        02xm.LIZIZ("MixVideosDialog@fefc.initView$9$1$1");
    }

    public static final void run$10(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        Bitmap bitmap;
        02xm.LIZ("MusicDetailTuxButtonBinder@e403.applyFallbackIcon$2$1");
        try {
            if (((C031L) aRunnableS26S0300000_21_I1.l0).getTag() == aRunnableS26S0300000_21_I1.l1 && (bitmap = (Bitmap) aRunnableS26S0300000_21_I1.l2) != null && !bitmap.isRecycled()) {
                ((C031L) aRunnableS26S0300000_21_I1.l0).setButtonStartIconDrawable(new BitmapDrawable(((C031L) aRunnableS26S0300000_21_I1.l0).getResources(), (Bitmap) aRunnableS26S0300000_21_I1.l2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailTuxButtonBinder@e403.applyFallbackIcon$2$1");
        }
        02xm.LIZIZ("MusicDetailTuxButtonBinder@e403.applyFallbackIcon$2$1");
    }

    public static final void run$11(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPdpBottomMynaBannerMgr@c0be.doPopupBottomShowAnimation$1");
        try {
            aRunnableS26S0300000_21_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpBottomMynaBannerMgr@c0be.doPopupBottomShowAnimation$1");
        }
        02xm.LIZIZ("SeaPdpBottomMynaBannerMgr@c0be.doPopupBottomShowAnimation$1");
    }

    public static final void run$12(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailAwemeListFragment@91bc.showSquareLoadingUI$1");
        try {
            aRunnableS26S0300000_21_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.showSquareLoadingUI$1");
        }
        02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.showSquareLoadingUI$1");
    }

    public static final void run$13(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("EditPlaylistFragmentAssem@a9aa.initSubscription$20$1$1$1");
        try {
            aRunnableS26S0300000_21_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditPlaylistFragmentAssem@a9aa.initSubscription$20$1$1$1");
        }
        02xm.LIZIZ("EditPlaylistFragmentAssem@a9aa.initSubscription$20$1$1$1");
    }

    public static final void run$14(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("VibeEntranceInviteCell@4a6.initInvitePanelTopImage$1$onCompleted$1");
        try {
            ImageView imageView = ((C110800mPr) aRunnableS26S0300000_21_I1.l0).LLJJJJLIIL;
            if (imageView != null) {
                imageView.setImageDrawable(new BitmapDrawable(((Context) aRunnableS26S0300000_21_I1.l2).getResources(), (Bitmap) aRunnableS26S0300000_21_I1.l1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VibeEntranceInviteCell@4a6.initInvitePanelTopImage$1$onCompleted$1");
        }
        02xm.LIZIZ("VibeEntranceInviteCell@4a6.initInvitePanelTopImage$1$onCompleted$1");
    }

    public static final void run$15(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("VibeEntranceInviteCell@4a6.initInvitePanelTopImage$2$onCompleted$1");
        try {
            LinearLayout linearLayout = ((C110800mPr) aRunnableS26S0300000_21_I1.l0).LLJJJJJIL;
            if (linearLayout != null) {
                linearLayout.setBackground(new BitmapDrawable(((Context) aRunnableS26S0300000_21_I1.l2).getResources(), (Bitmap) aRunnableS26S0300000_21_I1.l1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VibeEntranceInviteCell@4a6.initInvitePanelTopImage$2$onCompleted$1");
        }
        02xm.LIZIZ("VibeEntranceInviteCell@4a6.initInvitePanelTopImage$2$onCompleted$1");
    }

    public static final void run$2(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailNavBarAssem$SearchAction@5963.initAction$2");
        try {
            aRunnableS26S0300000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailNavBarAssem$SearchAction@5963.initAction$2");
        }
        02xm.LIZIZ("MusicDetailNavBarAssem$SearchAction@5963.initAction$2");
    }

    public static final void run$3(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        C0lR9 c0lR9;
        02xm.LIZ("InnerFeedDiscoverSeriesCenterFragment@50ce.createDramaDataFetcher$1$fetch$1$2");
        try {
            InnerFeedDiscoverSeriesCenterFragment innerFeedDiscoverSeriesCenterFragment = (InnerFeedDiscoverSeriesCenterFragment) aRunnableS26S0300000_21_I1.l0;
            if (innerFeedDiscoverSeriesCenterFragment.LLJJJJ == ((TuxNavBar) aRunnableS26S0300000_21_I1.l1) && (c0lR9 = innerFeedDiscoverSeriesCenterFragment.LLJJJJJIL) != null) {
                SeriesCenterListResponse seriesCenterListResponse = (SeriesCenterListResponse) aRunnableS26S0300000_21_I1.l2;
                c0lR9.LJFF(seriesCenterListResponse.subscriptionEntry, seriesCenterListResponse.subscriptionStatus);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InnerFeedDiscoverSeriesCenterFragment@50ce.createDramaDataFetcher$1$fetch$1$2");
        }
        02xm.LIZIZ("InnerFeedDiscoverSeriesCenterFragment@50ce.createDramaDataFetcher$1$fetch$1$2");
    }

    public static final void run$4(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabPreloadTask@ba56.onReturnToForeground$1");
        try {
            aRunnableS26S0300000_21_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.onReturnToForeground$1");
        }
        02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.onReturnToForeground$1");
    }

    public static final void run$5(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabUnConsumeCache@a8c8.clearForOwner$1");
        try {
            aRunnableS26S0300000_21_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.clearForOwner$1");
        }
        02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.clearForOwner$1");
    }

    public static final void run$6(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SeriesInnerFeedDetailPageFragment@f879.onViewCreated$applyDiscoverEntryStyle$3");
        try {
            aRunnableS26S0300000_21_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesInnerFeedDetailPageFragment@f879.onViewCreated$applyDiscoverEntryStyle$3");
        }
        02xm.LIZIZ("SeriesInnerFeedDetailPageFragment@f879.onViewCreated$applyDiscoverEntryStyle$3");
    }

    public static final void run$7(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SkylightCellLongClickAbilityImpl@c97d.tryAddStory$4$1");
        try {
            SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl = (SkylightCellLongClickAbilityImpl) aRunnableS26S0300000_21_I1.l0;
            Activity activityLIZ = 04Ae.LIZ(((View) aRunnableS26S0300000_21_I1.l1).getContext());
            Map map = (Map) aRunnableS26S0300000_21_I1.l2;
            skylightCellLongClickAbilityImpl.getClass();
            SkylightCellLongClickAbilityImpl.LIZ(activityLIZ, map);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightCellLongClickAbilityImpl@c97d.tryAddStory$4$1");
        }
        02xm.LIZIZ("SkylightCellLongClickAbilityImpl@c97d.tryAddStory$4$1");
    }

    public static final void run$8(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoChatFragment@ab2.onViewCreated$2$4$invoke$$inlined$postDelayed$1");
        try {
            TakoChatFragment takoChatFragment = (TakoChatFragment) aRunnableS26S0300000_21_I1.l0;
            if (((BaseFragment) takoChatFragment).LL && takoChatFragment.getView() == ((View) aRunnableS26S0300000_21_I1.l1)) {
                ((Assembler) aRunnableS26S0300000_21_I1.l2).gb3((TakoChatFragment) aRunnableS26S0300000_21_I1.l0, AFwS216S0000000_32_I1.get$arr$(KotlinVersion.MAX_COMPONENT_VALUE));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoChatFragment@ab2.onViewCreated$2$4$invoke$$inlined$postDelayed$1");
        }
        02xm.LIZIZ("TakoChatFragment@ab2.onViewCreated$2$4$invoke$$inlined$postDelayed$1");
    }

    public static final void run$9(ARunnableS26S0300000_21_I1 aRunnableS26S0300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeCommentListFragmentV2@35e6.scrollToDescriptionArea$1$1");
        try {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((PostModeCommentListFragmentV2) aRunnableS26S0300000_21_I1.l0), null, null, new C0lHX((1Mm2) aRunnableS26S0300000_21_I1.l1, (Float) aRunnableS26S0300000_21_I1.l2, null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeCommentListFragmentV2@35e6.scrollToDescriptionArea$1$1");
        }
        02xm.LIZIZ("PostModeCommentListFragmentV2@35e6.scrollToDescriptionArea$1$1");
    }

    public final void LIZ$0() {
        String word;
        String wordId;
        String imprId;
        String imprId2;
        MusicSearchHintInfo musicSearchHintInfo;
        MusicSearchHintInfo musicSearchHintInfo2;
        C122920mpD.LIZLLL((TuxNavBar) this.l1, (Context) this.l2);
        Music music = ((C122920mpD) this.l0).LIZ.music;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (music == null || (musicSearchHintInfo2 = music.musicSearchHintInfo) == null || (word = musicSearchHintInfo2.getWord()) == null) {
            word = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Music music2 = ((C122920mpD) this.l0).LIZ.music;
        if (music2 == null || (musicSearchHintInfo = music2.musicSearchHintInfo) == null || (wordId = musicSearchHintInfo.getWordId()) == null) {
            wordId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (C081203Tx.LIZ(word)) {
            LogPbBean logPbBean = ((C122920mpD) this.l0).LIZ.logPb;
            if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                imprId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            063X r13 = new 063X();
            063z r8 = 063x.LIZ;
            r13.LJI("impr_id", imprId, r8);
            r13.LIZJ(1, "words_num");
            r13.LJI("search_position", "single_song", r8);
            r13.LJI("words_source", "search_bar_outer", r8);
            r13.LJI("position_type", "singlesong_searchbox", r8);
            C047M.LJIIZILJ("trending_show", r13.LIZ);
            LogPbBean logPbBean2 = ((C122920mpD) this.l0).LIZ.logPb;
            if (logPbBean2 != null && (imprId2 = logPbBean2.getImprId()) != null) {
                str = imprId2;
            }
            063X r1 = new 063X();
            r1.LJI("words_source", "search_bar_outer", r8);
            r1.LJI("words_content", word, r8);
            r1.LJI("search_position", "single_song", r8);
            r1.LJI("impr_id", str, r8);
            r1.LJI("group_id", wordId, r8);
            r1.LJI("position_type", "singlesong_searchbox", r8);
            C047M.LJIIZILJ("trending_words_show", r1.LIZ);
        }
    }

    public final void LIZ$1() {
        if (C87570lYi.LIZ.LJ((C87590lYk) this.l0)) {
            List list = (List) this.l1;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (true ^ C03SI.LJJJJJL(((Aweme) obj).getAid(), C87540lYf.LJFF())) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            arrayList.size();
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((Aweme) it.next()).getAid());
            }
            ((MiniDramaTabPreloadTask) this.l2).LJJIIJZLJL(arrayList, true, (C87590lYk) this.l0);
        }
    }

    public final void LIZ$2() {
        C08SE c08se = C87530lYe.LIZ;
        c08se.LJFF(((C87560lYh) this.l0).LIZ());
        C87620lYn.LIZ.LJFF(C87620lYn.LIZ(((C87560lYh) this.l0).LIZ()));
        c08se.LJFF(C87530lYe.LIZIZ(((C87590lYk) this.l1).LIZ(), false));
        c08se.LJFF(C87530lYe.LIZIZ(((C87590lYk) this.l1).LIZ(), true));
        c08se.LJFF(((C87560lYh) this.l0).LIZIZ());
        ((C87560lYh) this.l0).LIZIZ.set(C03D8.INSTANCE);
        C87560lYh c87560lYh = (C87560lYh) this.l0;
        c87560lYh.LIZLLL = null;
        c87560lYh.LJ = null;
        ((Function0) this.l2).invoke();
    }

    public final void LIZ$3() {
        Aweme awemeLIZLLL;
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) ((SeriesInnerFeedDetailPageFragment) this.l0)).LL;
        if (detailFragmentPanel == null || (awemeLIZLLL = detailFragmentPanel.LIZLLL()) == null) {
            return;
        }
        String aid = awemeLIZLLL.getAid();
        if (((SeriesInnerFeedDetailPageFragment) this.l0).isResumed() && ((SeriesInnerFeedDetailPageFragment) this.l0).isVisible() && ((LinearLayout) this.l1).isShown() && aid != null && aid.length() != 0 && Intrinsics.LJI(aid, ((Aweme) this.l2).getAid())) {
            ((SeriesInnerFeedDetailPageFragment) this.l0).getClass();
            if (!SeriesInnerFeedDetailPageFragment.iZ(awemeLIZLLL) || Intrinsics.LJI(((SeriesInnerFeedDetailPageFragment) this.l0).LLJJLIIIJLLLLLLLZ, aid)) {
                return;
            }
            SeriesInnerFeedDetailPageFragment seriesInnerFeedDetailPageFragment = (SeriesInnerFeedDetailPageFragment) this.l0;
            seriesInnerFeedDetailPageFragment.LLJJLIIIJLLLLLLLZ = aid;
            C83290lHw c83290lHw = C83290lHw.LIZ;
            String str = (String) seriesInnerFeedDetailPageFragment.LLJLLIL.getValue();
            c83290lHw.getClass();
            C83290lHw.LJ("drama_search_icon_show", "paid_series_detail_page", str, awemeLIZLLL);
        }
    }

    public final void LIZ$4() {
        if (((ViewGroup) this.l0).getParent() != null) {
            00fM.Ed(r1.getHeight(), (ViewGroup) this.l0);
            00fM.LJLLJ(0, (ViewGroup) this.l0);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((ViewGroup) this.l0, "translationY", r2.getHeight(), 0.0f);
            ((0kjs) this.l1).LIZIZ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.25f, 1.0f));
            objectAnimatorOfFloat.setDuration(400L);
            objectAnimatorOfFloat.addListener(new ALAdapterS5S0100000_21_I1((Function0) this.l2, 6));
            00fM.te(objectAnimatorOfFloat);
        }
    }

    public final void LIZ$5() {
        FrameLayout.LayoutParams layoutParams;
        00fM.LLIIJI((RelativeLayout) this.l0, 0);
        int height = ((DetailAwemeListFragment) ((MusicDetailAwemeListFragment) this.l1)).LLJZIJLIL.getHeight();
        ViewGroup.LayoutParams layoutParams2 = ((RelativeLayout) this.l0).getLayoutParams();
        if (layoutParams2 instanceof FrameLayout.LayoutParams) {
            layoutParams = (FrameLayout.LayoutParams) layoutParams2;
            if (layoutParams != null) {
                layoutParams.topMargin = height + 05Bb.LIZJ(04BV.LIZIZ(80));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
            }
        } else {
            layoutParams = null;
        }
        00fM.d6((RelativeLayout) this.l0, layoutParams);
        ((C07ZM) this.l2).LIZJ();
    }

    public final void LIZ$6() {
        LinearLayoutManager linearLayoutManager;
        List<Aweme> list;
        EditPlaylistFragmentAssem editPlaylistFragmentAssem = (EditPlaylistFragmentAssem) this.l0;
        int iLJIIIIZZ = editPlaylistFragmentAssem.Ts().getState().LJIIIIZZ();
        C084X<List<Aweme>> c084x = ((C102640lxb) this.l1).LLJLILLLLZIIL;
        int size = iLJIIIIZZ - ((c084x == null || (list = c084x.LIZ) == null) ? 1 : list.size());
        LinearLayoutManager layoutManager = editPlaylistFragmentAssem.Ts().getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
            linearLayoutManager.scrollToPositionWithOffset(size, (editPlaylistFragmentAssem.Ts().getHeight() - editPlaylistFragmentAssem.LLLIIIIL) / 2);
        }
        HandlerHook.viewPost(((EditPlaylistFragmentAssem) this.l0).Ts(), new ARunnableS50S0200000_21_I1((EditPlaylistFragmentAssem) this.l0, (00IB) this.l2, 62));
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
            case 6:
                run$6(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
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
            case BdTuring.TYPE_EMAIL /* 11 */:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                run$15(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
