package X;

import android.widget.FrameLayout;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.slide.IMainPageSlide;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C516208Vi {
    public final VideoViewCell LIZ;
    public boolean LIZIZ = true;

    public C516208Vi(VideoViewCell videoViewCell) {
        this.LIZ = videoViewCell;
    }

    public final boolean LIZ() {
        boolean z;
        AwemeRawAd awemeRawAd;
        if (this.LIZ.getAweme() == null) {
            return false;
        }
        Aweme aweme = this.LIZ.getAweme();
        if (!C630808qW.LIZ(aweme)) {
            z = false;
        } else if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.isEnableLeftSlideGuide()) {
            z = ((IMainPageSlide) ServiceManager.get().getService(IMainPageSlide.class)).LIZ(aweme).LIZJ;
        } else {
            IMainPageSlide iMainPageSlide = (IMainPageSlide) ServiceManager.get().getService(IMainPageSlide.class);
            z = !(iMainPageSlide != null && iMainPageSlide.LIZIZ(aweme));
        }
        if (!z) {
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[canVideoWithSlideGuide] aid=");
                sbLIZ.append(this.LIZ.getAweme().getAid());
                sbLIZ.append(", supportSlideGuide=false");
                C346707ln.LIZ("CommerceAppSlideGuideManager", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            boolean zLIZJ = 06SG.LIZJ("CommerceAppSlideGuideManager");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[canVideoWithSlideGuide] aid=");
                sbLIZ2.append(this.LIZ.getAweme().getAid());
                sbLIZ2.append(", supportSlideGuide=false");
                C7096097s.LIZ(3, "CommerceAppSlideGuideManager", 02y4.LIZIZ(sbLIZ2), zLIZJ);
            }
            return false;
        }
        if (this.LIZ.LLILLL() != 2 && this.LIZ.LLILLL() != 7 && !Intrinsics.LJI(this.LIZ.LLJLIL.LJIIIZ, "others_homepage") && !Intrinsics.LJI(this.LIZ.LLJLIL.LJIIIZ, "general_search")) {
            if (!06SG.LIZIZ()) {
                C346707ln.LIZ("CommerceAppSlideGuideManager", "current Feed is not FYP ad or commerce ad");
                return false;
            }
            boolean zLIZJ2 = 06SG.LIZJ("CommerceAppSlideGuideManager");
            if (C7096097s.LIZ || zLIZJ2) {
                C7096097s.LIZ(3, "CommerceAppSlideGuideManager", "current Feed is not FYP ad or commerce ad", zLIZJ2);
            }
            return false;
        }
        VideoViewCell videoViewCell = this.LIZ;
        if (videoViewCell.LLLLLZIL == null) {
            if (!06SG.LIZIZ()) {
                C346707ln.LIZ("CommerceAppSlideGuideManager", "view pager is null");
                return false;
            }
            boolean zLIZJ3 = 06SG.LIZJ("CommerceAppSlideGuideManager");
            if (C7096097s.LIZ || zLIZJ3) {
                C7096097s.LIZ(3, "CommerceAppSlideGuideManager", "view pager is null", zLIZJ3);
            }
            return false;
        }
        if (videoViewCell.LLLZLL != null) {
            return true;
        }
        if (!06SG.LIZIZ()) {
            C346707ln.LIZ("CommerceAppSlideGuideManager", "activity is null");
            return false;
        }
        boolean zLIZJ4 = 06SG.LIZJ("CommerceAppSlideGuideManager");
        if (C7096097s.LIZ || zLIZJ4) {
            C7096097s.LIZ(3, "CommerceAppSlideGuideManager", "activity is null", zLIZJ4);
        }
        return false;
    }

    public final void LIZIZ() {
        05sy r5 = this.LIZ.LLLLLZIL;
        if (r5 == null || !(r5.getAdapter() instanceof 0HS6)) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceAppSlideGuideManager");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "CommerceAppSlideGuideManager", "resetSlideViewPager: clearPagerListener()", zLIZJ);
            }
        } else {
            C346707ln.LIZ("CommerceAppSlideGuideManager", "resetSlideViewPager: clearPagerListener()");
        }
        ((05LT) r5).LLZILL.clear();
        0HS6 adapter = r5.getAdapter();
        int size = ((ArrayList) adapter.LLJJL).size();
        for (int i = 0; i < size; i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyAllItem =");
            sbLIZ.append(ListProtector.get(adapter.LLJJL, i));
            02y4.LIZIZ(sbLIZ);
            adapter.LJIIZILJ(r5, i, ListProtector.get(adapter.LLJJL, i));
        }
        ((ArrayList) adapter.LLJJL).clear();
    }

    public final void LIZJ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceAppSlideGuideManager");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "CommerceAppSlideGuideManager", "initSlideViewPager: ", zLIZJ);
            }
        } else {
            C346707ln.LIZ("CommerceAppSlideGuideManager", "initSlideViewPager: ");
        }
        if (this.LIZ.LLLZLL == null) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("CommerceAppSlideGuideManager");
            if (C7096097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mPlayerView.getid = ");
                FrameLayout frameLayout = this.LIZ.LLLLLZ;
                sbLIZ.append(frameLayout != null ? Integer.valueOf(frameLayout.getId()) : null);
                C7096097s.LIZ(3, "CommerceAppSlideGuideManager", 02y4.LIZIZ(sbLIZ), zLIZJ2);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mPlayerView.getid = ");
            FrameLayout frameLayout2 = this.LIZ.LLLLLZ;
            sbLIZ2.append(frameLayout2 != null ? Integer.valueOf(frameLayout2.getId()) : null);
            C346707ln.LIZ("CommerceAppSlideGuideManager", 02y4.LIZIZ(sbLIZ2));
        }
        FrameLayout frameLayout3 = this.LIZ.LLLLLZ;
        if (frameLayout3 != null) {
            00fM.LJLLL(8, frameLayout3);
        }
        this.LIZ.LLLLLZ = new FrameLayout(this.LIZ.LLLZLL);
        VideoViewCell videoViewCell = this.LIZ;
        videoViewCell.LLLIIL = videoViewCell.LLJJL(videoViewCell.LLJLIL);
        05sy r1 = this.LIZ.LLLLLZIL;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
        VideoViewCell videoViewCell2 = this.LIZ;
        05sy r2 = videoViewCell2.LLLLLZIL;
        if (r2 != null) {
            Aweme aweme = videoViewCell2.getAweme();
            VideoViewCell videoViewCell3 = this.LIZ;
            r2.LLZL = aweme;
            r2.LLZLLLL = videoViewCell3;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 1cDf(0));
        arrayList.add(new 1cDf(1));
        02LM activity = this.LIZ.getActivity();
        VideoViewCell videoViewCell4 = this.LIZ;
        0HS6 r3 = new 0HS6(activity, videoViewCell4.s, arrayList, videoViewCell4.getAweme());
        r3.LLJJJJLIIL.put(0, this.LIZ.LLLLLZ);
        if (0ttX.LIZ() > 0.0f) {
            this.LIZ.LLLLLZIL.setOptPageChangeOffset(1.0f - 0ttX.LIZ());
        }
        05sy r12 = this.LIZ.LLLLLZIL;
        if (r12 != null) {
            r12.LIZJ(new 1REV(this));
        }
        05sy r0 = this.LIZ.LLLLLZIL;
        if (r0 != null) {
            r0.setAdapter(r3);
        }
    }

    public final void LIZLLL() {
        AwemeRawAd awemeRawAd;
        Object c030f;
        try {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("commerce_open_app_optimize_setting", true)) {
                return;
            }
        } catch (Throwable th) {
            C248503yQ.LJ(th);
        }
        Aweme aweme = this.LIZ.getAweme();
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        try {
            c030f = Boolean.valueOf(05hS.LJJJJLL(this.LIZ.getAweme()));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th2) {
            c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        awemeRawAd.setHasOpenUrlImmutable((Boolean) c030f);
    }
}
