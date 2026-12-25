package com.ss.android.ugc.gamora.recorder.progress;

import X.00Sw;
import X.00fM;
import X.01eG;
import X.01eO;
import X.01yJ;
import X.025S;
import X.02oq;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035e;
import X.047M;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.05PE;
import X.060E;
import X.07vW;
import X.0AG4;
import X.0LLF;
import X.0OUm;
import X.0Oki;
import X.0RqB;
import X.0dL1;
import X.0nXM;
import X.0nYF;
import X.0nYV;
import X.0o7k;
import X.0tfN;
import X.0ykD;
import X.1SgD;
import X.1WwH;
import X.C0y2V;
import X.C0yBG;
import X.C0yBH;
import X.C0yBU;
import X.C0yBV;
import X.C0yCR;
import X.C236570x21;
import X.C236800x2O;
import X.C236810x2P;
import X.C251620xQI;
import X.C251710xQR;
import X.C251780xQY;
import X.C251790xQZ;
import X.C254030xUB;
import X.C259910xdf;
import X.InterfaceC215120wTQ;
import X.InterfaceC242090xAv;
import X.InterfaceC250610xOf;
import X.InterfaceC251670xQN;
import X.InterfaceC256290xXp;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.als.f0;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nows.experiment.AIGCPhotoGenerationOptimization;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.gamora.recorder.experiment.RecordButtonOnEffectPanelCoverTipsFixConfig;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import ea8.g0;
import gml.q7;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class b0 extends Scene {
    public static final /* synthetic */ 02zm<Object>[] LLLLZIL;
    public final InterfaceC256290xXp LLJJL;
    public final 02zH<InterfaceC250610xOf> LLJJLIIIJLLLLLLLZ;
    public final InterfaceC242090xAv LLJL;
    public final ShortVideoContext LLJLIL;
    public final 01eO<Long> LLJLILLLLZIIL;
    public final 01eO<Long> LLJLL;
    public final 01eO<Boolean> LLJLLIL;
    public final 01eO<Pair<List<TimeSpeedModelExtension>, Long>> LLJLLL;
    public final 01eO<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> LLJZ;
    public final 01eO<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> LLJZIJLIL;
    public final 01eO<Integer> LLL;
    public final 01eO<RetakeVideoContext> LLLF;
    public final 01eO<Pair<List<TimeSpeedModelExtension>, Long>> LLLFF;
    public final 01eO<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> LLLFFI;
    public final 01eO<Boolean> LLLFZ;
    public final 01eO<Boolean> LLLI;
    public final 01eO<Boolean> LLLII;
    public final 01eO<ScaleGestureDetector> LLLIIII;
    public final 01eO<1WwH> LLLIIIIL;
    public final 01eO<Long> LLLIIIL;
    public final f0<Boolean> LLLIIL;
    public final 02oq<Integer> LLLIILIL;
    public final f LLLIL;
    public final 025S<Unit> LLLILZ;
    public final 0o7k LLLILZJ;
    public final 1SgD LLLILZLLLI;
    public boolean LLLIZZ = true;
    public C0y2V LLLJ;
    public TextView LLLJIL;
    public View LLLJL;
    public InterfaceC251670xQN LLLL;
    public C251710xQR LLLLII;
    public TuxTextView LLLLIIIILLL;
    public ViewGroup LLLLIIL;
    public 035e LLLLIILL;
    public View LLLLIILLL;
    public View LLLLIL;
    public ImageView LLLLILI;
    public final int LLLLJ;
    public final int LLLLJI;
    public final int LLLLL;
    public final int LLLLLIL;
    public Object LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public String LLLLLL;
    public int LLLLLLIL;
    public final int LLLLLLJ;
    public final int LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final AFwS156S0000000_26_I1 LLLLLLZ;
    public final AFwS156S0000000_26_I1 LLLLLLZZ;
    public final cvp.b0 LLLLLZ;
    public final w0 LLLLLZIL;
    public final 0ykD LLLLLZL;
    public final C236800x2O LLLLZ;
    public int LLLLZI;

    static {
        02zt r4 = new 02zt(b0.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        02zz.LIZ.getClass();
        LLLLZIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v63, types: [X.0x2O] */
    public b0(InterfaceC256290xXp interfaceC256290xXp, 02zH<? extends InterfaceC250610xOf> r9, InterfaceC242090xAv interfaceC242090xAv, ShortVideoContext shortVideoContext, 01eO<Long> r12, 01eO<Long> r13, 01eO<Boolean> r14, 01eO<Pair<List<TimeSpeedModelExtension>, Long>> r15, 01eO<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> r16, 01eO<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> r17, 01eO<Integer> r18, 01eO<RetakeVideoContext> r19, 01eO<Pair<List<TimeSpeedModelExtension>, Long>> r20, 01eO<05PE<List<TimeSpeedModelExtension>, Long, TimeSpeedModelExtension>> r21, 01eO<Boolean> r22, 01eO<Boolean> r23, 01eO<Boolean> r24, 01eO<ScaleGestureDetector> r25, 01eO<1WwH> r26, 01eO<Long> r27, f0<Boolean> f0Var, 02oq<Integer> r29, f fVar, 025S<Unit> r31, cvp.b0 b0Var, 0o7k r33, 1SgD r34) {
        this.LLJJL = interfaceC256290xXp;
        this.LLJJLIIIJLLLLLLLZ = r9;
        this.LLJL = interfaceC242090xAv;
        this.LLJLIL = shortVideoContext;
        this.LLJLILLLLZIIL = r12;
        this.LLJLL = r13;
        this.LLJLLIL = r14;
        this.LLJLLL = r15;
        this.LLJZ = r16;
        this.LLJZIJLIL = r17;
        this.LLL = r18;
        this.LLLF = r19;
        this.LLLFF = r20;
        this.LLLFFI = r21;
        this.LLLFZ = r22;
        this.LLLI = r23;
        this.LLLII = r24;
        this.LLLIIII = r25;
        this.LLLIIIIL = r26;
        this.LLLIIIL = r27;
        this.LLLIIL = f0Var;
        this.LLLIILIL = r29;
        this.LLLIL = fVar;
        this.LLLILZ = r31;
        this.LLLILZJ = r33;
        this.LLLILZLLLI = r34;
        this.LLLLJ = C236810x2P.LIZ() ? 0 : LLJJI();
        this.LLLLJI = 0LLF.LIZ(80.0d);
        this.LLLLL = 0LLF.LIZ(36.0d);
        this.LLLLLIL = 0LLF.LIZ(((Boolean) 0nXM.LIZ.getValue()).booleanValue() ? 39.0d : 28.0d);
        this.LLLLLJLJLL = true;
        this.LLLLLL = "";
        this.LLLLLLJ = (fVar != null ? fVar.bN2() : null) != null ? Intrinsics.LJI(fVar.bN2(), Boolean.TRUE) ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(10)) : 0OUm.LJFF() ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(10));
        this.LLLLLLL = C236810x2P.LIZ() ? 0 : LLJJIII();
        this.LLLLLLLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(368));
        this.LLLLLLLLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 618));
        this.LLLLLLLZIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(365));
        this.LLLLLLZ = AFwS156S0000000_26_I1.get$arr$(366);
        this.LLLLLLZZ = AFwS156S0000000_26_I1.get$arr$(367);
        this.LLLLLZ = b0Var;
        C259910xdf c259910xdf = (C259910xdf) r34.LJIIL((String) null, C259910xdf.class);
        this.LLLLLZIL = (c259910xdf == null || !c259910xdf.LIZ) ? (w0) r34.LJIIL((String) null, w0.class) : null;
        this.LLLLLZL = new 0ykD(r34.LJIILIIL("lazyControlProgressConfig", C236570x21.class), C236570x21.class);
        this.LLLLZ = new 0RqB() { // from class: X.0x2O
            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                if (i != 24 && i != 25) {
                    return false;
                }
                C263620xje.LIZ(i, this.LL.LLJLIL.creativeInfo.getCreationId(), "video_shoot_page", "video_shoot_page");
                return false;
            }
        };
        this.LLLLZI = -1;
    }

    public static void LLJJL(b0 b0Var, long j) {
        String strLIZIZ;
        if (j <= 0) {
            b0Var.LLLIZZ = false;
            if (b0Var.LLJJJJLIIL()) {
                TextView textView = b0Var.LLLJIL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(b0Var.LLLLLL);
                if (!b0Var.LLLLLJIL) {
                    TextView textView2 = b0Var.LLLJIL;
                    if (textView2 == null) {
                        textView2 = null;
                    }
                    00fM.LJLZ(0, textView2);
                }
            } else {
                TextView textView3 = b0Var.LLLJIL;
                if (textView3 == null) {
                    textView3 = null;
                }
                00fM.LJLZ(8, textView3);
            }
            Object objLIZJ = b0Var.LLLIIL.LIZJ();
            Boolean bool = Boolean.FALSE;
            if (!Intrinsics.LJI(objLIZJ, bool)) {
                b0Var.LLLIIL.LJII(bool);
            }
            035e r0 = b0Var.LLLLIILL;
            (r0 != null ? r0 : null).setShouldDrawBorder(true);
            return;
        }
        b0Var.getClass();
        int i = (int) (j / 1000);
        if (i != b0Var.LLLLZI) {
            b0Var.LLLLZI = i;
            int i2 = i % 60;
            int i3 = (i - i2) / 60;
            if (b0Var.LLLLLJLJLL) {
                TextView textView4 = b0Var.LLLJIL;
                if (textView4 == null) {
                    textView4 = null;
                }
                00fM.LJLZ(0, textView4);
                Object objLIZJ2 = b0Var.LLLIIL.LIZJ();
                Boolean bool2 = Boolean.TRUE;
                if (!Intrinsics.LJI(objLIZJ2, bool2)) {
                    b0Var.LLLIIL.LJII(bool2);
                }
            }
            if (C251620xQI.LIZ(b0Var.LLJLIL)) {
                float f = 10;
                strLIZIZ = 00fM.k4("%.1fs/%.1fs", Arrays.copyOf(new Object[]{Float.valueOf(((int) ((j / 1000.0f) * f)) / 10.0f), Float.valueOf(((int) ((b0Var.LLJLIL.cameraComponentModel.mMaxDuration / 1000.0f) * f)) / 10.0f)}, 2));
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(00fM.k4("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i3)}, 1)));
                sbLIZ.append(':');
                sbLIZ.append(00fM.k4("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            TextView textView5 = b0Var.LLLJIL;
            if (textView5 == null) {
                textView5 = null;
            }
            strLIZIZ.toString();
            textView5.setText(strLIZIZ);
            035e r02 = b0Var.LLLLIILL;
            (r02 != null ? r02 : null).setShouldDrawBorder(false);
        }
    }

    public final void LLJJ() {
        int iLIZ;
        int iLLJJI;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        f fVar = this.LLLIL;
        if ((fVar != null ? fVar.bN2() : null) != null) {
            View view = this.LLLLIILL;
            if (view == null) {
                view = null;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            iLIZ = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.bottomMargin;
            iLLJJI = 05Bb.LIZJ(04BV.LIZIZ(10));
        } else if (0OUm.LJFF()) {
            View view2 = this.LLLLIILL;
            if (view2 == null) {
                view2 = null;
            }
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            iLIZ = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.bottomMargin;
            iLLJJI = 05Bb.LIZJ(04BV.LIZIZ(10));
        } else {
            01eO<Boolean> r0 = this.LLLII;
            if (r0 != null) {
                Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE);
            }
            iLIZ = 0nYF.LIZ() + 0LLF.LIZ(10.0d);
            iLLJJI = C236810x2P.LIZ() ? LLJJI() : this.LLLLJ;
        }
        int i2 = iLIZ + iLLJJI;
        if (((Boolean) C251790xQZ.LIZ.getValue()).booleanValue()) {
            View view3 = this.LLLLIILL;
            if (view3 == null) {
                view3 = null;
            }
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) view3.getLayoutParams();
            int i3 = layoutParams3.bottomMargin;
            int i4 = layoutParams3.height;
            C0y2V c0y2V = this.LLLJ;
            if (c0y2V == null) {
                c0y2V = null;
            }
            i = i3 + ((i4 - c0y2V.getLayoutParams().height) / 2);
        } else {
            i = i2 + this.LLLLLLJ;
        }
        C0y2V c0y2V2 = this.LLLJ;
        if (c0y2V2 == null) {
            c0y2V2 = null;
        }
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) c0y2V2.getLayoutParams();
        if (i != layoutParams4.bottomMargin || layoutParams4.leftMargin != 0) {
            layoutParams4.bottomMargin = i;
            layoutParams4.leftMargin = 0;
            C0y2V c0y2V3 = this.LLLJ;
            if (c0y2V3 == null) {
                c0y2V3 = null;
            }
            05CD.LIZJ(c0y2V3);
            c0y2V3.setLayoutParams(layoutParams4);
        }
        TextView textView = this.LLLJIL;
        if (textView == null) {
            textView = null;
        }
        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) textView.getLayoutParams();
        int i5 = i + this.LLLLJI + this.LLLLLIL;
        if (i5 != layoutParams5.bottomMargin) {
            layoutParams5.bottomMargin = i5;
            TextView textView2 = this.LLLJIL;
            if (textView2 == null) {
                textView2 = null;
            }
            00fM.g6(textView2, layoutParams5);
        }
        ImageView imageView = this.LLLLILI;
        if (imageView == null) {
            imageView = null;
        }
        FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) imageView.getLayoutParams();
        int i6 = i2 + ((this.LLLLJI - this.LLLLL) / 2);
        if (i6 != layoutParams6.bottomMargin) {
            layoutParams6.bottomMargin = i6;
            ImageView imageView2 = this.LLLLILI;
            00fM.a6(imageView2 != null ? imageView2 : null, layoutParams6);
        }
    }

    public final int LLJJI() {
        f fVar = this.LLLIL;
        return (fVar == null || fVar.bN2() == null) ? 0OUm.LJFF() ? 0nYV.LIZIZ() : 0nYV.LIZ() : Intrinsics.LJI(this.LLLIL.bN2(), Boolean.TRUE) ? 0nYV.LIZIZ() : 0nYV.LIZ();
    }

    public final int LLJJIII() {
        f fVar = this.LLLIL;
        return (fVar != null ? fVar.bN2() : null) != null ? Intrinsics.LJI(this.LLLIL.bN2(), Boolean.TRUE) ? 05Bb.LIZJ(04BV.LIZIZ(110)) : 05Bb.LIZJ(04BV.LIZIZ(120)) : 0OUm.LJFF() ? 05Bb.LIZJ(04BV.LIZIZ(110)) : 05Bb.LIZJ(04BV.LIZIZ(120));
    }

    public final void LLJJIJI() {
        ShortVideoContext shortVideoContext = this.LLJLIL;
        if (shortVideoContext.cameraComponentModel.isRetakeMode) {
            int size = shortVideoContext.LJII().size();
            0AG4 r1 = 0tfN.LIZ();
            r1.LIZ(size, "videoSegment");
            047M.LJIIZILJ("back_to_video_trim", r1.LIZ);
        }
        this.LLLILZ.LJIIJ(Unit.LIZ);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).performanceMonitorService().getJatoBoostAbilityForEditPage();
        LLJJIJIIJIL().Ss().LIZIZ();
        if (C0yBV.LIZJ()) {
            0dL1 r2 = 0dL1.CAMERA_VIDEO;
            C0yBG c0yBG = C0yBG.LIZ;
            C0yBH c0yBH = C0yBH.EDIT;
            c0yBG.getClass();
            C0yBG.LIZIZ(c0yBH, r2);
        }
        LLJJIJIIJIL().A01("click go next");
        if (q7.LJ()) {
            0AG4 r3 = new 0AG4();
            r3.LJ("scene", "go_edit");
            r3.LJ("shoot_way", this.LLJLIL.shootWay);
            r3.LJ(C0yCR.LLLFFI, this.LLJLIL.LJI());
            r3.LJ("enter_from", this.LLJLIL.enterFrom);
            C0yBU.LLJJIJIIJIL.getClass();
            r3.LIZIZ(0L, "dalvikPss");
            r3.LIZIZ(0L, "nativePss");
            r3.LIZIZ(0L, "otherPss");
            r3.LIZIZ(0L, "totalPss");
            047M.LJIIZILJ("av_memory_log", r3.LIZ);
        }
        ((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LJII(this.LLJLIL);
    }

    public final InterfaceC250610xOf LLJJIJIIJIL() {
        return (InterfaceC250610xOf) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final w0 LLJJIJIL() {
        1SgD r2 = this.LLLILZLLLI;
        01eG r0 = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            r0 = this.LLLLLZIL;
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(cvp.b0.class);
            if (w0.class.isInstance(r22)) {
                r0 = (00Sw) w0.class.cast(r22);
            }
        }
        return (w0) r0;
    }

    public final cvp.b0 LLJJJ() {
        1SgD r2 = this.LLLILZLLLI;
        InterfaceC215120wTQ interfaceC215120wTQ = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQ = this.LLLLLZ;
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(cvp.b0.class);
            if (cvp.b0.class.isInstance(r22)) {
                interfaceC215120wTQ = (00Sw) cvp.b0.class.cast(r22);
            }
        }
        return (cvp.b0) interfaceC215120wTQ;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJIL() {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.progress.b0.LLJJJIL():void");
    }

    public final void LLJJJJ(boolean z) {
        ImageView imageView = this.LLLLILI;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(z ? 0 : 8, imageView);
        ShortVideoContext shortVideoContext = this.LLJLIL;
        if (shortVideoContext.creativeModel.initialModel.dmCameraModel.enterFromDM || (shortVideoContext.LJJJJLL() && !this.LLJLIL.LJJIJIIJI())) {
            ImageView imageView2 = this.LLLLILI;
            00fM.LJLLLL(8, imageView2 != null ? imageView2 : null);
        }
    }

    public final void LLJJJJJIL(boolean z) {
        TuxTextView tuxTextView;
        Integer numLIZJ;
        if (!AIGCPhotoGenerationOptimization.INSTANCE.isEnabled() || (tuxTextView = this.LLLLIIIILLL) == null) {
            return;
        }
        if (!z) {
            00fM.LLLLLZIL(tuxTextView, 8);
            return;
        }
        Context contextRequireSceneContext = requireSceneContext();
        tuxTextView.setShadowLayer(1.0f, 0.0f, 1.0f, (contextRequireSceneContext == null || (numLIZJ = 04Ct.LIZJ(2131100570, contextRequireSceneContext)) == null) ? -16777216 : numLIZJ.intValue());
        00fM.LLLLLZIL(tuxTextView, 0);
    }

    public final boolean LLJJJJLIIL() {
        return (!this.LLJLIL.LJJJJLL() || this.LLJLIL.LJJIJIIJI() || this.LLJLIL.LJJIL()) ? false : true;
    }

    public final void LLJJLIIIJLLLLLLLZ(boolean z) {
        ViewGroup viewGroup;
        if (!z) {
            ViewGroup viewGroup2 = this.LLLLIIL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            00fM.nc(1.0f, viewGroup2);
            ViewGroup viewGroup3 = this.LLLLIIL;
            if (viewGroup3 == null) {
                viewGroup3 = null;
            }
            00fM.Oc(1.0f, viewGroup3);
            ViewGroup viewGroup4 = this.LLLLIIL;
            if (viewGroup4 == null) {
                viewGroup4 = null;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup4.getLayoutParams();
            marginLayoutParams.bottomMargin = this.LLLLLLIL;
            ViewGroup viewGroup5 = this.LLLLIIL;
            if (viewGroup5 == null) {
                viewGroup5 = null;
            }
            00fM.V5(marginLayoutParams, viewGroup5);
            if (this.LLLIZZ || LLJJJJLIIL()) {
                TextView textView = this.LLLJIL;
                00fM.LJLZ(0, textView != null ? textView : null);
            }
            this.LLLLLJIL = false;
            return;
        }
        float fLIZJ = 060E.LIZJ(52.0f, requireSceneContext()) / this.LLLLJI;
        boolean zLJIILJJIL = g0.LIZ.LJIILJJIL();
        02zH r1 = C251780xQY.LIZIZ;
        int iLIZJ = ((RecordButtonOnEffectPanelCoverTipsFixConfig) r1.getValue()).enableFix ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((RecordButtonOnEffectPanelCoverTipsFixConfig) r1.getValue()).bottomMargin))) : zLJIILJJIL ? 05Bb.LIZJ(04BV.LIZIZ(10)) : 05Bb.LIZJ(04BV.LIZIZ(36));
        ViewGroup viewGroup6 = this.LLLLIIL;
        if (viewGroup6 == null) {
            viewGroup = null;
            viewGroup6 = null;
        } else {
            viewGroup = viewGroup6;
        }
        viewGroup.setPivotY(viewGroup6.getHeight());
        ViewGroup viewGroup7 = this.LLLLIIL;
        if (viewGroup7 == null) {
            viewGroup7 = null;
        }
        00fM.nc(fLIZJ, viewGroup7);
        ViewGroup viewGroup8 = this.LLLLIIL;
        if (viewGroup8 == null) {
            viewGroup8 = null;
        }
        00fM.Oc(fLIZJ, viewGroup8);
        ViewGroup viewGroup9 = this.LLLLIIL;
        if (viewGroup9 == null) {
            viewGroup9 = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) viewGroup9.getLayoutParams();
        this.LLLLLLIL = marginLayoutParams2.bottomMargin;
        marginLayoutParams2.bottomMargin = iLIZJ;
        ViewGroup viewGroup10 = this.LLLLIIL;
        if (viewGroup10 == null) {
            viewGroup10 = null;
        }
        00fM.V5(marginLayoutParams2, viewGroup10);
        TextView textView2 = this.LLLJIL;
        00fM.LJLZ(8, textView2 != null ? textView2 : null);
        this.LLLLLJIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x03e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 1160
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.progress.b0.onActivityCreated(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup viewGroup2;
        View viewLoadLayoutFiles = ((ILayoutPreloadService) ServiceManager.get().getService(ILayoutPreloadService.class)).loadLayoutFiles("lighteningControl", getSceneContext(), layoutInflater, 2131565546, viewGroup, false);
        if ((viewLoadLayoutFiles instanceof ViewGroup) && (viewGroup2 = (ViewGroup) viewLoadLayoutFiles) != null) {
            viewGroup2.setClipChildren(true);
        }
        View viewFindViewById = viewLoadLayoutFiles.findViewById(2131368977);
        int i = 035e.LLZL;
        viewFindViewById.setMinimumWidth(035e.LLZL * 2);
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.gravity = 81;
        }
        viewLoadLayoutFiles.requestLayout();
        return viewLoadLayoutFiles;
    }

    public final void onPause() {
        super.onPause();
        07vW r1 = C254030xUB.LIZ(this);
        if (r1 != null) {
            r1.DB(this.LLLLZ);
        }
    }

    public final void onResume() {
        super.onResume();
        035e r0 = this.LLLLIILL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIL();
        07vW r1 = C254030xUB.LIZ(this);
        if (r1 != null) {
            r1.nk(this.LLLLZ);
        }
    }

    public final void onStop() {
        super.onStop();
        Object obj = this.LLLLLILLIL;
        if (obj == null || Intrinsics.LJI(obj, Unit.LIZ)) {
            return;
        }
        Object obj2 = this.LLLLLILLIL;
        if (!(obj2 instanceof Dialog)) {
            04Ai r1 = (04Ai) obj2;
            if (r1.LJIIJ()) {
                r1.LIZIZ((Object) null);
                return;
            }
            return;
        }
        Dialog dialog = (Dialog) obj2;
        if (dialog.isShowing()) {
            dialog.dismiss();
            0Oki.LIZ(dialog);
        }
    }
}
