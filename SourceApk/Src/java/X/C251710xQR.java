package X;

import Y.ACListenerS105S0100000_26_I1;
import android.content.Context;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.AigcMetadataModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.nows.experiment.AIGCPhotoGenerationOptimization;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.progress.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xQR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251710xQR implements InterfaceC251670xQN {
    public final C251690xQP LIZ;
    public C251770xQX LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0xQP, X.0xSD] */
    public C251710xQR(final Scene scene, final InterfaceC256290xXp interfaceC256290xXp, final 02zH r14, final AwS516S0100000_26_I1 awS516S0100000_26_I1, final 035e r16, final ShortVideoContext shortVideoContext, final ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I1, final f fVar) {
        final 02LM r4 = scene.requireActivity();
        ?? r0 = new InterfaceC252810xSD() { // from class: X.0xQP
            public boolean LIZ = true;
            public long LIZIZ;

            @Override // X.InterfaceC252810xSD
            public final void LIZ() {
                r16.setCurrentScaleMode(0);
                interfaceC256290xXp.B7();
                if (r14.isInitialized() && ((Boolean) ((InterfaceC250610xOf) r14.getValue()).isRecording().LIZJ()).booleanValue()) {
                    0tpN.LIZ(shortVideoContext);
                }
            }

            @Override // X.InterfaceC252810xSD
            public final void LIZIZ(EnumC235720x0e enumC235720x0e) {
                if (((ShortVideoContextViewModel) C269230xsh.LJIIIIZZ(scene, r4, null, 4).get(ShortVideoContextViewModel.class)).Ka3()) {
                    return;
                }
                ((InterfaceC250610xOf) r14.getValue()).RF(new 0O1C(enumC235720x0e), false);
            }

            @Override // X.InterfaceC252810xSD
            public final void LIZJ() {
                0oM7.LIZ(EnumC256220xXi.LIGHTENING);
                C260110xdz.LIZ(r16, 04Lo.LIZ().getAccountService().isChildrenMode());
                aCListenerS105S0100000_26_I1.onClick(r16);
            }

            @Override // X.InterfaceC252810xSD
            public final boolean LIZLLL() {
                Context sceneContext = scene.getSceneContext();
                if (sceneContext == null) {
                    return false;
                }
                return C251730xQT.LIZ(interfaceC256290xXp, sceneContext);
            }

            @Override // X.InterfaceC252810xSD
            public final void LJ() {
                InterfaceC251800xQa interfaceC251800xQaNS2;
                InterfaceC250270xO7 interfaceC250270xO7;
                this.LIZIZ = System.currentTimeMillis();
                0oM7.LIZ(EnumC256220xXi.LIGHTENING);
                if (04S7.LIZ) {
                    04S7.LIZ = false;
                    04S7.LIZJ("record_start");
                }
                ((InterfaceC250610xOf) r14.getValue()).dz1(null);
                C251770xQX c251770xQX = this.LJIIJJI.LIZIZ;
                if (c251770xQX != null) {
                    ImageView imageView = c251770xQX.LIZ.LLLLILI;
                    if (imageView == null) {
                        imageView = null;
                    }
                    00fM.LJLLLL(8, imageView);
                    b0 b0Var = c251770xQX.LIZ;
                    AigcMetadataModel aigcMetadataModel = b0Var.LLJLIL.creativeModel.aigcMetadataModel;
                    if (aigcMetadataModel.isAIGCEffectRedesignEnabled) {
                        if (aigcMetadataModel.isAigcEffect) {
                            035e r1 = b0Var.LLLLIILL;
                            if (r1 == null) {
                                r1 = null;
                            }
                            r1.setMinDurationForLongPressConsideration(10);
                        } else {
                            035e r12 = b0Var.LLLLIILL;
                            if (r12 == null) {
                                r12 = null;
                            }
                            r12.setMinDurationForLongPressConsideration(C30927198r.LLLIIIIL);
                        }
                    }
                    b0 b0Var2 = c251770xQX.LIZ;
                    035e r42 = b0Var2.LLLLIILL;
                    if (r42 == null) {
                        r42 = null;
                    }
                    CreativeModel creativeModel = b0Var2.LLJLIL.creativeModel;
                    r42.setDisableTouchWhenLongPressRecording(creativeModel.aigcMetadataModel.isAigcEffect || creativeModel.aigcOfflineModel.isAttachCountdownEffect);
                    if (0d3w.LIZLLL(c251770xQX.LIZ.LLJLIL) && (interfaceC250270xO7 = (InterfaceC250270xO7) c251770xQX.LIZ.LLJL.Nt1().LIZJ()) != null) {
                        interfaceC250270xO7.h62(false);
                    }
                    0PSl r02 = (0PSl) c251770xQX.LIZ.LLJL.M02().LIZJ();
                    if (r02 == null || (interfaceC251800xQaNS2 = r02.NS2()) == null) {
                        return;
                    }
                    interfaceC251800xQaNS2.a53();
                }
            }

            @Override // X.InterfaceC252810xSD
            public final void LJFF(float f, float f2) {
                if (this.LIZ && f >= 0.0f) {
                    ShortVideoContext shortVideoContext2 = ((ShortVideoContextViewModel) C269230xsh.LJFF(scene).get(ShortVideoContextViewModel.class)).LL;
                    if (shortVideoContext2 != null) {
                        0tpN.LIZIZ(1, shortVideoContext2.LJI(), shortVideoContext2.shootWay, "press_record_button");
                    }
                    this.LIZ = false;
                }
                interfaceC256290xXp.Gi2(f, f2);
            }

            @Override // X.InterfaceC252810xSD
            public final void LJI(boolean z) {
                cvp.b0 b0Var = (cvp.b0) awS516S0100000_26_I1.invoke();
                C231850wuP c231850wuP = new C231850wuP("record end");
                c231850wuP.LJI = true;
                if (!C251710xQR.LIZIZ(b0Var)) {
                    if (!s4.LJ(shortVideoContext) || z) {
                        ((InterfaceC250610xOf) r14.getValue()).HU2(c231850wuP);
                        return;
                    } else {
                        LJIIJ(c231850wuP);
                        return;
                    }
                }
                if (System.currentTimeMillis() - this.LIZIZ >= 1000) {
                    ((InterfaceC250610xOf) r14.getValue()).HU2(c231850wuP);
                    return;
                }
                C231850wuP c231850wuP2 = new C231850wuP("v2v_short_press_skip");
                c231850wuP2.LJI = true;
                if (!s4.LJ(shortVideoContext) || z) {
                    ((InterfaceC250610xOf) r14.getValue()).HU2(c231850wuP2);
                } else {
                    LJIIJ(c231850wuP2);
                }
            }

            @Override // X.InterfaceC252810xSD
            public final void LJII() {
                cvp.b0 b0Var = (cvp.b0) awS516S0100000_26_I1.invoke();
                if (C213600wQy.LIZ(b0Var)) {
                    shortVideoContext.creativeModel.aigcMetadataModel.generationTriggerType = EnumC224680wiq.LONG_PRESS_TO_RECORD.getType();
                }
                if (C251710xQR.LIZIZ(b0Var)) {
                    C231850wuP c231850wuP = new C231850wuP("v2v_long_press");
                    c231850wuP.LJI = true;
                    ((InterfaceC250610xOf) r14.getValue()).HU2(c231850wuP);
                }
            }

            @Override // X.InterfaceC252810xSD
            public final void LJIIIIZZ() {
                if (C213600wQy.LIZ((cvp.b0) awS516S0100000_26_I1.invoke())) {
                    shortVideoContext.creativeModel.aigcMetadataModel.generationTriggerType = EnumC224680wiq.CLICK_TO_RECORD.getType();
                }
            }

            @Override // X.InterfaceC252810xSD
            public final void LJIIIZ(boolean z) {
                final cvp.b0 b0Var = (cvp.b0) awS516S0100000_26_I1.invoke();
                if (0nPT.LIZ()) {
                    C260110xdz.LIZ(r16, 04Lo.LIZ().getAccountService().isChildrenMode());
                } else if (s4.LJIJJLI(shortVideoContext)) {
                    new 1KgY(r16.getContext()).LIZ(0);
                }
                f fVar2 = fVar;
                if (fVar2 != null && fVar2.Ui1() && fVar.PG1() != null) {
                    Function1<Function0<Unit>, Unit> function1PG1 = fVar.PG1();
                    final 02zH r2 = r14;
                    final ShortVideoContext shortVideoContext2 = shortVideoContext;
                    function1PG1.invoke(new Function0() { // from class: X.0xQS
                        public final Object invoke() {
                            cvp.b0 b0Var2 = b0Var;
                            02zH r22 = r2;
                            ShortVideoContext shortVideoContext3 = shortVideoContext2;
                            if (b0Var2 != null && !C251710xQR.LIZLLL(b0Var2)) {
                                b0Var2.E81(false, "");
                            }
                            0oM7.LIZ(EnumC256220xXi.LIGHTENING);
                            ((InterfaceC250610xOf) r22.getValue()).r52(new 0O1C(EnumC235720x0e.CLICK), shortVideoContext3.creativeModel.aigcMetadataModel.isAigcEffect);
                            return null;
                        }
                    });
                    return;
                }
                if (b0Var != null && !C251710xQR.LIZLLL(b0Var)) {
                    b0Var.E81(false, "");
                }
                0oM7.LIZ(EnumC256220xXi.LIGHTENING);
                ((InterfaceC250610xOf) r14.getValue()).r52(new 0O1C(EnumC235720x0e.CLICK), shortVideoContext.creativeModel.aigcMetadataModel.isAigcEffect);
            }

            public final void LJIIJ(C231850wuP c231850wuP) {
                ((InterfaceC250610xOf) r14.getValue()).Ss().LIZIZ();
                if (C0yBV.LIZJ()) {
                    0dL1 r2 = 0dL1.CAMERA_VIDEO;
                    C0yBG c0yBG = C0yBG.LIZ;
                    C0yBH c0yBH = C0yBH.EDIT;
                    c0yBG.getClass();
                    C0yBG.LIZIZ(c0yBH, r2);
                }
                c231850wuP.LIZ = 5;
                ((InterfaceC250610xOf) r14.getValue()).HU2(c231850wuP);
                035e r1 = r16;
                int visibility = r1.getVisibility();
                r1.setVisibility(8);
                059S.LIZIZ(visibility, 8, r1);
                C251770xQX c251770xQX = this.LJIIJJI.LIZIZ;
                if (c251770xQX != null) {
                    C0y2V c0y2V = c251770xQX.LIZ.LLLJ;
                    if (c0y2V == null) {
                        c0y2V = null;
                    }
                    int visibility2 = c0y2V.getVisibility();
                    c0y2V.setVisibility(8);
                    059S.LIZIZ(visibility2, 8, c0y2V);
                    TextView textView = c251770xQX.LIZ.LLLJIL;
                    if (textView == null) {
                        textView = null;
                    }
                    00fM.LJLZ(8, textView);
                    c251770xQX.LIZ.LLLLLJLJLL = false;
                    AIGCPhotoGenerationOptimization aIGCPhotoGenerationOptimization = AIGCPhotoGenerationOptimization.INSTANCE;
                    if (aIGCPhotoGenerationOptimization.isEnabled() && aIGCPhotoGenerationOptimization.isV2VariantEnabled()) {
                        c251770xQX.LIZ.LLJJJJJIL(false);
                    }
                    b0 b0Var = c251770xQX.LIZ;
                    if (b0Var.LLJLIL.creativeModel.aigcMetadataModel.isAIGCEffectRedesignEnabled) {
                        035e r02 = b0Var.LLLLIILL;
                        (r02 != null ? r02 : null).setMinDurationForLongPressConsideration(C30927198r.LLLIIIIL);
                    }
                }
            }
        };
        this.LIZ = r0;
        r16.setRecordListener((InterfaceC252810xSD) r0);
    }

    public static boolean LIZIZ(cvp.b0 b0Var) {
        Effect effectLLIIIL;
        return (b0Var == null || b0Var.k0() == null || (effectLLIIIL = b0Var.k0().LLIIIL()) == null || !C222300wf0.LJIIIIZZ(effectLLIIIL)) ? false : true;
    }

    public static boolean LIZLLL(cvp.b0 b0Var) {
        if (b0Var.k0() == null) {
            return false;
        }
        Effect effectLJIIJJI = b0Var.k0().LJJIJLIJ().LJIIJJI();
        return !(effectLJIIJJI == null && (effectLJIIJJI = b0Var.k0().LLIIIL()) == null) && C242000xAm.LIZ(effectLJIIJJI);
    }

    @Override // X.InterfaceC251670xQN
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC251670xQN
    public final InterfaceC252810xSD LIZJ() {
        return this.LIZ;
    }
}
