package Y;

import X.00I3;
import X.02xm;
import X.C075D;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.internal.AwS143S0101000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS32S0101000_33_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS32S0101000_33_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS32S0101000_33_I1 aRunnableS32S0101000_33_I1) {
        boolean zLIZ;
        00I3 adapter;
        02xm.LIZ("ImageThumbnailContainer@3c20.touchHelper$1$clearView$1");
        try {
            if (((RecyclerView) aRunnableS32S0101000_33_I1.l0).getParent() != null && (adapter = ((RecyclerView) aRunnableS32S0101000_33_I1.l0).getAdapter()) != null) {
                adapter.notifyItemChanged(aRunnableS32S0101000_33_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageThumbnailContainer@3c20.touchHelper$1$clearView$1");
        }
        02xm.LIZIZ("ImageThumbnailContainer@3c20.touchHelper$1$clearView$1");
    }

    public static final void run$1(ARunnableS32S0101000_33_I1 aRunnableS32S0101000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$9$4");
        try {
            ((RavenFragment) aRunnableS32S0101000_33_I1.l0).YZ().getOperator().LIZJ(Integer.valueOf(aRunnableS32S0101000_33_I1.i1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$9$4");
        }
        02xm.LIZIZ("RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$9$4");
    }

    public static final void run$2(ARunnableS32S0101000_33_I1 aRunnableS32S0101000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$9$6");
        try {
            ((RavenFragment) aRunnableS32S0101000_33_I1.l0).z00(aRunnableS32S0101000_33_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$9$6");
        }
        02xm.LIZIZ("RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$9$6");
    }

    public static final void run$3(ARunnableS32S0101000_33_I1 aRunnableS32S0101000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$4$3");
        try {
            ((RavenFragment) aRunnableS32S0101000_33_I1.l0).YZ().getOperator().LIZJ(Integer.valueOf(aRunnableS32S0101000_33_I1.i1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$4$3");
        }
        02xm.LIZIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$4$3");
    }

    public static final void run$4(ARunnableS32S0101000_33_I1 aRunnableS32S0101000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$4$4");
        try {
            ((RavenFragment) aRunnableS32S0101000_33_I1.l0).z00(aRunnableS32S0101000_33_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$4$4");
        }
        02xm.LIZIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$4$4");
    }

    public static final void run$5(ARunnableS32S0101000_33_I1 aRunnableS32S0101000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("ECReferralManager@1d57.uploadButtonAction$1");
        try {
            C075D.LIZIZ(new AwS143S0101000_33_I1(aRunnableS32S0101000_33_I1.i1, (ReferralFeedBanner) aRunnableS32S0101000_33_I1.l0, 12));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECReferralManager@1d57.uploadButtonAction$1");
        }
        02xm.LIZIZ("ECReferralManager@1d57.uploadButtonAction$1");
    }

    public static final void run$6(ARunnableS32S0101000_33_I1 aRunnableS32S0101000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("SpecialCardPictureManager@8a59.uploadAction$1");
        try {
            C075D.LIZIZ(new AwS143S0101000_33_I1(aRunnableS32S0101000_33_I1.i1, (ReferralFeedBanner) aRunnableS32S0101000_33_I1.l0, 13));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecialCardPictureManager@8a59.uploadAction$1");
        }
        02xm.LIZIZ("SpecialCardPictureManager@8a59.uploadAction$1");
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
