package Y;

import X.00fM;
import X.02xm;
import X.03KJ;
import X.089Z;
import X.C1VCK;
import X.C1VCR;
import X.C267805Ch;
import X.C308451Ulf;
import X.C308461Ulg;
import X.C309431UnF;
import X.InterfaceC308531Uln;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS16S0500000_41_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS16S0500000_41_I1(Object obj, C308461Ulg c308461Ulg, 03KJ<List<InterfaceC308531Uln>> r4, List<RankData> list, List<? extends Aweme> list2, C308451Ulf c308451Ulf) {
        this.$t = c308451Ulf;
        this.l0 = obj;
        this.l1 = c308461Ulg;
        this.l2 = r4;
        this.l3 = list;
        this.l4 = list2;
    }

    public static final void run$0(ARunnableS16S0500000_41_I1 aRunnableS16S0500000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("ReRankCallback@1218.onSuccess$3");
        try {
            aRunnableS16S0500000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReRankCallback@1218.onSuccess$3");
        }
        02xm.LIZIZ("ReRankCallback@1218.onSuccess$3");
    }

    public static final void run$1(ARunnableS16S0500000_41_I1 aRunnableS16S0500000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedLandscapeScreenHelper@bb58.tryResizeVideoAndPhoto$1");
        try {
            aRunnableS16S0500000_41_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedLandscapeScreenHelper@bb58.tryResizeVideoAndPhoto$1");
        }
        02xm.LIZIZ("FeedLandscapeScreenHelper@bb58.tryResizeVideoAndPhoto$1");
    }

    public static final void run$2(ARunnableS16S0500000_41_I1 aRunnableS16S0500000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("SendBoxComponent@81f9.onViewCreated$2$1");
        try {
            C1VCK c1vck = (C1VCK) aRunnableS16S0500000_41_I1.l0;
            if (c1vck.LLJJJJ == ((View) aRunnableS16S0500000_41_I1.l1)) {
                C1VCR c1vcr = c1vck.LLJJLIIIJLLLLLLLZ;
                C1VCR c1vcr2 = (C1VCR) aRunnableS16S0500000_41_I1.l2;
                if (c1vcr == c1vcr2) {
                    c1vcr2.Wm((List) aRunnableS16S0500000_41_I1.l3);
                }
            }
            C1VCK c1vck2 = (C1VCK) aRunnableS16S0500000_41_I1.l0;
            Runnable runnable = c1vck2.LLJLIL;
            Object obj = ((03KJ) aRunnableS16S0500000_41_I1.l4).element;
            if (runnable == (obj == null ? null : (Runnable) obj)) {
                c1vck2.LLJL = null;
                c1vck2.LLJLIL = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SendBoxComponent@81f9.onViewCreated$2$1");
        }
        02xm.LIZIZ("SendBoxComponent@81f9.onViewCreated$2$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:195:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x06aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            Method dump skipped, instructions count: 1867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS16S0500000_41_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        int width;
        int iIntValue;
        int width2;
        int iIntValue2;
        int i;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        if (!089Z.LJIJ((Aweme) this.l0, false, true)) {
            Video video = ((Aweme) this.l0).getVideo();
            if (video != null) {
                C309431UnF c309431UnF = (C309431UnF) this.l1;
                View view = (View) this.l2;
                View view2 = (View) this.l3;
                ViewGroup viewGroup = (ViewGroup) this.l4;
                double width3 = video.getWidth();
                double height = video.getHeight();
                double d = width3 / height;
                float f = c309431UnF.LIZ / c309431UnF.LIZIZ;
                Number numberValueOf = viewGroup != null ? Float.valueOf(viewGroup.getWidth() / f) : null;
                if (f > d) {
                    if (numberValueOf == null) {
                        numberValueOf = Integer.valueOf(c309431UnF.LIZIZ);
                    }
                    iIntValue = numberValueOf.intValue();
                    width = (int) (d * iIntValue);
                } else {
                    width = viewGroup != null ? viewGroup.getWidth() : c309431UnF.LIZ;
                    iIntValue = (int) ((height / width3) * width);
                }
                if (view != null) {
                    C267805Ch.LJIIIZ(view, 0, 0, null, null, true, 12);
                }
                if (viewGroup != null) {
                    Integer numValueOf = Integer.valueOf((int) (viewGroup.getWidth() / f));
                    if (numValueOf.intValue() > 0) {
                        int iIntValue3 = numValueOf.intValue();
                        ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
                        if (layoutParams3.height != iIntValue3) {
                            layoutParams3.height = iIntValue3;
                            00fM.U5(viewGroup, layoutParams3);
                        }
                    }
                }
                C309431UnF.LIZ(iIntValue, width, view);
                if (view2 != null) {
                    view2 = view2;
                    C267805Ch.LJIIIZ(view2, 0, 0, null, null, true, 12);
                }
                C309431UnF.LIZ(iIntValue, width, view2);
                return;
            }
            return;
        }
        Video video2 = ((Aweme) this.l0).getVideo();
        if (video2 != null) {
            C309431UnF c309431UnF2 = (C309431UnF) this.l1;
            View view3 = (View) this.l2;
            View view4 = (View) this.l3;
            ViewGroup viewGroup2 = (ViewGroup) this.l4;
            int width4 = video2.getWidth();
            int height2 = video2.getHeight();
            FakeLandscapeInfo fakeLandscapeInfo = video2.getFakeLandscapeInfo();
            if (fakeLandscapeInfo == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c309431UnF2.getClass();
            float right = (fakeLandscapeInfo.getRight() - fakeLandscapeInfo.getLeft()) * width4;
            float bottom = (fakeLandscapeInfo.getBottom() - fakeLandscapeInfo.getTop()) * height2;
            float f2 = right / bottom;
            float f3 = c309431UnF2.LIZ / c309431UnF2.LIZIZ;
            Number numberValueOf2 = viewGroup2 != null ? Float.valueOf(viewGroup2.getWidth() / f3) : null;
            if (f3 > f2) {
                if (numberValueOf2 == null) {
                    numberValueOf2 = Integer.valueOf(c309431UnF2.LIZIZ);
                }
                iIntValue2 = numberValueOf2.intValue();
                width2 = (int) (f2 * iIntValue2);
            } else {
                width2 = viewGroup2 != null ? viewGroup2.getWidth() : c309431UnF2.LIZ;
                iIntValue2 = (int) ((bottom / right) * width2);
            }
            float right2 = width2 / (fakeLandscapeInfo.getRight() - fakeLandscapeInfo.getLeft());
            float bottom2 = iIntValue2 / (fakeLandscapeInfo.getBottom() - fakeLandscapeInfo.getTop());
            if (viewGroup2 != null) {
                Integer numValueOf2 = Integer.valueOf((int) (viewGroup2.getWidth() / f3));
                if (numValueOf2.intValue() > 0) {
                    int iIntValue4 = numValueOf2.intValue();
                    ViewGroup.LayoutParams layoutParams4 = viewGroup2.getLayoutParams();
                    if (layoutParams4.height != iIntValue4) {
                        layoutParams4.height = iIntValue4;
                        00fM.U5(viewGroup2, layoutParams4);
                    }
                }
            }
            int i2 = (int) bottom2;
            int i3 = (int) right2;
            C309431UnF.LIZ(i2, i3, view3);
            ViewGroup.LayoutParams layoutParams5 = view3 != null ? view3.getLayoutParams() : null;
            if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams5) != null) {
                layoutParams2.gravity = 8388659;
            }
            if (view3 != null) {
                i = 8388659;
                C267805Ch.LJIIIZ(view3, Integer.valueOf((int) (((viewGroup2 != null ? viewGroup2.getWidth() : c309431UnF2.LIZ) - right2) / 2)), Integer.valueOf((int) ((-bottom2) * fakeLandscapeInfo.getTop())), null, null, true, 12);
            } else {
                i = 8388659;
            }
            C309431UnF.LIZ(i2, i3, view4);
            ViewGroup.LayoutParams layoutParams6 = view4 != null ? view4.getLayoutParams() : null;
            if ((layoutParams6 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams6) != null) {
                layoutParams.gravity = i;
            }
            if (view4 != null) {
                C267805Ch.LJIIIZ(view4, Integer.valueOf((int) (((viewGroup2 != null ? viewGroup2.getWidth() : c309431UnF2.LIZ) - right2) / 2)), Integer.valueOf((int) ((-bottom2) * fakeLandscapeInfo.getTop())), null, null, true, 12);
            }
        }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
