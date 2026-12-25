package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration;

import X.00R7;
import X.00RH;
import X.00RJ;
import X.00Su;
import X.00Sx;
import X.00fM;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01de;
import X.01uA;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03SW;
import X.040A;
import X.040F;
import X.05xg;
import X.0MDQ;
import X.18jX;
import X.1SgC;
import X.1SgD;
import X.AbstractC207290crh;
import X.C0JP6;
import X.C0d7F;
import X.C0d7L;
import X.C0d7T;
import X.C0d8F;
import X.C0d8Z;
import X.C119140Jjc;
import X.C192880cMu;
import X.C1VQA;
import X.C214120d6m;
import X.C214160d6q;
import X.C214290d7d;
import X.C214420d7q;
import X.C214710d8t;
import X.C58630Afp;
import X.EnumC214330d7h;
import X.InterfaceC214130d6n;
import X.InterfaceC214260d7a;
import X.InterfaceC322211VIt;
import Y.ARunnableS66S0100000_17_I1;
import Y.ATListenerS384S0100000_17_I1;
import android.content.Context;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.onthisday.OnThisDayService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.List;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import lv5.AvS626S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationVideoTemplatePreviewScene extends BaseCelebrationPreviewScene {
    public static final /* synthetic */ int LLLLL = 0;
    public AbstractC207290crh LLLJL;
    public final 02zH LLLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 278));
    public final 02zH LLLLII = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 277));
    public TuxTextView LLLLIIIILLL;
    public 01de LLLLIIL;
    public C214290d7d LLLLIILL;
    public TuxImmersionBar LLLLIILLL;
    public C0d7L LLLLIL;
    public InterfaceC214130d6n LLLLILI;
    public CreativeDialogWrapper LLLLJ;
    public boolean LLLLJI;

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene
    public final void LLJLL() {
        if (LLLLLLZ()) {
            return;
        }
        super.LLJLL();
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene
    public final void LLLFF(TuxTextView tuxTextView) {
        this.LLLLIIIILLL = tuxTextView;
        InterfaceC214130d6n interfaceC214130d6n = this.LLLLILI;
        if (interfaceC214130d6n != null) {
            C214290d7d c214290d7d = this.LLLLIILL;
            interfaceC214130d6n.pa0(tuxTextView, true, c214290d7d != null ? c214290d7d.LJJIL() : null, new C0d7T(this));
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene
    public final void LLLFZ(01uA r13) {
        00Sx r7 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0d6q" : C214160d6q.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0d8F" : C0d8F.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r13).LIZ.LIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r7, (00Su) null, C0d8F.class, C214160d6q.class, new AwS538S0100000_17_I1(new 018W(), (01FZ) r13, 298));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0d8t" : C214710d8t.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0d7L" : C0d7L.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        ((01FZ) r13).LIZ.LIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r7, (00Su) null, C0d7L.class, C214710d8t.class, new AwS538S0100000_17_I1(new 018W(), (01FZ) r13, 299));
        if (LLLLLILLIL().LIZIZ == EnumC214330d7h.MATERIAL_ENTRANCE) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("register component ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0d6m" : C214120d6m.class.getName());
            sbLIZ3.append(" api ");
            sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0d6n" : InterfaceC214130d6n.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ3));
            ((01FZ) r13).LIZ.LIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r7, (00Su) null, InterfaceC214130d6n.class, C214120d6m.class, new AwS538S0100000_17_I1(new 018W(), (01FZ) r13, 300));
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene
    public final void LLLIIIL(01uA r11) {
        00Sx r5 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0d7q" : C214420d7q.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1VIt" : InterfaceC322211VIt.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r11).LIZ.LIZ(((01FZ) r11).LIZIZ, ((01FZ) r11).LIZJ, r5, (00Su) null, InterfaceC322211VIt.class, C214420d7q.class, new AwS538S0100000_17_I1(new 018W(), (01FZ) r11, 301));
    }

    public final void LLLLIILLL(boolean z) {
        if (!LLLLLLZ() || !z) {
            CreativeDialogWrapper creativeDialogWrapper = this.LLLLJ;
            if (creativeDialogWrapper != null) {
                creativeDialogWrapper.show();
                return;
            }
            return;
        }
        String str = LLLLLILLIL().LJIIIZ.loadingLottie;
        if (str.length() <= 0) {
            str = null;
        }
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play loading lottie, celebrationType = ");
        sbLIZ.append(this.LLLFZ);
        sbLIZ.append(", url = ");
        sbLIZ.append(str);
        05xg.LIZLLL(r2, "OnThisDayVideoPreviewScene", 02y4.LIZIZ(sbLIZ));
        if (str != null) {
            00RH r1 = 00RJ.LJIIJJI(C58630Afp.LIZ, str);
            r1.LIZIZ(new 00R7() { // from class: X.0d7V
                public final void onResult(Object obj) {
                    00Qx r4 = (00Qx) obj;
                    if (r4 == null) {
                        05xg.LIZLLL(0MDQ.LIZIZ, "OnThisDayVideoPreviewScene", "play loading lottie, composition is null");
                        return;
                    }
                    05xg.LIZLLL(0MDQ.LIZIZ, "OnThisDayVideoPreviewScene", "play loading lottie, start");
                    01de r12 = this.LL.LLLLIIL;
                    if (r12 != null) {
                        00fM.LJLLILLLL(0, r12);
                        r12.setComposition(r4);
                        r12.playAnimation();
                    }
                }
            });
            r1.LIZ(new 00R7() { // from class: X.0d7D
                public final void onResult(Object obj) {
                    0MDQ r3 = 0MDQ.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("play loading lottie, addFailureListener, e = ");
                    sbLIZ2.append(obj);
                    C163530bIn.LIZ(r3, "OnThisDayVideoPreviewScene", 02y4.LIZIZ(sbLIZ2), null);
                }
            });
        }
        LLLLLLZZ(false);
        ViewPager viewPager = this.LLL;
        if (viewPager != null) {
            18jX.LIZIZ(viewPager);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene
    public final String LLLLLIL() {
        return "OnThisDayVideoPreviewScene";
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene
    public final void LLLLLLJ() {
        1SgD r2 = this.LLLIIIL;
        if (r2 != null) {
            this.LLLLIL = (C0d7L) r2.LJII(C0d7L.class, (String) null);
            this.LLLLILI = (InterfaceC214130d6n) r2.LJIIL((String) null, InterfaceC214130d6n.class);
        }
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene
    public final void LLLLLLL() {
        LLLLLZ("on_this_day_slider_edit");
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene
    public final void LLLLLLLLL(String str) {
        NLEModel nLEModelPy0;
        C214290d7d c214290d7d;
        C0d8Z c0d8ZLJJIL;
        InterfaceC214260d7a interfaceC214260d7a = this.LLLIILIL;
        if (interfaceC214260d7a == null || (nLEModelPy0 = interfaceC214260d7a.py0(str)) == null || (c214290d7d = this.LLLLIILL) == null || (c0d8ZLJJIL = c214290d7d.LJJIL()) == null) {
            return;
        }
        c0d8ZLJJIL.LJI(nLEModelPy0);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene
    public final void LLLLLLLLLL(boolean z) {
        NLEModel nLEModelTg1;
        C214290d7d c214290d7d;
        C0d8Z c0d8ZLJJIL;
        InterfaceC214260d7a interfaceC214260d7a = this.LLLIILIL;
        if (interfaceC214260d7a == null || (nLEModelTg1 = interfaceC214260d7a.tg1(z)) == null || (c214290d7d = this.LLLLIILL) == null || (c0d8ZLJJIL = c214290d7d.LJJIL()) == null) {
            return;
        }
        c0d8ZLJJIL.LJI(nLEModelTg1);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene
    public final void LLLLLLLZIL(1SgC r6) {
        r6.LJFF(CelebrationVideoTemplatePreviewScene.class, (String) null, new AvS626S0100000_17_I1(this, 60)).LIZ(new Class[]{C0JP6.class});
        r6.LJFF(AbstractC207290crh.class, (String) null, new AvS626S0100000_17_I1(this, 61));
        r6.LJFF(List.class, (String) null, new AvS626S0100000_17_I1(this, 62));
    }

    public final boolean LLLLLLZ() {
        return LLLLLILLIL().LJI;
    }

    public final void LLLLLLZZ(boolean z) {
        View viewFindViewById;
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableClickEvents, enabled = ");
        sbLIZ.append(z);
        05xg.LIZLLL(r2, "OnThisDayVideoPreviewScene", 02y4.LIZIZ(sbLIZ));
        if (this.mViewDestroyed || (viewFindViewById = this.mView.findViewById(2131367652)) == null) {
            return;
        }
        if (z) {
            00fM.LJLLILLLL(8, viewFindViewById);
        } else {
            00fM.LJLLILLLL(0, viewFindViewById);
            viewFindViewById.setOnTouchListener(new ATListenerS384S0100000_17_I1(this, 3));
        }
    }

    public final void LLLLLZ(String str) {
        Context sceneContext = getSceneContext();
        if (sceneContext == null) {
            return;
        }
        this.LLLLJI = true;
        this.LLLFF.creativeModel.onThisDayData.setLeftWay(str);
        C0d7F c0d7F = C0d7F.LIZ;
        ShortVideoContext shortVideoContext = this.LLLFFI;
        VideoPublishEditModel videoPublishEditModel = this.LLLFF;
        C0d7L c0d7L = this.LLLLIL;
        AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(this, 276);
        c0d7F.getClass();
        040A.LIZLLL(03SW.LIZ(C1VQA.LIZ), C0d7F.LIZIZ, (040F) null, new C192880cMu(this, shortVideoContext, videoPublishEditModel, c0d7L, awS507S0100000_17_I1, sceneContext, null), 2);
    }

    public final void LLLLLZIL(boolean z) {
        if (!LLLLLLZ() || !z) {
            CreativeDialogWrapper creativeDialogWrapper = this.LLLLJ;
            if (creativeDialogWrapper != null) {
                creativeDialogWrapper.dismiss();
                return;
            }
            return;
        }
        01de r0 = this.LLLLIIL;
        if (r0 != null) {
            18jX.LIZIZ(r0);
        }
        LLLLLLZZ(true);
        ViewPager viewPager = this.LLL;
        if (viewPager != null) {
            00fM.LJLLILLLL(0, viewPager);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x021a  */
    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene, X.C0JP6, com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene.onActivityCreated(android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.BaseCelebrationPreviewScene, X.C0JP6, X.C0JP5, com.bytedance.scene.Scene
    public final void onDestroyView() {
        super.onDestroyView();
        ((OnThisDayService) ServiceManager.get().getService(OnThisDayService.class)).cleanUpMaterialSelectScene(this);
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onPause() {
        super.onPause();
        if (this.LLLLJI) {
            HandlerHook.viewPost(this.mView, new ARunnableS66S0100000_17_I1(this, 231));
        }
        if (LLLLLLZ()) {
            TuxImmersionBar tuxImmersionBar = this.LLLLIILLL;
            if (tuxImmersionBar != null) {
                tuxImmersionBar.LJII();
            }
            super.LLJLL();
        }
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause, ");
        sbLIZ.append(hashCode());
        05xg.LIZLLL(r2, "OnThisDayVideoPreviewScene", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onResume() {
        EditPreviewInfo editPreviewInfo;
        super.onResume();
        if (this.mView.getTranslationY() == 9000.0f) {
            00fM.Id(this.mView, 0.0f);
            this.LLLLJI = false;
        }
        if (LLLLLLZ()) {
            TuxImmersionBar tuxImmersionBarLJ = C119140Jjc.LJ(requireFragmentActivity());
            tuxImmersionBarLJ.LJIIJJI();
            tuxImmersionBarLJ.LIZIZ.LJIILIIL(false);
            this.LLLLIILLL = tuxImmersionBarLJ;
            tuxImmersionBarLJ.LIZLLL();
        }
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume, ");
        sbLIZ.append(hashCode());
        05xg.LIZLLL(r2, "OnThisDayVideoPreviewScene", 02y4.LIZIZ(sbLIZ));
        C0d7F c0d7F = C0d7F.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLLFF;
        c0d7F.getClass();
        EditPreviewInfo editPreviewInfo2 = videoPublishEditModel.getEditPreviewInfo();
        if (editPreviewInfo2 == null || editPreviewInfo2.getPreviewVideoLength() != 0 || (editPreviewInfo = videoPublishEditModel.getEditPreviewInfo()) == null) {
            return;
        }
        editPreviewInfo.setPreviewVideoLength(15000);
    }
}
