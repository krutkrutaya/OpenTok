package Y;

import X.00fM;
import X.02nn;
import X.02xm;
import X.047M;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.05hh;
import X.0961;
import X.09QC;
import X.09SS;
import X.0K9x;
import X.0cyQ;
import X.0t43;
import X.1FuR;
import X.1ZRK;
import X.C127840efQ;
import X.C131130ekj;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.Logger;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.mention.ui.assem.VideoCaptionMentionSearchListAssem;
import com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUGuideAgeUnknownCell;
import com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUGuideListV1Cell;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import com.ss.texturerender.VideoSurface;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS8S1100000_18_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS8S1100000_18_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS8S1100000_18_I1(java.util.Map r3, int r4) {
        /*
            r2 = this;
            r2.$t = r4
            int r4 = 11 - r4
            if (r4 == 0) goto L11
            r1 = r2
            java.lang.String r0 = "trending_words_click"
            r1.s0 = r0
            r1.l1 = r3
        Ld:
            r1.<init>()
            return
        L11:
            r1 = r2
            java.lang.String r0 = "trending_words_show"
            r1.s0 = r0
            r1.l1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS8S1100000_18_I1.<init>(java.util.Map, int):void");
    }

    public static final void run$0(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCaptionMentionSearchListAssem@5192.onViewCreated$11$1$1$1");
        try {
            ((VideoCaptionMentionSearchListAssem) aRunnableS8S1100000_18_I1.l1).Xs().LL = aRunnableS8S1100000_18_I1.s0;
            C131130ekj c131130ekj = (C131130ekj) ((VideoCaptionMentionSearchListAssem) aRunnableS8S1100000_18_I1.l1).LLJJJJLIIL.getValue();
            c131130ekj.LLJJLIIIJLLLLLLLZ.onNext(aRunnableS8S1100000_18_I1.s0);
            C127840efQ c127840efQ = (C127840efQ) ((VideoCaptionMentionSearchListAssem) aRunnableS8S1100000_18_I1.l1).LLJJL.getValue();
            c127840efQ.LLJJLIIIJLLLLLLLZ.onNext(aRunnableS8S1100000_18_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCaptionMentionSearchListAssem@5192.onViewCreated$11$1$1$1");
        }
        02xm.LIZIZ("VideoCaptionMentionSearchListAssem@5192.onViewCreated$11$1$1$1");
    }

    public static final void run$1(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoCaptionMentionSearchListAssem@5192.onViewCreated$11$1$1");
        try {
            HandlerHook.viewPost(((VideoCaptionMentionSearchListAssem) aRunnableS8S1100000_18_I1.l1).Ts(), new ARunnableS8S1100000_18_I1((VideoCaptionMentionSearchListAssem) aRunnableS8S1100000_18_I1.l1, aRunnableS8S1100000_18_I1.s0, 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCaptionMentionSearchListAssem@5192.onViewCreated$11$1$1");
        }
        02xm.LIZIZ("VideoCaptionMentionSearchListAssem@5192.onViewCreated$11$1$1");
    }

    public static final void run$10(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentExceptionUtils@3bf8.displayToast$1");
        try {
            try {
                Activity activityLIZ = 04Ae.LIZ((Context) aRunnableS8S1100000_18_I1.l1);
                if (activityLIZ != null) {
                    String str = aRunnableS8S1100000_18_I1.s0;
                    05XK r0 = new 05XK(activityLIZ);
                    r0.LJIIL(str);
                    r0.LJIILIIL();
                }
            } catch (Exception e) {
                Logger.throwException(e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentExceptionUtils@3bf8.displayToast$1");
        }
        02xm.LIZIZ("CommentExceptionUtils@3bf8.displayToast$1");
    }

    public static final void run$11(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicChartSearchBannerLifecycleProvider@eb14.reportEvent$1");
        try {
            047M.LJIIZILJ(aRunnableS8S1100000_18_I1.s0, (Map) aRunnableS8S1100000_18_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicChartSearchBannerLifecycleProvider@eb14.reportEvent$1");
        }
        02xm.LIZIZ("MusicChartSearchBannerLifecycleProvider@eb14.reportEvent$1");
    }

    public static final void run$12(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicChartSearchBannerViewProvider@a02.reportEvent$1");
        try {
            047M.LJIIZILJ(aRunnableS8S1100000_18_I1.s0, (Map) aRunnableS8S1100000_18_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicChartSearchBannerViewProvider@a02.reportEvent$1");
        }
        02xm.LIZIZ("MusicChartSearchBannerViewProvider@a02.reportEvent$1");
    }

    public static final void run$13(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        02xm.LIZ("WakeLockReporter@32ff.submitAsync$1");
        try {
            AppLogNewUtils.onEventV3(aRunnableS8S1100000_18_I1.s0, (JSONObject) aRunnableS8S1100000_18_I1.l1);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("WakeLockReporter@32ff.submitAsync$1");
    }

    public static final void run$2(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aRunnableS8S1100000_18_I1.l1;
        String str = aRunnableS8S1100000_18_I1.s0;
        videoPublishContainerScene.getClass();
        02xm.LIZ("VideoPublishContainerScene@d2f3.notifySaveDraftSuccess$1L");
        02nn r2 = videoPublishContainerScene.LLZ;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.isCenterToast(v.LIZIZ());
        creativeToastBuilder.message(str);
        creativeToastBuilder.acrossActivities(true);
        1ZRK.LIZ(r2, 2009, creativeToastBuilder);
        02xm.LIZIZ("VideoPublishContainerScene@d2f3.notifySaveDraftSuccess$1L");
    }

    public static final void run$3(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileEditFragment@18c.bindInstagramError$1");
        try {
            if (((ProfileEditFragment) aRunnableS8S1100000_18_I1.l1).isViewValid()) {
                ((ProfileEditFragment) aRunnableS8S1100000_18_I1.l1).SY(false);
                05XK r1 = new 05XK((ProfileEditFragment) aRunnableS8S1100000_18_I1.l1);
                r1.LJIIL(aRunnableS8S1100000_18_I1.s0);
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileEditFragment@18c.bindInstagramError$1");
        }
        02xm.LIZIZ("ProfileEditFragment@18c.bindInstagramError$1");
    }

    public static final void run$4(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("DraftBoxEmptyComponent@7467.realShowEmpty$1");
        try {
            aRunnableS8S1100000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DraftBoxEmptyComponent@7467.realShowEmpty$1");
        }
        02xm.LIZIZ("DraftBoxEmptyComponent@7467.realShowEmpty$1");
    }

    public static final void run$5(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaDNUGuideAgeUnknownCell@69cc.bindItemViewInner$1$1");
        try {
            SmartImageView smartImageView = ((MiniDramaDNUGuideAgeUnknownCell) aRunnableS8S1100000_18_I1.l1).LL;
            if (smartImageView != null) {
                0961 r2 = 09SS.LJII(09QC.LIZJ(aRunnableS8S1100000_18_I1.s0));
                int width = smartImageView.getWidth();
                int height = smartImageView.getHeight();
                r2.LJIIIIZZ = width;
                r2.LJIIIZ = height;
                r2.LJJIFFI(smartImageView);
                00fM.c3(r2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaDNUGuideAgeUnknownCell@69cc.bindItemViewInner$1$1");
        }
        02xm.LIZIZ("MiniDramaDNUGuideAgeUnknownCell@69cc.bindItemViewInner$1$1");
    }

    public static final void run$6(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaDNUGuideListV1Cell@786d.bindItemViewInner$1$1");
        try {
            SmartImageView smartImageView = ((MiniDramaDNUGuideListV1Cell) aRunnableS8S1100000_18_I1.l1).LL;
            if (smartImageView != null) {
                0961 r2 = 09SS.LJII(09QC.LIZJ(aRunnableS8S1100000_18_I1.s0));
                int width = smartImageView.getWidth();
                int height = smartImageView.getHeight();
                r2.LJIIIIZZ = width;
                r2.LJIIIZ = height;
                r2.LJJIFFI(smartImageView);
                00fM.c3(r2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaDNUGuideListV1Cell@786d.bindItemViewInner$1$1");
        }
        02xm.LIZIZ("MiniDramaDNUGuideListV1Cell@786d.bindItemViewInner$1$1");
    }

    public static final void run$7(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileEditFragment@18c.onYouTubeError$1");
        try {
            if (((ProfileEditFragment) aRunnableS8S1100000_18_I1.l1).isViewValid()) {
                ((ProfileEditFragment) aRunnableS8S1100000_18_I1.l1).SY(false);
                0cyQ r1 = new 0cyQ(((ProfileEditFragment) aRunnableS8S1100000_18_I1.l1).getContext());
                r1.LIZJ(aRunnableS8S1100000_18_I1.s0);
                r1.LIZLLL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileEditFragment@18c.onYouTubeError$1");
        }
        02xm.LIZIZ("ProfileEditFragment@18c.onYouTubeError$1");
    }

    public static final void run$8(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinCommentExceptionUtils@c669.displayToast$1");
        try {
            try {
                Activity activityLIZ = 04Ae.LIZ((Context) aRunnableS8S1100000_18_I1.l1);
                if (activityLIZ != null) {
                    String str = aRunnableS8S1100000_18_I1.s0;
                    05XK r0 = new 05XK(activityLIZ);
                    r0.LJIIL(str);
                    r0.LJIILIIL();
                }
            } catch (Exception e) {
                Logger.throwException(e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinCommentExceptionUtils@c669.displayToast$1");
        }
        02xm.LIZIZ("BulletinCommentExceptionUtils@c669.displayToast$1");
    }

    public static final void run$9(ARunnableS8S1100000_18_I1 aRunnableS8S1100000_18_I1) {
        boolean zLIZ;
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("DefaultCreateGroupCallback@9456.onSuccessWithInfo$1");
        try {
            04Oa r0 = (04Oa) aRunnableS8S1100000_18_I1.l1;
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL(aRunnableS8S1100000_18_I1.s0);
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultCreateGroupCallback@9456.onSuccessWithInfo$1");
        }
        02xm.LIZIZ("DefaultCreateGroupCallback@9456.onSuccessWithInfo$1");
    }

    public final void LIZ$0() {
        Integer numValueOf;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        1FuR r5 = (1FuR) this.l1;
        05hh r4 = r5.LIZIZ;
        if (r4 != null) {
            String str = this.s0;
            RecyclerView recyclerView = r5.LIZ;
            if (recyclerView != null && (numValueOf = Integer.valueOf(recyclerView.getTop())) != null) {
                05hh r0 = r5.LIZIZ;
                ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = numValueOf.intValue();
                }
                05hh r02 = r5.LIZIZ;
                if (r02 != null) {
                    r02.requestLayout();
                }
            }
            00fM.LLLZI(r4, 0);
            0K9x r2 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968592;
            Drawable drawableLIZ = r1.LIZ(r4.getContext());
            r2.LIZJ = 2;
            r2.LIZ = drawableLIZ;
            r2.LJI = r4.getContext().getString(2131834526);
            r2.LJIIIIZZ = str;
            r4.setStatus(r2);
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
