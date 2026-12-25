package Y;

import X.00fD;
import X.00fM;
import X.026g;
import X.02xm;
import X.02y4;
import X.03KJ;
import X.05CD;
import X.05Fu;
import X.0D5y;
import X.0Iu2;
import X.0Jm3;
import X.0Jm4;
import X.0Kgr;
import X.1TGr;
import X.1TGs;
import X.1Xax;
import X.C060E;
import X.C192751LuS;
import X.C1M5X;
import X.C1MNL;
import X.C1MSJ;
import X.C1N40;
import X.C1NC8;
import X.C1NC9;
import X.C212771Mle;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS30S0400000_37_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS30S0400000_37_I1(android.animation.ObjectAnimator r2, X.026g r3, X.026g r4, X.C1N40 r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 3 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l0 = r5
            r0.l1 = r3
            r0.l2 = r4
            r0.l3 = r2
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
            r0.l3 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS30S0400000_37_I1.<init>(android.animation.ObjectAnimator, X.026g, X.026g, X.1N40, int):void");
    }

    public ARunnableS30S0400000_37_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailAwemeListFragment@91bc.setDataAfterLoadMore$1");
        try {
            aRunnableS30S0400000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.setDataAfterLoadMore$1");
        }
        02xm.LIZIZ("MusicDetailAwemeListFragment@91bc.setDataAfterLoadMore$1");
    }

    public static final void run$1(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("AwemeShareHelper$Companion@b6f8.showShareCancel$1");
        try {
            0Jm4 r0 = 0Jm3.LIZ;
            final Context context = (Context) aRunnableS30S0400000_37_I1.l0;
            final Aweme aweme = (Aweme) aRunnableS30S0400000_37_I1.l1;
            final SharePackage sharePackage = (SharePackage) aRunnableS30S0400000_37_I1.l2;
            final C1NC8 c1nc8 = (C1NC8) aRunnableS30S0400000_37_I1.l3;
            r0.getClass();
            if (c1nc8 != null && c1nc8.isShowing()) {
                c1nc8.LIZIZ();
                c1nc8.LJ((int) C060E.LIZJ(240.0f, context), context);
                c1nc8.LLJJL = new C1NC9() { // from class: X.1MlN
                    @Override // X.C1NC9
                    public final void LIZ() {
                        Bundle bundle;
                        Bundle bundle2;
                        0C6R.LIZ.getClass();
                        if (0C6R.LIZIZ) {
                            C06DR.LIZ.LJJLIIIJLLLLLLLZ();
                            ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZ("download_cancel");
                        }
                        0Jm4 r2 = 0Jm3.LIZ;
                        Context context2 = context;
                        C1NC8 c1nc82 = c1nc8;
                        r2.getClass();
                        0Jm4.LIZ(context2, c1nc82);
                        C063X c063x = new C063X();
                        SharePackage sharePackage2 = sharePackage;
                        String string = null;
                        String string2 = (sharePackage2 == null || (bundle2 = ((BaseSharePackage) sharePackage2).extras) == null) ? null : bundle2.getString("enter_from");
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("enter_from", string2, c0729063z);
                        c063x.LJI("group_id", aweme.getAid(), c0729063z);
                        SharePackage sharePackage3 = sharePackage;
                        if (sharePackage3 != null && (bundle = ((BaseSharePackage) sharePackage3).extras) != null) {
                            string = bundle.getString("download_method");
                        }
                        c063x.LJI("download_method", string, c0729063z);
                        047M.LJIIZILJ("download_cancel", c063x.LIZ);
                    }
                };
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AwemeShareHelper$Companion@b6f8.showShareCancel$1");
        }
        02xm.LIZIZ("AwemeShareHelper$Companion@b6f8.showShareCancel$1");
    }

    public static final void run$2(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModePhotosComponent@3b97.animateClearModeGhostSharedElement$3$1");
        try {
            ((PostModePhotosComponent) aRunnableS30S0400000_37_I1.l0).LJJLJ((ImageView) aRunnableS30S0400000_37_I1.l1);
            ((PostModePhotosComponent) aRunnableS30S0400000_37_I1.l0).LLLILZJ = false;
            ((Function1) aRunnableS30S0400000_37_I1.l2).invoke(Float.valueOf(1.0f));
            ((Function0) aRunnableS30S0400000_37_I1.l3).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModePhotosComponent@3b97.animateClearModeGhostSharedElement$3$1");
        }
        02xm.LIZIZ("PostModePhotosComponent@3b97.animateClearModeGhostSharedElement$3$1");
    }

    public static final void run$3(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("QuickCommentDialog@b8b6.dismiss$2$1");
        try {
            026g r2 = (026g) aRunnableS30S0400000_37_I1.l0;
            final C1N40 c1n40 = (C1N40) aRunnableS30S0400000_37_I1.l3;
            r2.LIZIZ(new 00fD() { // from class: X.1N41
                public final void LIZ(01iu r4, boolean z, float f, float f2) {
                    C345907Az.LIZ(new 07c8(false, false, 4));
                    if (04Ae.LIZ(c1n40.LLJJJJ) != null) {
                        Activity activityLIZ = 04Ae.LIZ(c1n40.LLJJJJ);
                        if (activityLIZ == null || !activityLIZ.isFinishing()) {
                            try {
                                super/*X.02I2*/.dismiss();
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
            });
            ((026g) aRunnableS30S0400000_37_I1.l0).LJIIJ();
            ((026g) aRunnableS30S0400000_37_I1.l1).LJIIJ();
            00fM.te((ObjectAnimator) aRunnableS30S0400000_37_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickCommentDialog@b8b6.dismiss$2$1");
        }
        02xm.LIZIZ("QuickCommentDialog@b8b6.dismiss$2$1");
    }

    public static final void run$4(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("QuickCommentDialog@b8b6.show$1$1");
        try {
            aRunnableS30S0400000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickCommentDialog@b8b6.show$1$1");
        }
        02xm.LIZIZ("QuickCommentDialog@b8b6.show$1$1");
    }

    public static final void run$5(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("BannerViewHolder@3e1e.clickCover$1");
        try {
            0D5y.LIZIZ(0L, new AwS145S0400000_37_I1((ListenableFuture) aRunnableS30S0400000_37_I1.l0, (ListenableFuture<Challenge>) aRunnableS30S0400000_37_I1.l1, (03KJ<SmartRoute>) aRunnableS30S0400000_37_I1.l2, (C212771Mle) aRunnableS30S0400000_37_I1.l3, (StringBuilder) 23));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BannerViewHolder@3e1e.clickCover$1");
        }
        02xm.LIZIZ("BannerViewHolder@3e1e.clickCover$1");
    }

    public static final void run$6(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        StickerPropDetailFragment stickerPropDetailFragment = (StickerPropDetailFragment) aRunnableS30S0400000_37_I1.l0;
        boolean[] zArr = (boolean[]) aRunnableS30S0400000_37_I1.l1;
        Runnable[] runnableArr = (Runnable[]) aRunnableS30S0400000_37_I1.l2;
        Runnable runnable = (Runnable) aRunnableS30S0400000_37_I1.l3;
        String str = StickerPropDetailFragment._pnsPageId;
        stickerPropDetailFragment.getClass();
        02xm.LIZ("StickerPropDetailFragment@b9bc.ensureLyricsThen$1L");
        if (zArr[0]) {
            02xm.LIZIZ("StickerPropDetailFragment@b9bc.ensureLyricsThen$1L");
            return;
        }
        zArr[0] = true;
        Runnable runnable2 = runnableArr[0];
        if (runnable2 != null) {
            stickerPropDetailFragment.k.removeCallbacks(runnable2);
        }
        if (!stickerPropDetailFragment.isAdded() || stickerPropDetailFragment.getActivity() == null || stickerPropDetailFragment.getActivity().isFinishing()) {
            02xm.LIZIZ("StickerPropDetailFragment@b9bc.ensureLyricsThen$1L");
            return;
        }
        View view = stickerPropDetailFragment.LLJJJJLIIL;
        if (view != null) {
            view.setEnabled(true);
        }
        runnable.run();
        02xm.LIZIZ("StickerPropDetailFragment@b9bc.ensureLyricsThen$1L");
    }

    public static final void run$7(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateInboxBannerViewHolder@e40d.addHighlightAndEllipsized$1");
        try {
            C1MNL c1mnl = (C1MNL) aRunnableS30S0400000_37_I1.l0;
            TuxTextView tuxTextView = (TuxTextView) aRunnableS30S0400000_37_I1.l1;
            c1mnl.g6(tuxTextView, (SpannableStringBuilder) aRunnableS30S0400000_37_I1.l2, (0Kgr) aRunnableS30S0400000_37_I1.l3, tuxTextView.getWidth());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateInboxBannerViewHolder@e40d.addHighlightAndEllipsized$1");
        }
        02xm.LIZIZ("TemplateInboxBannerViewHolder@e40d.addHighlightAndEllipsized$1");
    }

    public static final void run$8(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayableAvatarFollowNodeFactory@b711.playFollowAnimation$dismissTask$2");
        try {
            1Xax.LJI((1Xax) aRunnableS30S0400000_37_I1.l0, (TuxIconView) aRunnableS30S0400000_37_I1.l1, 1.0f, 0.0f, 200L, (Interpolator) aRunnableS30S0400000_37_I1.l2, (AwS527S0100000_37_I1) null, (Function0) aRunnableS30S0400000_37_I1.l3, 32);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayableAvatarFollowNodeFactory@b711.playFollowAnimation$dismissTask$2");
        }
        02xm.LIZIZ("PlayableAvatarFollowNodeFactory@b711.playFollowAnimation$dismissTask$2");
    }

    public static final void run$9(ARunnableS30S0400000_37_I1 aRunnableS30S0400000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreViewPagerComponent@6933.animateInsertedTopicTab$$inlined$doOnPreDraw$1");
        try {
            aRunnableS30S0400000_37_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreViewPagerComponent@6933.animateInsertedTopicTab$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("ExploreViewPagerComponent@6933.animateInsertedTopicTab$$inlined$doOnPreDraw$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00cf A[Catch: all -> 0x00e6, TryCatch #0 {all -> 0x00e6, blocks: (B:16:0x0045, B:20:0x0063, B:21:0x006b, B:24:0x007d, B:27:0x0089, B:28:0x008b, B:34:0x00a0, B:48:0x00db, B:49:0x00e2, B:46:0x00cf, B:38:0x00ab, B:41:0x00b5, B:42:0x00bf, B:45:0x00c9, B:47:0x00d5), top: B:80:0x0045 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS30S0400000_37_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        float width;
        View view = ((C1N40) this.l0).LLJJLIIIJLLLLLLLZ;
        View view2 = null;
        if (view == null) {
            view = null;
        }
        if (05Fu.LIZIZ()) {
            width = 0.0f;
        } else {
            View view3 = ((C1N40) this.l0).LLJJLIIIJLLLLLLLZ;
            if (view3 == null) {
                view3 = null;
            }
            width = view3.getWidth();
        }
        view.setPivotX(width);
        View view4 = ((C1N40) this.l0).LLJJLIIIJLLLLLLLZ;
        if (view4 == null) {
            view4 = null;
        } else {
            view2 = view4;
        }
        view4.setPivotY((view2.getHeight() / 2) + (((C1N40) this.l0).LLLF / 2));
        ((026g) this.l1).LJIIJ();
        ((026g) this.l2).LJIIJ();
        00fM.te((ObjectAnimator) this.l3);
    }

    public final void LIZ$2() {
        int marginStart;
        C1M5X c1m5x;
        C1M5X c1m5x2;
        C192751LuS c192751LuSLJ = ((C1MSJ) this.l1).LJ(2);
        if (c192751LuSLJ == null || (c1m5x2 = c192751LuSLJ.LJ) == null || c1m5x2.getLeft() <= ((C1M5X) this.l2).getLeft()) {
            int width = ((C1M5X) this.l2).getWidth();
            ViewGroup.LayoutParams layoutParams = ((C1M5X) this.l2).getLayoutParams();
            marginStart = width + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        } else {
            marginStart = c1m5x2.getLeft() - ((C1M5X) this.l2).getLeft();
        }
        float f = marginStart;
        if (f <= 0.0f) {
            C1M5X c1m5x3 = (C1M5X) this.l2;
            05CD.LIZJ(c1m5x3);
            c1m5x3.setAlpha(1.0f);
            return;
        }
        ((C1M5X) this.l2).setPivotX(r4.getWidth() / 2.0f);
        ((C1M5X) this.l2).setPivotY(r4.getHeight() / 2.0f);
        Context context = ((C1M5X) this.l2).getContext();
        0Iu2 r3 = 1TGr.LIZ("topic_tab_insert", context, (C1M5X) this.l2, ((ExploreViewPagerComponent) this.l3).LLLIIIIL, new 1TGs((Float) null, (Float) null, (Float) null, (Float) null, Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(0.7f), Float.valueOf(1.0f), Float.valueOf(0.7f), Float.valueOf(1.0f), (Float) null, (Float) null, 3087), (Function1) null, (Function1) null);
        if (r3 != null) {
            r3.LJII(true);
        }
        int tabCount = ((C1MSJ) this.l1).getTabCount();
        for (int i = 2; i < tabCount; i++) {
            C192751LuS c192751LuSLJ2 = ((C1MSJ) this.l1).LJ(i);
            if (c192751LuSLJ2 != null && (c1m5x = c192751LuSLJ2.LJ) != null) {
                float f2 = -f;
                05CD.LIZJ(c1m5x);
                c1m5x.setTranslationX(f2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("topic_tab_shift_");
                sbLIZ.append(i);
                0Iu2 r32 = 1TGr.LIZ(02y4.LIZIZ(sbLIZ), context, c1m5x, ((ExploreViewPagerComponent) this.l3).LLLIIIIL, new 1TGs(Float.valueOf(f2), Float.valueOf(0.0f), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4092), (Function1) null, (Function1) null);
                if (r32 != null) {
                    r32.LJII(true);
                }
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
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
