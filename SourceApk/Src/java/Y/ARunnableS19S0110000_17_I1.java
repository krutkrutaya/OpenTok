package Y;

import X.00fM;
import X.01aM;
import X.02xm;
import X.032S;
import X.039z;
import X.0PYq;
import X.C014204Ct;
import X.C04BV;
import X.C130010aQj;
import X.C131310aSp;
import X.C132600aUu;
import X.C132620aUw;
import X.C202590ck7;
import X.InterfaceC128200aNo;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.PrivateAlbumPartialAuthorizationBottomCTAExperiment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS130S1100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS19S0110000_17_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS19S0110000_17_I1(View view, int i) {
        this.$t = i;
        this.l0 = view;
        this.z1 = true;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS19S0110000_17_I1(android.view.View r2, boolean r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 9 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.z1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.z1 = r3
            r0.l0 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS19S0110000_17_I1.<init>(android.view.View, boolean, int):void");
    }

    public ARunnableS19S0110000_17_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.delayShowDialog$1");
        try {
            ((0PYq) aRunnableS19S0110000_17_I1.l0).LJJJJJ(0, aRunnableS19S0110000_17_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.delayShowDialog$1");
        }
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.delayShowDialog$1");
    }

    public static final void run$1(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("MvChoosePhotoScene@c985.triggerPartialMediaAccessNotice$2");
        try {
            aRunnableS19S0110000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MvChoosePhotoScene@c985.triggerPartialMediaAccessNotice$2");
        }
        02xm.LIZIZ("MvChoosePhotoScene@c985.triggerPartialMediaAccessNotice$2");
    }

    public static final void run$10(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewKTXKt@ddfb.fadeTo$2");
        try {
            ((View) aRunnableS19S0110000_17_I1.l0).setTag(-1282133481, null);
            if (((View) aRunnableS19S0110000_17_I1.l0).isAttachedToWindow() && !aRunnableS19S0110000_17_I1.z1) {
                00fM.LJLLILLLL(8, (View) aRunnableS19S0110000_17_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewKTXKt@ddfb.fadeTo$2");
        }
        02xm.LIZIZ("ViewKTXKt@ddfb.fadeTo$2");
    }

    public static final void run$11(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreTopicFeedFooterCell@ad98.updateFooterText$1$1");
        try {
            if (aRunnableS19S0110000_17_I1.z1) {
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setText(2131821486);
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setTuxFont(52);
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setTextColorRes(2131100663);
            } else {
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setText(2131821487);
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setTuxFont(51);
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setTextColorRes(2131100666);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreTopicFeedFooterCell@ad98.updateFooterText$1$1");
        }
        02xm.LIZIZ("ExploreTopicFeedFooterCell@ad98.updateFooterText$1$1");
    }

    public static final void run$12(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFeedFooterCell@a75d.updateFooterText$1$1");
        try {
            if (aRunnableS19S0110000_17_I1.z1) {
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setText(2131821486);
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setTuxFont(52);
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setTextColorRes(2131100663);
            } else {
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setText(2131821487);
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setTuxFont(51);
                ((TuxTextView) aRunnableS19S0110000_17_I1.l0).setTextColorRes(2131100666);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFeedFooterCell@a75d.updateFooterText$1$1");
        }
        02xm.LIZIZ("ExploreFeedFooterCell@a75d.updateFooterText$1$1");
    }

    public static final void run$2(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        01aM r1;
        02xm.LIZ("VideoImageMixedController@1fe.restoreEoySlotChangeAnimationsIfNeeded$1");
        try {
            01aM itemAnimator = ((RecyclerView) aRunnableS19S0110000_17_I1.l0).getItemAnimator();
            if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
                r1.LLJJJJ = aRunnableS19S0110000_17_I1.z1;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoImageMixedController@1fe.restoreEoySlotChangeAnimationsIfNeeded$1");
        }
        02xm.LIZIZ("VideoImageMixedController@1fe.restoreEoySlotChangeAnimationsIfNeeded$1");
    }

    public static final void run$3(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("FullScreenScene@1492.showSaveBtn$3$1");
        try {
            if (aRunnableS19S0110000_17_I1.z1) {
                ((View) aRunnableS19S0110000_17_I1.l0).animate().translationY(C04BV.LIZIZ(40)).setDuration(250L).start();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullScreenScene@1492.showSaveBtn$3$1");
        }
        02xm.LIZIZ("FullScreenScene@1492.showSaveBtn$3$1");
    }

    public static final void run$4(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("FullScreenScene@1492.showSaveBtn$4$1");
        try {
            if (aRunnableS19S0110000_17_I1.z1) {
                ((TuxIconView) aRunnableS19S0110000_17_I1.l0).animate().translationY(C04BV.LIZIZ(40)).setDuration(250L).start();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullScreenScene@1492.showSaveBtn$4$1");
        }
        02xm.LIZIZ("FullScreenScene@1492.showSaveBtn$4$1");
    }

    public static final void run$5(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("DramaTopTabMainFragmentDelegate@62ec.animateScale$1$1");
        try {
            00fM.LJLLILLLL(aRunnableS19S0110000_17_I1.z1 ? 0 : 8, (View) aRunnableS19S0110000_17_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaTopTabMainFragmentDelegate@62ec.animateScale$1$1");
        }
        02xm.LIZIZ("DramaTopTabMainFragmentDelegate@62ec.animateScale$1$1");
    }

    public static final void run$6(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryEditCoverSnapshotHelper@db21.captureWysiwygCover$finishOnce$1$2");
        try {
            ((Function1) aRunnableS19S0110000_17_I1.l0).invoke(Boolean.valueOf(aRunnableS19S0110000_17_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryEditCoverSnapshotHelper@db21.captureWysiwygCover$finishOnce$1$2");
        }
        02xm.LIZIZ("StoryEditCoverSnapshotHelper@db21.captureWysiwygCover$finishOnce$1$2");
    }

    public static final void run$7(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("RankListContentRenderer@b7fc.bindContent$1");
        try {
            if (aRunnableS19S0110000_17_I1.z1) {
                ((032S) aRunnableS19S0110000_17_I1.l0).scrollToPosition(0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RankListContentRenderer@b7fc.bindContent$1");
        }
        02xm.LIZIZ("RankListContentRenderer@b7fc.bindContent$1");
    }

    public static final void run$8(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("OclCheckboxUtils@4070.setUpOCLCheckbox$3");
        try {
            ((039z) aRunnableS19S0110000_17_I1.l0).setChecked(aRunnableS19S0110000_17_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OclCheckboxUtils@4070.setUpOCLCheckbox$3");
        }
        02xm.LIZIZ("OclCheckboxUtils@4070.setUpOCLCheckbox$3");
    }

    public static final void run$9(ARunnableS19S0110000_17_I1 aRunnableS19S0110000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewKTXKt@ddfb.fadeTo$1");
        try {
            if (aRunnableS19S0110000_17_I1.z1) {
                00fM.LJLLILLLL(0, (View) aRunnableS19S0110000_17_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewKTXKt@ddfb.fadeTo$1");
        }
        02xm.LIZIZ("ViewKTXKt@ddfb.fadeTo$1");
    }

    public final void LIZ$0() {
        ViewStub viewStub;
        InterfaceC128200aNo c132620aUw;
        String strLJI;
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        String strLJI2;
        View viewFindViewById;
        String strLJI3;
        CreativeModel creativeModel2;
        StoryShootModel storyShootModel2;
        C130010aQj c130010aQj = ((MvChoosePhotoScene) this.l0).partialMediaAccessHeaderHelper;
        if (c130010aQj == null || !c130010aQj.LIZ()) {
            if (PrivateAlbumPartialAuthorizationBottomCTAExperiment.isEnabled()) {
                viewStub = (ViewStub) ((MvChoosePhotoScene) this.l0).findViewById(2131402348);
                if (viewStub == null) {
                    return;
                }
            } else {
                viewStub = (ViewStub) ((MvChoosePhotoScene) this.l0).findViewById(2131402347);
                if (viewStub == null) {
                    return;
                }
            }
            MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) this.l0;
            String strLJFF = C202590ck7.LJFF(mvChoosePhotoScene.shortVideoContext, mvChoosePhotoScene.shootWay);
            String strLIZLLL = C202590ck7.LIZLLL(((MvChoosePhotoScene) this.l0).getChooseScene$tools_camera_record_release(), new C131310aSp((MvChoosePhotoScene) this.l0));
            boolean useAlbumRefreshDarkColors = ((MvChoosePhotoScene) this.l0).getUseAlbumRefreshDarkColors();
            String str = "";
            if (this.z1) {
                ShortVideoContext shortVideoContext = ((MvChoosePhotoScene) this.l0).shortVideoContext;
                boolean z = ((MvChoosePhotoScene) this.l0).supportStoryStandaloneAlbum() && !((shortVideoContext == null || (creativeModel2 = shortVideoContext.creativeModel) == null || (storyShootModel2 = creativeModel2.storyModel) == null) ? false : storyShootModel2.isStoryEntrance());
                boolean zIsEnabled = PrivateAlbumPartialAuthorizationBottomCTAExperiment.isEnabled();
                ShortVideoContext shortVideoContext2 = ((MvChoosePhotoScene) this.l0).shortVideoContext;
                if (shortVideoContext2 != null && (strLJI3 = shortVideoContext2.LJI()) != null) {
                    str = strLJI3;
                }
                c132620aUw = new C132620aUw(z, strLJFF, zIsEnabled, strLIZLLL, true, useAlbumRefreshDarkColors, str);
            } else if (((MvChoosePhotoScene) this.l0).pageWithCameraCell()) {
                MvChoosePhotoScene mvChoosePhotoScene2 = (MvChoosePhotoScene) this.l0;
                int i = mvChoosePhotoScene2.supportFlags;
                ShortVideoContext shortVideoContext3 = mvChoosePhotoScene2.shortVideoContext;
                if (shortVideoContext3 == null || (strLJI2 = shortVideoContext3.LJI()) == null) {
                    strLJI2 = "";
                }
                c132620aUw = new C132600aUu(strLJFF, strLIZLLL, i, strLJI2, !((MvChoosePhotoScene) this.l0).isMdpQuickCreateAlbum(), useAlbumRefreshDarkColors, new AwS130S1100000_17_I1((MvChoosePhotoScene) this.l0, strLJFF, 1));
            } else {
                ShortVideoContext shortVideoContext4 = ((MvChoosePhotoScene) this.l0).shortVideoContext;
                boolean z2 = ((MvChoosePhotoScene) this.l0).supportStoryStandaloneAlbum() && !((shortVideoContext4 == null || (creativeModel = shortVideoContext4.creativeModel) == null || (storyShootModel = creativeModel.storyModel) == null) ? false : storyShootModel.isStoryEntrance());
                boolean zIsEnabled2 = PrivateAlbumPartialAuthorizationBottomCTAExperiment.isEnabled();
                ShortVideoContext shortVideoContext5 = ((MvChoosePhotoScene) this.l0).shortVideoContext;
                if (shortVideoContext5 != null && (strLJI = shortVideoContext5.LJI()) != null) {
                    str = strLJI;
                }
                c132620aUw = new C132620aUw(z2, strLJFF, zIsEnabled2, strLIZLLL, false, useAlbumRefreshDarkColors, str);
            }
            c132620aUw.LIZ((MvChoosePhotoScene) this.l0, viewStub);
            if (((MvChoosePhotoScene) this.l0).getAlbumRefreshEnabled() && !((MvChoosePhotoScene) this.l0).getAlbumBackgroundBlurEnabled() && ((viewFindViewById = ((MvChoosePhotoScene) this.l0).findViewById(2131373704)) != null || (viewFindViewById = ((MvChoosePhotoScene) this.l0).findViewById(2131384746)) != null)) {
                Integer numLIZJ = C014204Ct.LIZJ(2131100651, ((MvChoosePhotoScene) this.l0).requireSceneContext());
                viewFindViewById.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
            }
            MvChoosePhotoScene mvChoosePhotoScene3 = (MvChoosePhotoScene) this.l0;
            mvChoosePhotoScene3.bannerInitializer = c132620aUw;
            C130010aQj c130010aQj2 = mvChoosePhotoScene3.partialMediaAccessHeaderHelper;
            if (c130010aQj2 != null) {
                View view = c130010aQj2.LIZIZ;
                if (view != null) {
                    view.setBackground(null);
                }
                c130010aQj2.LIZ();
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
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
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
