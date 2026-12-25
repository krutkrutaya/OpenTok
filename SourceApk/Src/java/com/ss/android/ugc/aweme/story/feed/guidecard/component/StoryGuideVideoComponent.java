package com.ss.android.ugc.aweme.story.feed.guidecard.component;

import X.02zF;
import X.02zH;
import X.03Ki;
import X.03Pu;
import X.03cw;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.05Rd;
import X.05Y3;
import X.05e8;
import X.06i6;
import X.07fp;
import X.07hP;
import X.07nZ;
import X.082I;
import X.08Mh;
import X.08UM;
import X.08YI;
import X.08nL;
import X.0961;
import X.09PS;
import X.09QC;
import X.09SS;
import X.09UD;
import X.0A5R;
import X.0UJJ;
import X.C0BUO;
import X.C128000fM;
import X.C303791IQr;
import Y.ARunnableS64S0200000_35_I1;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.collection.sub.component.FeedVideoPlayerViewAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryVideoAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryGuideVideoComponent extends BaseCellContentComponent<StoryGuideVideoComponent> implements StoryVideoAbility {
    public FrameLayout LLJJIJIL;
    public SmartImageView LLJJJ;
    public boolean LLJJJIL;
    public ARunnableS64S0200000_35_I1 LLJJJJLIIL;
    public boolean LLJJJJ = true;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(203));
    public final 05GF LLJJL = 05GD.LIZ(AFwS166S0000000_35_I1.get$arr$(202));
    public final 05GF LLJJLIIIJLLLLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 584));
    public final 05GF LLJL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 583));

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryVideoAbility
    public final void LL() {
        BaseFeedPlayerView baseFeedPlayerViewG;
        try {
            Context context = getContext();
            if (context != null) {
                Pair<Integer, Integer> pairYs = Ys();
                if (pairYs == null) {
                    07fp.LIZLLL(context);
                }
                Xs(this.LLJJJ, pairYs);
                FeedVideoPlayerViewAbility feedVideoPlayerViewAbility = (FeedVideoPlayerViewAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                Xs((feedVideoPlayerViewAbility == null || (baseFeedPlayerViewG = feedVideoPlayerViewAbility.G()) == null) ? null : baseFeedPlayerViewG.getVideoView(), pairYs);
            }
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryVideoAbility
    public final void LLJJI() {
        SmartImageView smartImageView = this.LLJJJ;
        if (smartImageView != null) {
            06i6.LIZIZ(smartImageView);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryVideoAbility
    public final void LLZZJLIL(Aweme aweme) {
        SmartImageView smartImageView = this.LLJJJ;
        if (smartImageView != null) {
            0UJJ.LIZ(smartImageView);
        }
    }

    public final void Xs(View view, Pair<Integer, Integer> pair) {
        int iIntValue;
        int iLJFF;
        if (view == null) {
            return;
        }
        if (pair != null) {
            iIntValue = pair.getFirst().intValue();
            iLJFF = pair.getSecond().intValue();
        } else {
            iIntValue = 07fp.LJFF;
            this.LLJJL.getValue().getClass();
            iLJFF = 07fp.LJFF();
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Pair pairLIZ = C303791IQr.LIZ(iIntValue, iLJFF, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        if (pairLIZ == null) {
            return;
        }
        int iIntValue2 = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue3 = ((Number) pairLIZ.getSecond()).intValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iIntValue2;
        layoutParams.height = iIntValue3;
        if (pair != null && (layoutParams instanceof FrameLayout.LayoutParams)) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
        }
        C128000fM.U5(view, layoutParams);
        C128000fM.bc(view, 0.0f);
    }

    public final void YA0(String str) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        08UM.LIZLLL(08Mh.LIZJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()), str);
        if (this.LLJJJJ) {
            SmartImageView smartImageView = this.LLJJJ;
            if (smartImageView != null) {
                06i6.LIZLLL(smartImageView);
                return;
            }
            return;
        }
        SmartImageView smartImageView2 = this.LLJJJ;
        if (smartImageView2 != null) {
            06i6.LIZIZ(smartImageView2);
        }
    }

    public Pair<Integer, Integer> Ys() {
        return null;
    }

    public final void d2(Object obj) {
        VideoUrlModel playAddr;
        List urlList;
        UrlModel originCover;
        ImageRequest imageRequestLIZ;
        this.LLJJJIL = false;
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        Video video = aweme != null ? aweme.getVideo() : null;
        this.LLJJJJ = true;
        LL();
        YA0("bindCoverImage");
        if (video == null || (playAddr = video.getPlayAddr()) == null || (urlList = playAddr.getUrlList()) == null || urlList.isEmpty() || (originCover = video.getOriginCover()) == null || originCover.getUrlList() == null || originCover.getUrlList().isEmpty()) {
            SmartImageView smartImageView = this.LLJJJ;
            if (smartImageView != null) {
                0UJJ.LIZIZ(smartImageView, smartImageView.getContext(), 2130972364);
                return;
            }
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!082I.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            SmartImageView smartImageView2 = this.LLJJJ;
            if (smartImageView2 != null) {
                06i6.LIZIZ(smartImageView2);
            }
            this.LLJJJJ = false;
            SmartImageView smartImageView3 = this.LLJJJ;
            if (smartImageView3 != null) {
                0UJJ.LIZIZ(smartImageView3, smartImageView3.getContext(), 2130970793);
                return;
            }
            return;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (09PS.LJIIIIZZ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
            SmartImageView smartImageView4 = this.LLJJJ;
            if (smartImageView4 != null) {
                0UJJ.LIZIZ(smartImageView4, smartImageView4.getContext(), 2130972364);
            }
        } else {
            0961 r3 = 09SS.LJII(09QC.LIZ(video.getOriginCover()));
            UrlModel originCover2 = video.getOriginCover();
            List urlList2 = originCover2 != null ? originCover2.getUrlList() : null;
            if (C0BUO.LIZ && urlList2 != null && !urlList2.isEmpty() && (imageRequestLIZ = ImageRequest.LIZ(UriProtector.parse((String) ListProtector.get(urlList2, 0)))) != null) {
                05e8 r1 = 05e8.LJI();
                r1.getClass();
                if (05Rd.LJIILJJIL().LJIJJLI().LIZLLL(r1.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ))) {
                    r3.LJJIIZ = 09UD.SMALL;
                }
            }
            SmartImageView smartImageView5 = this.LLJJJ;
            if (smartImageView5 != null) {
                r3.LJJIII = 08nL.HIGH;
                r3.LIZLLL("StoryGuideCardVideoCpt");
                r3.LJJIFFI(smartImageView5);
                C128000fM.c3(r3);
            }
        }
        this.LLJJJJ = true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j4(int i, Aweme aweme) {
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZLLL;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (iViewPagerComponentAbilityLIZLLL = 05Y3.LIZLLL(fragmentLJI)) == null || !iViewPagerComponentAbilityLIZLLL.nz0(i)) {
            YA0("onViewHolderSelected");
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryVideoAbility
    public final void onBuffering(boolean z) {
        String str;
        BaseFeedPageParams baseFeedPageParams = df().LJFF;
        if (baseFeedPageParams == null || (str = baseFeedPageParams.eventType) == null) {
            str = "";
        }
        boolean zLJ = 07hP.LJ(str);
        boolean zLIZJ = 07hP.LIZJ(str);
        boolean zLIZIZ = 07hP.LIZIZ(str);
        if (zLJ || zLIZJ || zLIZIZ) {
            if (z) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I1 = new ARunnableS64S0200000_35_I1(this, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), 22);
                this.LLJJJJLIIL = aRunnableS64S0200000_35_I1;
                07nZ.LJ(new AwS407S0200000_35_I1(this, aRunnableS64S0200000_35_I1, 40));
                return;
            }
            ARunnableS64S0200000_35_I1 aRunnableS64S0200000_35_I12 = this.LLJJJJLIIL;
            if (aRunnableS64S0200000_35_I12 != null) {
                ((Handler) this.LLJJJJJIL.getValue()).removeCallbacks(aRunnableS64S0200000_35_I12);
            }
        }
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        ((Handler) this.LLJJJJJIL.getValue()).removeCallbacksAndMessages(null);
        03cw r1 = (03cw) this.LLJL.getValue();
        if (r1 != null) {
            04nN.LJIIJJI(r1, StoryVideoAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryVideoAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryVideoAbility
    public final void onPreparePlay(String str) {
        YA0("onPreparePlay");
        this.LLJJJIL = false;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryVideoAbility
    public final void onRenderFirstFrame(String str) {
        Video video;
        UrlModel originCover;
        Video video2;
        Video video3;
        Video video4;
        Video video5;
        this.LLJJJIL = true;
        SmartImageView smartImageView = this.LLJJJ;
        if (smartImageView != null) {
            06i6.LIZIZ(smartImageView);
        }
        08YI r1 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme();
        if (aweme == null || aweme.getVideo() == null) {
            return;
        }
        int videoWidth = 03Pu.LJJIIZI().getVideoWidth();
        int videoHeight = 03Pu.LJJIIZI().getVideoHeight();
        if (videoWidth <= 0 || videoHeight <= 0) {
            return;
        }
        08YI r12 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r12 != null ? r12.LL : null)).getAweme();
        int height = 0;
        int width = (aweme2 == null || (video5 = aweme2.getVideo()) == null) ? 0 : video5.getWidth();
        08YI r13 = ((ReusedAssem) this).cellProxy;
        Aweme aweme3 = ((VideoItemParams) (r13 != null ? r13.LL : null)).getAweme();
        if (aweme3 != null && (video4 = aweme3.getVideo()) != null) {
            height = video4.getHeight();
        }
        int iLIZ = 0A5R.LIZ(width, height, videoWidth, videoHeight);
        if (iLIZ == 0 || iLIZ > 1) {
            return;
        }
        08YI r14 = ((ReusedAssem) this).cellProxy;
        Aweme aweme4 = ((VideoItemParams) (r14 != null ? r14.LL : null)).getAweme();
        if (aweme4 == null || aweme4.getVideo() == null) {
            return;
        }
        08YI r15 = ((ReusedAssem) this).cellProxy;
        Aweme aweme5 = ((VideoItemParams) (r15 != null ? r15.LL : null)).getAweme();
        if (aweme5 != null && (video3 = aweme5.getVideo()) != null) {
            video3.setWidth(videoWidth);
        }
        08YI r16 = ((ReusedAssem) this).cellProxy;
        Aweme aweme6 = ((VideoItemParams) (r16 != null ? r16.LL : null)).getAweme();
        if (aweme6 != null && (video2 = aweme6.getVideo()) != null) {
            video2.setHeight(videoHeight);
        }
        08YI r17 = ((ReusedAssem) this).cellProxy;
        Aweme aweme7 = ((VideoItemParams) (r17 != null ? r17.LL : null)).getAweme();
        if (aweme7 != null && (video = aweme7.getVideo()) != null && (originCover = video.getOriginCover()) != null) {
            originCover.setWidth(videoWidth);
            originCover.setHeight(videoHeight);
        }
        LL();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryVideoAbility
    public final void onResumePlay(String str) {
        SmartImageView smartImageView;
        if (this.LLJJJIL) {
            SmartImageView smartImageView2 = this.LLJJJ;
            if (smartImageView2 != null) {
                06i6.LIZIZ(smartImageView2);
                return;
            }
            return;
        }
        SmartImageView smartImageView3 = this.LLJJJ;
        if (smartImageView3 == null || smartImageView3.getVisibility() != 0 || (smartImageView = this.LLJJJ) == null) {
            return;
        }
        06i6.LIZIZ(smartImageView);
    }

    public void onViewCreated(View view) {
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131385916);
        this.LLJJJ = view.findViewById(2131369224);
    }
}
