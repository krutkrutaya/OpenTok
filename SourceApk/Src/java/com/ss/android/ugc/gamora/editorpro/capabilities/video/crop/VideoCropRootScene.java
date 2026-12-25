package com.ss.android.ugc.gamora.editorpro.capabilities.video.crop;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.019e;
import X.01Ab;
import X.01Av;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.06Ji;
import X.0JP6;
import X.0Jp5;
import X.0cAM;
import X.0nd2;
import X.0ndD;
import X.0ndG;
import X.0ngV;
import X.0okL;
import X.0olY;
import X.0p33;
import X.1SgD;
import X.C18F9;
import X.C18LM;
import X.C19BX;
import X.C2988718mr;
import X.C3056418xm;
import X.C3057018xs;
import X.C3242819mk;
import X.InterfaceC2926018ck;
import X.InterfaceC2942518fP;
import X.InterfaceC3056118xj;
import X.InterfaceC3056218xk;
import X.InterfaceC3056518xn;
import X.InterfaceC3056618xo;
import X.InterfaceC3056718xp;
import Y.ARunnableS60S0200000_31_I1;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.components.base.api.IPreviewService;
import ddr.l;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import oop.t;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VideoCropRootScene extends 0JP6 {
    public InterfaceC3056118xj LLL;
    public InterfaceC3056218xk LLLF;
    public InterfaceC3056618xo LLLFF;
    public InterfaceC3056518xn LLLFFI;
    public InterfaceC3056718xp LLLFZ;
    public 0nd2 LLLI;
    public C18LM LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 564));
    public final C3056418xm LLLIIIL = new InterfaceC2942518fP() { // from class: X.18xm
        @Override // X.InterfaceC2942518fP
        public final void LIZ(long j, boolean z) {
            InterfaceC3056518xn interfaceC3056518xn;
            InterfaceC3056618xo interfaceC3056618xo = this.LIZ.LLLFF;
            if (interfaceC3056618xo != null) {
                interfaceC3056618xo.t5(j);
            }
            if (z || (interfaceC3056518xn = this.LIZ.LLLFFI) == null) {
                return;
            }
            interfaceC3056518xn.t5(j);
        }

        @Override // X.InterfaceC2942518fP
        public final void LIZIZ(EnumC3055518xd enumC3055518xd) {
            InterfaceC3056618xo interfaceC3056618xo = this.LIZ.LLLFF;
            if (interfaceC3056618xo != null) {
                interfaceC3056618xo.L0(enumC3055518xd);
            }
        }
    };

    public final void LLJLL() {
        INLEMediaSession iNLEMediaSessionV3;
        ViewGroup viewGroup;
        C18LM c18lm = this.LLLII;
        if (c18lm == null || (iNLEMediaSessionV3 = c18lm.V3()) == null) {
            return;
        }
        if (!c18lm.Ub()) {
            iNLEMediaSessionV3.getPlayerApi().unbindSurfaceView();
        }
        SurfaceView surfaceView = getSurfaceView();
        if (surfaceView != null) {
            00fM.LJLL(8, surfaceView);
            ViewParent parent = surfaceView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(surfaceView, viewGroup);
            }
            if (!c18lm.Ub()) {
                INLEPurePlayer.DefaultImpls.bindSurfaceView$default(iNLEMediaSessionV3.getPlayerApi(), surfaceView, false, 2, null);
            }
        }
        c18lm.getPlayer().sw();
        iNLEMediaSessionV3.updateNLEEditor(c18lm.LJJJI().LIZIZ());
        iNLEMediaSessionV3.setDataSource(0p33.LJI(c18lm));
        iNLEMediaSessionV3.getPlayerApi().prepare();
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void exit(boolean r28) {
        /*
            Method dump skipped, instructions count: 965
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.VideoCropRootScene.exit(boolean):void");
    }

    public final SurfaceView getSurfaceView() {
        InterfaceC2926018ck previewPanelApi;
        IPreviewService iPreviewServiceLIZ = C18F9.LIZ();
        if (iPreviewServiceLIZ == null || (previewPanelApi = iPreviewServiceLIZ.getPreviewPanelApi()) == null) {
            return null;
        }
        return previewPanelApi.getSurfaceView();
    }

    public final void onActivityCreated(Bundle bundle) {
        Bundle bundle2;
        String string;
        Bundle bundle3;
        NLEEditor nLEEditorXg1;
        NLEModel model;
        NLETrackSlot slotByIndex;
        C18LM c18lm;
        NLEEditor nLEEditorXg12;
        NavigationScene navigationSceneLIZ;
        super.onActivityCreated(bundle);
        if (0Jp5.LJ(this) == null && (navigationSceneLIZ = 06Ji.LIZ(this)) != null) {
            navigationSceneLIZ.LLJJIJI(this, new C3242819mk(this, 8));
        }
        if (!0olY.LIZ()) {
            NavigationScene navigationSceneLIZ2 = 06Ji.LIZ(this);
            if (navigationSceneLIZ2 != null) {
                navigationSceneLIZ2.LLLIIIL();
                return;
            }
            return;
        }
        018Y.LIZIZ(this, AFwS215S0000000_31_I1.get$arr$(317));
        018Z.LIZLLL(this, "VideoCropRootScene", false, new AwS543S0100000_22_I1(this, 963), 2);
        018V.LIZ(this, "VideoCropRootScene", new AwS552S0100000_31_I1(this, 606));
        1SgD r7 = 018V.LJ(this).LLJLLL;
        if (r7 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLL = (InterfaceC3056118xj) r7.LJIIL((String) null, InterfaceC3056118xj.class);
        this.LLLF = (InterfaceC3056218xk) r7.LJIIL((String) null, InterfaceC3056218xk.class);
        this.LLLFF = (InterfaceC3056618xo) r7.LJIIL((String) null, InterfaceC3056618xo.class);
        this.LLLFFI = (InterfaceC3056518xn) r7.LJIIL((String) null, InterfaceC3056518xn.class);
        this.LLLFZ = (InterfaceC3056718xp) r7.LJIIL((String) null, InterfaceC3056718xp.class);
        this.LLLI = (0nd2) r7.LJIIL((String) null, 0nd2.class);
        InterfaceC3056118xj interfaceC3056118xj = this.LLL;
        if (interfaceC3056118xj != null && (nLEEditorXg12 = interfaceC3056118xj.Xg1()) != null) {
            nLEEditorXg12.addConsumer(new NLEEditorListener() { // from class: X.18xl
                @Override // com.bytedance.ies.nle.editor_jni.NLEEditorListener
                public final void onChanged() {
                    NLEEditor nLEEditorXg13;
                    NLEModel model2;
                    InterfaceC3056218xk interfaceC3056218xk;
                    InterfaceC3056118xj interfaceC3056118xj2 = this.LIZ.LLL;
                    if (interfaceC3056118xj2 == null || (nLEEditorXg13 = interfaceC3056118xj2.Xg1()) == null || (model2 = nLEEditorXg13.getModel()) == null || (interfaceC3056218xk = this.LIZ.LLLF) == null) {
                        return;
                    }
                    interfaceC3056218xk.O9(model2);
                }
            });
        }
        if (getSurfaceView() != null && (bundle2 = ((Scene) this).mArguments) != null && (string = bundle2.getString("extra_editor_pro_crop_nle_model")) != null && (bundle3 = ((Scene) this).mArguments) != null) {
            long j = bundle3.getLong("extra_editor_pro_crop_seek_position");
            Bundle bundle4 = ((Scene) this).mArguments;
            Long lValueOf = bundle4 != null ? Long.valueOf(bundle4.getLong("extra_crop_click_time")) : null;
            ((C2988718mr) this.LLLIIIIL.getValue()).LJIIIZ = lValueOf != null ? lValueOf.longValue() : 0L;
            InterfaceC3056118xj interfaceC3056118xj2 = this.LLL;
            if (interfaceC3056118xj2 != null) {
                C18LM c18lm2 = this.LLLII;
                interfaceC3056118xj2.YB(c18lm2 != null ? c18lm2.V3() : null, string);
            }
            InterfaceC3056118xj interfaceC3056118xj3 = this.LLL;
            if (interfaceC3056118xj3 != null) {
                interfaceC3056118xj3.If2();
            }
            InterfaceC3056118xj interfaceC3056118xj4 = this.LLL;
            if (interfaceC3056118xj4 != null && (nLEEditorXg1 = interfaceC3056118xj4.Xg1()) != null && (model = nLEEditorXg1.getModel()) != null && (slotByIndex = model.getMainTrack().getSlotByIndex(0)) != null) {
                InterfaceC3056218xk interfaceC3056218xk = this.LLLF;
                if (interfaceC3056218xk != null) {
                    interfaceC3056218xk.C53("VideoCropMaterial", new C3057018xs(r7));
                    interfaceC3056218xk.cU1("VideoCropMaterial");
                    interfaceC3056218xk.BW1(model.getMainTrack(), slotByIndex);
                }
                InterfaceC3056118xj interfaceC3056118xj5 = this.LLL;
                if (interfaceC3056118xj5 != null) {
                    interfaceC3056118xj5.bh1(this.LLLIIIL);
                }
                long measuredEndTime = (slotByIndex.getMeasuredEndTime() - slotByIndex.getMeasuredStartTime()) / 1000;
                InterfaceC3056618xo interfaceC3056618xo = this.LLLFF;
                if (interfaceC3056618xo != null) {
                    interfaceC3056618xo.l1(measuredEndTime);
                    interfaceC3056618xo.t5(j);
                }
                InterfaceC3056518xn interfaceC3056518xn = this.LLLFFI;
                if (interfaceC3056518xn != null) {
                    interfaceC3056518xn.l1(measuredEndTime);
                    interfaceC3056518xn.fb1(slotByIndex);
                    interfaceC3056518xn.t5(j);
                }
                InterfaceC3056718xp interfaceC3056718xp = this.LLLFZ;
                if (interfaceC3056718xp != null) {
                    interfaceC3056718xp.p81(new 0ngV() { // from class: X.18xh
                        public final boolean LIZ(C19BX c19bx, boolean z) {
                            C18LM c18lm3;
                            C3057018xs c3057018xs;
                            InterfaceC3056118xj interfaceC3056118xj6 = this.LIZ.LLL;
                            if (interfaceC3056118xj6 != null) {
                                interfaceC3056118xj6.pause();
                            }
                            InterfaceC3056218xk interfaceC3056218xk2 = this.LIZ.LLLF;
                            if (interfaceC3056218xk2 != null && (c3057018xs = (C3057018xs) interfaceC3056218xk2.yE("VideoCropMaterial")) != null) {
                                C3057318xv c3057318xv = c3057018xs.LLJJJJLIIL;
                                if (c3057318xv.LLLF == c19bx || c19bx == C19BX.FREE) {
                                    c3057318xv.LLLF = c19bx;
                                    C3099919Bl c3099919Bl = c3057318xv.LLJL;
                                    if (c3099919Bl != null) {
                                        c3099919Bl.setCropMode(c19bx);
                                    }
                                    if (m.LJIIIZ().LIZJ(31744, "ep_crop_free_mode_slot_update_switch", true, true)) {
                                        c3057318xv.LJJIFFI();
                                    }
                                } else {
                                    C3099919Bl c3099919Bl2 = c3057318xv.LLJL;
                                    if (c3099919Bl2 != null) {
                                        c3057318xv.LJJ(c3099919Bl2.LIZIZ(c3099919Bl2.LIZJ(c19bx)), c19bx);
                                    }
                                }
                            }
                            if (z) {
                                this.LIZ.getClass();
                                EditModelProvider.Companion.getClass();
                                VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
                                if (editModel != null && (c18lm3 = this.LIZ.LLLII) != null) {
                                    t.LJJJIL(c19bx, editModel, c18lm3);
                                }
                            }
                            return true;
                        }
                    });
                    C19BX[] c19bxArrValues = C19BX.values();
                    Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(slotByIndex, null, "ep_crop_mode");
                    C19BX c19bx = c19bxArrValues[numLJJLIIIJILLIZJL != null ? numLJJLIIIJILLIZJL.intValue() : C19BX.FREE.ordinal()];
                    interfaceC3056718xp.jk2(c19bx);
                    EditModelProvider.Companion.getClass();
                    VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
                    if (editModel != null && (c18lm = this.LLLII) != null) {
                        t.LJJJIL(c19bx, editModel, c18lm);
                    }
                }
                0nd2 r1 = this.LLLI;
                if (r1 != null) {
                    r1.setTitle(getString(2131835530));
                }
                0nd2 r6 = this.LLLI;
                if (r6 != null && 0cAM.LIZ()) {
                    r6.wH0(new 0ndG(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(16)), 2130775158, 2130772415));
                }
                0nd2 r12 = this.LLLI;
                if (r12 != null) {
                    r12.lf1(new 0ndD() { // from class: X.18xi
                        public final void LIZ() {
                            this.LIZ.exit(false);
                        }

                        public final void onCancel() {
                            C3057018xs c3057018xs;
                            C3057318xv c3057318xv;
                            C3099919Bl c3099919Bl;
                            InterfaceC3056118xj interfaceC3056118xj6 = this.LIZ.LLL;
                            if (interfaceC3056118xj6 != null) {
                                interfaceC3056118xj6.pause();
                            }
                            InterfaceC3056718xp interfaceC3056718xp2 = this.LIZ.LLLFZ;
                            if (interfaceC3056718xp2 != null) {
                                interfaceC3056718xp2.jk2(C19BX.FREE);
                            }
                            InterfaceC3056218xk interfaceC3056218xk2 = this.LIZ.LLLF;
                            if (interfaceC3056218xk2 == null || (c3057018xs = (C3057018xs) interfaceC3056218xk2.yE("VideoCropMaterial")) == null || (c3099919Bl = (c3057318xv = c3057018xs.LLJJJJLIIL).LLJL) == null) {
                                return;
                            }
                            c3057318xv.LJJ(c3099919Bl.LIZIZ(c3099919Bl.LIZJ(C19BX.ORIGIN)), C19BX.FREE);
                        }
                    });
                }
            }
        }
        SurfaceView surfaceView = getSurfaceView();
        if (surfaceView != null) {
            00fM.LJLL(0, surfaceView);
        }
    }

    public final boolean onBackPressed() {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (!((navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null) instanceof VideoCropRootScene)) {
            return false;
        }
        exit(true);
        return true;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131561763, layoutInflater, viewGroup, false);
        SurfaceView surfaceView = getSurfaceView();
        if (surfaceView != null) {
            ViewParent parent = surfaceView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(surfaceView, viewGroup2);
            }
            00fM.pc(surfaceView, 1.0f);
            00fM.Qc(surfaceView, 1.0f);
            00fM.Hd(surfaceView, 0.0f);
            ((ViewGroup) constraintLayoutXe.findViewById(2131394890)).addView(surfaceView, 0, new FrameLayout.LayoutParams(-1, -1));
            constraintLayoutXe.setOnTouchListener(new View.OnTouchListener() { // from class: X.18qz
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
            019e.LIZ(constraintLayoutXe, new ARunnableS60S0200000_31_I1(constraintLayoutXe, this, 24));
        }
        return constraintLayoutXe;
    }

    public final void onPause() {
        super.onPause();
        InterfaceC3056118xj interfaceC3056118xj = this.LLL;
        if (interfaceC3056118xj != null) {
            interfaceC3056118xj.pause();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.19NN
                public final 01AQ LIZ(View view2, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    view2.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                    return r6;
                }
            });
        }
    }
}
