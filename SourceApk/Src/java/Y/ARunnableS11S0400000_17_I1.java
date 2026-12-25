package Y;

import X.00H0;
import X.00fM;
import X.01eO;
import X.026g;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.035p;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03wg;
import X.03yQ;
import X.046Z;
import X.05xg;
import X.060E;
import X.06i6;
import X.06pK;
import X.08uT;
import X.0Lvc;
import X.0OXD;
import X.12Vz;
import X.1SgD;
import X.AbstractC140780ai6;
import X.C042804Nt;
import X.C04BV;
import X.C05GE;
import X.C135000aYm;
import X.C135070aYt;
import X.C136040aaS;
import X.C136550abH;
import X.C137930adV;
import X.C140950aiN;
import X.C141070aiZ;
import X.C143440amO;
import X.C143540amY;
import X.C149700awU;
import X.C150910ayR;
import X.C155460b5m;
import X.C163204oH;
import X.C168500bRa;
import X.C176480bj6;
import X.C182600bsy;
import X.C264605Bb;
import X.C289605Kr;
import X.InterfaceC136560abI;
import X.InterfaceC210630cx5;
import X.InterfaceC210730cxF;
import X.InterfaceC210740cxG;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.RecordEffectModel;
import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.poi.onsite.cell.PoiHotelOrderSubmitRoomInfoCell;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.story.feed.innercircle.StoryInnerCircleGuideCardLogicAssem;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity;
import com.ss.android.vesdk.VEMediaParser;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS11S0400000_17_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS11S0400000_17_I1(C143540amY c143540amY, 03KK r3, C143440amO c143440amO, TikTokMediaModel tikTokMediaModel, AbstractC140780ai6 abstractC140780ai6, int i) {
        this.$t = i;
        this.l0 = c143540amY;
        this.l1 = r3;
        this.l2 = tikTokMediaModel;
        this.l3 = abstractC140780ai6;
    }

    public ARunnableS11S0400000_17_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        Function0 function0;
        02xm.LIZ("CommentMediaInputUtil@6877.showAiAlbumMutexDialog$1$1$1");
        try {
            12Vz r2 = (12Vz) aRunnableS11S0400000_17_I1.l0;
            Function0 function02 = (Function0) aRunnableS11S0400000_17_I1.l1;
            View view = (View) aRunnableS11S0400000_17_I1.l2;
            if (((Boolean) function02.invoke()).booleanValue() && view.getParent() != null && r2 != null && (function0 = (Function0) aRunnableS11S0400000_17_I1.l3) != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentMediaInputUtil@6877.showAiAlbumMutexDialog$1$1$1");
        }
        02xm.LIZIZ("CommentMediaInputUtil@6877.showAiAlbumMutexDialog$1$1$1");
    }

    public static final void run$1(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewVideoScene@cc2a.revealEntryVideo$$inlined$doOnPreDraw$1");
        try {
            ((View) aRunnableS11S0400000_17_I1.l0).postOnAnimation(new ARunnableS22S0300000_17_I1((PreviewVideoScene) aRunnableS11S0400000_17_I1.l1, (C135070aYt) aRunnableS11S0400000_17_I1.l2, (Long) aRunnableS11S0400000_17_I1.l3, 5));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewVideoScene@cc2a.revealEntryVideo$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PreviewVideoScene@cc2a.revealEntryVideo$$inlined$doOnPreDraw$1");
    }

    public static final void run$10(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiVerifiedDisplayHelper@858d.applyContainer$$inlined$doOnPreDraw$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiVerifiedDisplayHelper@858d.applyContainer$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiVerifiedDisplayHelper@858d.applyContainer$$inlined$doOnPreDraw$1");
    }

    public static final void run$11(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("SEAOspOneStepContainerLegacyComponent@25da.showOrHideSummaryPanel$2");
        try {
            00H0 r1 = ((FragmentManager) aRunnableS11S0400000_17_I1.l0).LJIIJ();
            r1.LJIILLIIL((Fragment) aRunnableS11S0400000_17_I1.l1);
            r1.LJIIJJI();
            00fM.LJLLL(8, (FrameLayout) aRunnableS11S0400000_17_I1.l2);
            00fM.Id((View) aRunnableS11S0400000_17_I1.l3, r1.getHeight());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.showOrHideSummaryPanel$2");
        }
        02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.showOrHideSummaryPanel$2");
    }

    public static final void run$12(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("AbstractQuickFavoritePanelDialog@79b7.dismissWithSyncedDim$1");
        try {
            ((ValueAnimator) aRunnableS11S0400000_17_I1.l0).start();
            ((026g) aRunnableS11S0400000_17_I1.l1).LJIIJ();
            ((026g) aRunnableS11S0400000_17_I1.l2).LJIIJ();
            00fM.te((ObjectAnimator) aRunnableS11S0400000_17_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractQuickFavoritePanelDialog@79b7.dismissWithSyncedDim$1");
        }
        02xm.LIZIZ("AbstractQuickFavoritePanelDialog@79b7.dismissWithSyncedDim$1");
    }

    public static final void run$13(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiHotelOrderSubmitRoomInfoCell@ac88.bindBenefits$$inlined$doOnPreDraw$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiHotelOrderSubmitRoomInfoCell@ac88.bindBenefits$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiHotelOrderSubmitRoomInfoCell@ac88.bindBenefits$$inlined$doOnPreDraw$1");
    }

    public static final void run$14(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageUtils@c081.dealGenWaterMask$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageUtils@c081.dealGenWaterMask$1");
        }
        02xm.LIZIZ("ImageUtils@c081.dealGenWaterMask$1");
    }

    public static final void run$15(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("CreationConfigModelParser@def.launchAlbumNext$3$2$3$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreationConfigModelParser@def.launchAlbumNext$3$2$3$1");
        }
        02xm.LIZIZ("CreationConfigModelParser@def.launchAlbumNext$3$2$3$1");
    }

    public static final void run$2(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewRootScene@2e13.initDockerSubscribe$1$1$swapItem$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewRootScene@2e13.initDockerSubscribe$1$1$swapItem$1");
        }
        02xm.LIZIZ("PreviewRootScene@2e13.initDockerSubscribe$1$1$swapItem$1");
    }

    public static final void run$3(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1");
        }
        02xm.LIZIZ("VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1");
    }

    public static final void run$4(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoImageMixedView@e799.initRemoveEffectBar$4$1$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoImageMixedView@e799.initRemoveEffectBar$4$1$1");
        }
        02xm.LIZIZ("VideoImageMixedView@e799.initRemoveEffectBar$4$1$1");
    }

    public static final void run$5(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        k kVar = (k) aRunnableS11S0400000_17_I1.l0;
        InterfaceC136560abI interfaceC136560abI = (InterfaceC136560abI) aRunnableS11S0400000_17_I1.l1;
        C136040aaS c136040aaS = (C136040aaS) aRunnableS11S0400000_17_I1.l2;
        Function1 function1 = (Function1) aRunnableS11S0400000_17_I1.l3;
        kVar.getClass();
        02xm.LIZ("AVPerformance@9056.endAlbumPage$1L");
        long jLIZIZ = interfaceC136560abI.LIZIZ();
        C136550abH c136550abH = (C136550abH) kVar.LL.get(c136040aaS.LIZIZ);
        if (jLIZIZ > 0 && jLIZIZ < c136040aaS.LIZ && (c136550abH == null ? interfaceC136560abI.LIZJ() : ((C136040aaS) ListProtector.get(c136550abH.LIZ, 0)).LIZ == jLIZIZ) && interfaceC136560abI.LIZ()) {
            if (c136550abH == null) {
                c136550abH = new C136550abH();
                C136040aaS c136040aaS2 = new C136040aaS();
                c136040aaS2.LIZJ = "onClick";
                c136040aaS2.LIZ = jLIZIZ;
                c136550abH.LIZ.add(c136040aaS2);
            } else {
                kVar.LL.remove(c136040aaS.LIZIZ);
            }
            c136550abH.LIZ.add(c136040aaS);
            HashMap<String, Long> map = new HashMap<>();
            JSONObject jSONObjectDO = OpenAlbumPanelPerformanceMonitor.INSTANCE.DO(c136040aaS.LIZIZ, c136550abH.LIZ(), c136550abH.LIZIZ(), map);
            if (jSONObjectDO != null) {
                function1.invoke(jSONObjectDO);
                kVar.LIZJ(c136550abH, c136040aaS, jSONObjectDO, map);
            }
        }
        02xm.LIZIZ("AVPerformance@9056.endAlbumPage$1L");
    }

    public static final void run$6(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryInnerCircleGuideCardLogicAssem@c6b4.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryInnerCircleGuideCardLogicAssem@c6b4.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("StoryInnerCircleGuideCardLogicAssem@c6b4.onViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$7(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileBgVideoPreviewActivity@7f12.updateDisplayReadOnlyPlaybackUiPosition$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBgVideoPreviewActivity@7f12.updateDisplayReadOnlyPlaybackUiPosition$1");
        }
        02xm.LIZIZ("ProfileBgVideoPreviewActivity@7f12.updateDisplayReadOnlyPlaybackUiPosition$1");
    }

    public static final void run$8(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("MusVideoChooseFragment@1503.refreshData$1");
        try {
            aRunnableS11S0400000_17_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusVideoChooseFragment@1503.refreshData$1");
        }
        02xm.LIZIZ("MusVideoChooseFragment@1503.refreshData$1");
    }

    public static final void run$9(ARunnableS11S0400000_17_I1 aRunnableS11S0400000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaOneStepOrderSubmitFragment@522e.showOrHideSummaryPanel$2");
        try {
            00H0 r1 = ((FragmentManager) aRunnableS11S0400000_17_I1.l0).LJIIJ();
            r1.LJIILLIIL((Fragment) aRunnableS11S0400000_17_I1.l1);
            r1.LJIIJJI();
            00fM.LJLLL(8, (FrameLayout) aRunnableS11S0400000_17_I1.l2);
            00fM.Id((View) aRunnableS11S0400000_17_I1.l3, r1.getHeight());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.showOrHideSummaryPanel$2");
        }
        02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.showOrHideSummaryPanel$2");
    }

    public final void LIZ$0() {
        C150910ayR c150910ayR;
        List<TikTokMediaModel> list;
        C150910ayR c150910ayR2;
        List<TikTokMediaModel> list2;
        TikTokMediaModel tikTokMediaModel;
        C149700awU c149700awU = ((C143540amY) this.l0).LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        PagerAdapter adapter = c149700awU.getAdapter();
        if (!(adapter instanceof C150910ayR) || (c150910ayR2 = (C150910ayR) adapter) == null || (list2 = c150910ayR2.LLJZ) == null || (tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(((03KK) this.l1).element, list2)) == null || !Intrinsics.LJI(((TikTokMediaModel) this.l2).LJFF(), tikTokMediaModel.LJFF())) {
            C143540amY c143540amY = (C143540amY) this.l0;
            C149700awU c149700awU2 = c143540amY.LLLFZ;
            if (c149700awU2 == null) {
                c149700awU2 = null;
            }
            PagerAdapter adapter2 = c149700awU2.getAdapter();
            if ((adapter2 instanceof C150910ayR) && (c150910ayR = (C150910ayR) adapter2) != null && (list = c150910ayR.LLJZ) != null) {
                C149700awU c149700awU3 = c143540amY.LLLFZ;
                if (c149700awU3 == null) {
                    c149700awU3 = null;
                }
                TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) 03SI.LJJLIIIJ(c149700awU3.getCurrentItem(), list);
                if (tikTokMediaModel2 != null) {
                    TextView textView = c143540amY.LLLILZ;
                    if (textView == null) {
                        textView = null;
                    }
                    textView.setText(String.valueOf(tikTokMediaModel2.selectIndex));
                }
            }
        } else {
            C143540amY c143540amY2 = (C143540amY) this.l0;
            03KK r1 = (03KK) this.l1;
            AbstractC140780ai6 abstractC140780ai6 = (AbstractC140780ai6) this.l3;
            C149700awU c149700awU4 = c143540amY2.LLLFZ;
            if (c149700awU4 == null) {
                c149700awU4 = null;
            }
            int currentItem = c149700awU4.getCurrentItem();
            int i = r1.element;
            if (currentItem == i) {
                TextView textView2 = c143540amY2.LLLILZ;
                if (textView2 == null) {
                    textView2 = null;
                }
                textView2.setText(String.valueOf(tikTokMediaModel.selectIndex));
            } else {
                C149700awU c149700awU5 = c143540amY2.LLLFZ;
                if (c149700awU5 == null) {
                    c149700awU5 = null;
                }
                c149700awU5.setCurrentItem(i);
            }
            abstractC140780ai6.LLLLII(tikTokMediaModel.selectIndex - 1);
            abstractC140780ai6.notifyDataSetChanged();
        }
        C143540amY.LLZZZIL((C143540amY) this.l0, "preview_swap", null, null, 6);
    }

    public final void LIZ$1() {
        float fLIZ;
        if (((Boolean) C141070aiZ.LIZ.getValue()).booleanValue()) {
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) this.l0;
            fLIZ = C168500bRa.LIZ(((MediaModel) tikTokMediaModel).width, ((MediaModel) tikTokMediaModel).height, ((C140950aiN) this.l1).LLJJJ);
        } else {
            fLIZ = 1.0f;
        }
        08uT r5 = 06pK.LJIJJ(new ACallableS16S0202000_17_I1((VEMediaParser) this.l2, (TikTokMediaModel) this.l0, (int) (((MediaModel) r2).width * fLIZ), (int) (((MediaModel) r2).height * fLIZ), 0)).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ());
        C140950aiN c140950aiN = (C140950aiN) this.l1;
        VEMediaParser vEMediaParser = (VEMediaParser) this.l2;
        r5.LJJIJIIJI(new AfS78S0300000_17_I1(c140950aiN, vEMediaParser, (C140950aiN) this.l3, 1), new AfS126S0100000_17_I1(vEMediaParser, 9));
    }

    public final void LIZ$2() {
        InterfaceC210730cxF interfaceC210730cxF;
        01eO<InterfaceC210630cx5> r0;
        InterfaceC210630cx5 interfaceC210630cx5;
        CreativeModel creativeModel;
        InterfaceC210740cxG interfaceC210740cxG;
        01eO<InterfaceC210630cx5> r02;
        ApplyRecordEffectInfo applyRecordEffectInfoLIZLLL;
        View view = ((035p) this.l0).LLJZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ShortVideoContext shortVideoContext = (ShortVideoContext) this.l1;
        boolean z = (shortVideoContext == null || (applyRecordEffectInfoLIZLLL = shortVideoContext.LIZLLL()) == null || applyRecordEffectInfoLIZLLL.photoSelectMaxCount != 1) ? false : true;
        ShortVideoContext shortVideoContext2 = (ShortVideoContext) this.l1;
        RecordEffectModel recordEffectModel = null;
        if (shortVideoContext2 != null) {
            shortVideoContext2.creativeModel.recordEffectModel.applyRecordEffectInfo = null;
        }
        ((035p) this.l0).LJIJJ(true);
        if (z) {
            Keva keva = C137930adV.LIZ;
            ShortVideoContext shortVideoContext3 = (ShortVideoContext) this.l1;
            if (!C137930adV.LIZ(shortVideoContext3 != null ? shortVideoContext3.shootWay : null)) {
                ((035p) this.l0).setMultiSelectCheckBox(true);
            }
        }
        ((View.OnClickListener) this.l2).onClick(((035p) this.l0).LLLF);
        if (C135000aYm.LIZ()) {
            1SgD r1 = (1SgD) this.l3;
            if (r1 == null || (interfaceC210740cxG = (InterfaceC210740cxG) r1.LJIIL((String) null, InterfaceC210740cxG.class)) == null || (r02 = interfaceC210740cxG.Fx()) == null) {
                return;
            } else {
                interfaceC210630cx5 = (InterfaceC210630cx5) r02.LIZJ();
            }
        } else {
            1SgD r12 = (1SgD) this.l3;
            if (r12 == null || (interfaceC210730cxF = (InterfaceC210730cxF) r12.LJIIL((String) null, InterfaceC210730cxF.class)) == null || (r0 = interfaceC210730cxF.Fx()) == null) {
                return;
            } else {
                interfaceC210630cx5 = (InterfaceC210630cx5) r0.LIZJ();
            }
        }
        if (interfaceC210630cx5 != null) {
            ShortVideoContext shortVideoContext4 = (ShortVideoContext) this.l1;
            if (shortVideoContext4 != null && (creativeModel = shortVideoContext4.creativeModel) != null) {
                recordEffectModel = creativeModel.recordEffectModel;
            }
            interfaceC210630cx5.C61(recordEffectModel, true);
        }
    }

    public final void LIZ$3() {
        View view = (View) this.l0;
        if (((ImageView) this.l1) != null) {
            ImageView imageView = (ImageView) this.l1;
            0Lvc r0 = 0Lvc.LIZ;
            int width = view.getWidth();
            int height = view.getHeight();
            r0.getClass();
            0Lvc.LIZ(width, height, imageView, "Story_cards_bg.jpg");
        }
        if (((ImageView) this.l2) != null) {
            ImageView imageView2 = (ImageView) this.l2;
            StoryInnerCircleGuideCardLogicAssem storyInnerCircleGuideCardLogicAssem = (StoryInnerCircleGuideCardLogicAssem) this.l3;
            int width2 = view.getWidth();
            int height2 = view.getHeight();
            storyInnerCircleGuideCardLogicAssem.getClass();
            if (width2 > 0 && height2 > 0) {
                float f = imageView2.getResources().getDisplayMetrics().density;
                float fMin = Math.min(width2 / (390.0f * f), height2 / (694.0f * f));
                ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = (int) (324.0f * f * fMin);
                layoutParams.height = (int) (f * 339.0f * fMin);
                00fM.U5(imageView2, layoutParams);
            }
            0Lvc r3 = 0Lvc.LIZ;
            int i = imageView2.getLayoutParams().width;
            int i2 = imageView2.getLayoutParams().height;
            r3.getClass();
            0Lvc.LIZ(i, i2, imageView2, "Story_cards.webp");
        }
    }

    public final void LIZ$4() {
        int height = ((View) this.l0).getHeight();
        int bottom = ((FrameLayout) this.l1).getBottom();
        if (height <= 0 || bottom <= 0) {
            return;
        }
        int i = height - bottom;
        if (i < 0) {
            i = 0;
        }
        C176480bj6 c176480bj6 = (C176480bj6) this.l2;
        ViewGroup.LayoutParams layoutParams = c176480bj6.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.bottomMargin = i;
        00fM.U5(c176480bj6, layoutParams2);
        LinearLayout linearLayout = ((ProfileBgVideoPreviewActivity) this.l3).LLJJJJLIIL;
        if (linearLayout != null) {
            ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
            layoutParams4.bottomMargin = i + C264605Bb.LIZJ(C04BV.LIZIZ(56));
            00fM.U5(linearLayout, layoutParams4);
        }
    }

    public final void LIZ$5() {
        Iterator it2 = ((ArrayList) this.l0).iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            String strLJFF = mediaModel.LJFF();
            if (!TextUtils.isEmpty(strLJFF)) {
                C042804Nt.LJIJJ(strLJFF);
                String strLJIJJ = C042804Nt.LJIJJ(strLJFF);
                if (strLJIJJ == null) {
                    strLJIJJ = "";
                }
                if (!strLJFF.contains("amweme/") && !strLJFF.contains("hotsoon/") && strLJIJJ.endsWith("mp4")) {
                    ((ArrayList) this.l1).add(mediaModel);
                }
            }
        }
        C05GE.LIZ(new ARunnableS66S0100000_17_I1(this, 113));
    }

    public final void LIZ$6() {
        int width;
        if (((View) this.l1).getVisibility() != 0 || (width = (((View) this.l2).getWidth() - ((View) this.l2).getPaddingRight()) - ((View) this.l1).getLeft()) <= 0) {
            return;
        }
        ((View) this.l1).measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(((View) this.l1).getHeight(), 1073741824));
        if (((View) this.l1).getMeasuredWidth() > width) {
            06i6.LIZIZ((View) this.l1);
            View view = (View) this.l3;
            if (view != null) {
                06i6.LIZIZ(view);
            }
        }
    }

    public final void LIZ$7() {
        String string;
        View view = (View) this.l0;
        int width = (view.getWidth() - view.getPaddingStart()) - view.getPaddingEnd();
        TuxTextView tuxTextView = (TuxTextView) this.l1;
        PoiHotelOrderSubmitRoomInfoCell poiHotelOrderSubmitRoomInfoCell = (PoiHotelOrderSubmitRoomInfoCell) this.l2;
        TextPaint paint = tuxTextView.getPaint();
        List list = (List) this.l3;
        poiHotelOrderSubmitRoomInfoCell.getClass();
        if (list.isEmpty()) {
            string = "";
        } else if (width <= 0) {
            string = 03SI.LJJLIIIJLJLI(list, " · ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } else {
            StringBuilder sb = new StringBuilder((String) 03SI.LJJL(list));
            int size = list.size();
            for (int i = 1; i < size; i++) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) sb);
                sbLIZ.append(" · ");
                sbLIZ.append((String) ListProtector.get(list, i));
                if (paint.measureText(02y4.LIZIZ(sbLIZ)) > width) {
                    break;
                }
                sb.append(" · ");
                sb.append((String) ListProtector.get(list, i));
            }
            string = sb.toString();
        }
        tuxTextView.setText(string);
    }

    public final void LIZ$8() {
        Bitmap bitmapCreateBitmap;
        float fMin = (Math.min(((Bitmap) this.l0).getWidth(), ((Bitmap) this.l0).getHeight()) * 1.0f) / 1920.0f;
        float width = ((Bitmap) this.l1).getWidth() * fMin;
        float height = ((Bitmap) this.l1).getHeight() * fMin;
        int i = (int) width;
        int width2 = (((Bitmap) this.l0).getWidth() - ((int) 060E.LIZJ(11.0f, p.LIZ))) - i;
        int i2 = (int) height;
        int height2 = (((Bitmap) this.l0).getHeight() - ((int) 060E.LIZJ(10.5f, p.LIZ))) - i2;
        try {
            Bitmap bitmap = (Bitmap) this.l1;
            int width3 = bitmap.getWidth();
            int height3 = bitmap.getHeight();
            Matrix matrix = new Matrix();
            matrix.postScale(i / width3, i2 / height3);
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, width3, height3, matrix, true);
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        } catch (IllegalArgumentException unused) {
            String strL4 = 00fM.l4(Locale.US, "%s width:%d height:%d waterMaskScaledWidth:%f waterMaskScaledHeight:%f", new Object[]{"ResizeBitmapException", Integer.valueOf(((Bitmap) this.l1).getWidth()), Integer.valueOf(((Bitmap) this.l1).getHeight()), Float.valueOf(width), Float.valueOf(height)});
            03yQ.LJFF((Exception) this.l2, strL4);
            05xg.LJIIL(strL4);
            try {
                Bitmap bitmap2 = (Bitmap) this.l1;
                int width4 = bitmap2.getWidth();
                int height4 = bitmap2.getHeight();
                Matrix matrix2 = new Matrix();
                matrix2.postScale(width / width4, height / height4);
                bitmapCreateBitmap = Bitmap.createBitmap(bitmap2, 0, 0, width4, height4, matrix2, true);
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
            } catch (IllegalArgumentException unused2) {
                0OXD r0 = (0OXD) this.l3;
                if (r0 != null) {
                    r0.getClass();
                    return;
                }
                return;
            }
        }
        Bitmap bitmap3 = (Bitmap) this.l0;
        Bitmap bitmap4 = null;
        if (C182600bsy.LIZIZ(bitmap3) && C182600bsy.LIZIZ(bitmapCreateBitmap)) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmap3.getWidth(), bitmap3.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap2);
            canvas.drawBitmap(bitmap3, 0.0f, 0.0f, (Paint) null);
            canvas.drawBitmap(bitmapCreateBitmap, width2, height2, (Paint) null);
            canvas.save();
            canvas.restore();
            bitmap4 = bitmapCreateBitmap2;
        }
        00fM.LJJJ((Bitmap) this.l0);
        if (C182600bsy.LIZIZ(bitmapCreateBitmap)) {
            00fM.LJJJ(bitmapCreateBitmap);
        }
        C05GE.LIZ(new ARunnableS46S0200000_17_I1(this, bitmap4, 98));
    }

    public final void LIZ$9() {
        ((C155460b5m) this.l0).LIZ();
        if (((046Z) this.l1).isActive()) {
            if (((C289605Kr) this.l2).element) {
                046Z r1 = (046Z) this.l1;
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
                return;
            }
            if (((03KJ) this.l3).element == null) {
                ((046Z) this.l1).LJJIIJZLJL(new CancellationException("Album Next processing cancelled"));
                return;
            }
            046Z r2 = (046Z) this.l1;
            String str = (String) ((03KJ) this.l3).element;
            if (str == null) {
                str = "Album Next exited before entering the editor";
            }
            030F r0 = new 030F(new IllegalStateException(str));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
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
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
