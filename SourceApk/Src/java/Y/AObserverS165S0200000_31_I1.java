package Y;

import X.00QW;
import X.00fM;
import X.018Z;
import X.02nn;
import X.03KJ;
import X.046Z;
import X.04Ai;
import X.05Dm;
import X.05Kr;
import X.07e7;
import X.09uT;
import X.0Mpj;
import X.0dNl;
import X.0nay;
import X.0obG;
import X.0our;
import X.0ov7;
import X.0oyy;
import X.0p1Z;
import X.0p33;
import X.0p3O;
import X.0p59;
import X.0p6z;
import X.0tgZ;
import X.C18HW;
import X.C18IB;
import X.C18K0;
import X.C18KD;
import X.C18KE;
import X.C18KR;
import X.C18LM;
import X.C18LO;
import X.C18LP;
import X.C18S4;
import X.C18UM;
import X.C18UO;
import X.C18UP;
import X.C18UV;
import X.C18UW;
import X.C18UX;
import X.C18V4;
import X.C18V5;
import X.C18VD;
import X.C18VW;
import X.C18YU;
import X.C18Z6;
import X.C18ZE;
import X.C18ZM;
import X.C19LU;
import X.C19LV;
import X.C19Y7;
import X.C2895018Uq;
import X.C2910318aD;
import X.C2929918dN;
import X.C2930918dX;
import X.C2931118dZ;
import X.C2946318g1;
import X.C2947218gA;
import X.C2965118j3;
import X.C2965218j4;
import X.C2979718lP;
import X.C3015218r8;
import X.C3025718sp;
import X.C3057918y1;
import X.C3059918yL;
import X.C3126919Lv;
import X.C3127119Lx;
import X.C3143819Si;
import X.C3164219a4;
import X.EnumC2866718Jt;
import X.EnumC2896418Ve;
import X.EnumC3055518xd;
import X.EnumC3164319a5;
import X.InterfaceC2849318Db;
import X.InterfaceC2861618Hu;
import X.InterfaceC2862518Id;
import X.InterfaceC2893918Uf;
import X.InterfaceC2946618g4;
import X.InterfaceC2966018jC;
import X.InterfaceC3017918rZ;
import android.app.Activity;
import android.os.SystemClock;
import android.view.SurfaceView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedEditFragment;
import com.ss.android.ugc.gamora.editorpro.framework.scene.w0;
import com.ss.android.ugc.gamora.editorpro.startup.n;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.track.PlayPositionState;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import dmt.av.video.StoredLiveData;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import hyl.j;
import java.util.ArrayDeque;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS15S0120000_31_I1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import pop.t;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObserverS165S0200000_31_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS165S0200000_31_I1(X.C18UW r2, X.C18LM r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 21: goto Le;
                case 22: goto Le;
                case 23: goto Le;
                case 24: goto L5;
                case 25: goto L5;
                case 26: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS165S0200000_31_I1.<init>(X.18UW, X.18LM, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObserverS165S0200000_31_I1(X.C2910318aD r2, X.InterfaceC2862518Id r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 8: goto Le;
                case 9: goto L5;
                case 10: goto Le;
                case 11: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS165S0200000_31_I1.<init>(X.18aD, X.18Id, int):void");
    }

    public AObserverS165S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$0(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) throws 09uT {
        if (!((Boolean) obj).booleanValue()) {
            05Kr r1 = (05Kr) aObserverS165S0200000_31_I1.l0;
            if (r1.element) {
                r1.element = false;
                ((c0) aObserverS165S0200000_31_I1.l1).LLLLLJIL.LJIIJ();
                C3164219a4.LIZIZ = null;
                return;
            }
            return;
        }
        ((05Kr) aObserverS165S0200000_31_I1.l0).element = true;
        int i = C3126919Lv.LIZ[C3127119Lx.LIZ(EnumC3164319a5.PRIVACY_SETTING).ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                ((c0) aObserverS165S0200000_31_I1.l1).v3();
            } else {
                C19LV c19lv = ((c0) aObserverS165S0200000_31_I1.l1).LLLLLJIL.LJII;
                synchronized (c19lv) {
                    if (c19lv.LIZIZ == C19LU.LL) {
                        c19lv.LJ = (Long) c19lv.LIZ.invoke();
                        c19lv.LIZIZ = C19LU.LLJJIJI;
                    }
                }
            }
        }
    }

    public static final void onChanged$1(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        0Mpj.LIZLLL(new AwS403S0200000_31_I1((03KJ) aObserverS165S0200000_31_I1.l0, (03KJ<04Ai>) aObserverS165S0200000_31_I1.l1, (C2979718lP) 61));
    }

    public static final void onChanged$10(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        C18LM c18lmI5;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmI52;
        InterfaceC2861618Hu interfaceC2861618HuSb;
        InterfaceC2861618Hu interfaceC2861618HuSb2;
        Long l = (Long) obj;
        C18LM c18lmI53 = ((C2910318aD) aObserverS165S0200000_31_I1.l0).i5();
        if (c18lmI53 != null && (interfaceC2861618HuSb2 = c18lmI53.Sb()) != null) {
            interfaceC2861618HuSb2.LJLI(l.longValue());
        }
        if (C18HW.LIZLLL(null) && (c18lmI5 = ((C2910318aD) aObserverS165S0200000_31_I1.l0).i5()) != null && (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) != null && (c18lmI52 = ((C2910318aD) aObserverS165S0200000_31_I1.l0).i5()) != null && (interfaceC2861618HuSb = c18lmI52.Sb()) != null) {
            interfaceC2861618HuSb.LJJII(NLEKeyframeType.Volume, l.longValue(), nLETrackSlotLLZZZIL);
        }
        ((C2910318aD) aObserverS165S0200000_31_I1.l0).t4(new AwS27S0001000_31_I1((int) (((InterfaceC2862518Id) aObserverS165S0200000_31_I1.l1).getCurrentVolumeIntensity() * 100), 10));
    }

    public static final void onChanged$11(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        Boolean bool;
        InterfaceC2861618Hu interfaceC2861618HuSb;
        00QW r6 = (00QW) obj;
        if (r6 == null || (bool = (Boolean) r6.LIZ()) == null) {
            return;
        }
        C2910318aD c2910318aD = (C2910318aD) aObserverS165S0200000_31_I1.l0;
        InterfaceC2862518Id interfaceC2862518Id = (InterfaceC2862518Id) aObserverS165S0200000_31_I1.l1;
        bool.booleanValue();
        C18LM c18lmI5 = c2910318aD.i5();
        long jCc = (c18lmI5 != null ? c18lmI5.getPlayer().Cc() : 0L) * 1000;
        C18LM c18lmI52 = c2910318aD.i5();
        if (c18lmI52 != null && (interfaceC2861618HuSb = c18lmI52.Sb()) != null) {
            interfaceC2861618HuSb.LJLI(jCc);
        }
        c2910318aD.t4(new AwS27S0001000_31_I1((int) (interfaceC2862518Id.getCurrentVolumeIntensity() * 100), 11));
        c2910318aD.L6();
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$12(Y.AObserverS165S0200000_31_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS165S0200000_31_I1.onChanged$12(Y.AObserverS165S0200000_31_I1, java.lang.Object):void");
    }

    public static final void onChanged$13(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        C18ZE c18ze = ((w0) aObserverS165S0200000_31_I1.l0).p7().LLLIIL;
        Long veFirstFrameTimeStamp = ((w0) aObserverS165S0200000_31_I1.l0).J6().getEditorProModel().getVeFirstFrameTimeStamp();
        c18ze.getClass();
        if (veFirstFrameTimeStamp != null) {
            veFirstFrameTimeStamp.longValue();
            c18ze.LJ = veFirstFrameTimeStamp;
            Long l = c18ze.LIZLLL;
            if (l != null) {
                c18ze.LJFF = Long.valueOf(veFirstFrameTimeStamp.longValue() - l.longValue());
            }
        }
        ((w0) aObserverS165S0200000_31_I1.l0).Po0((C3015218r8) aObserverS165S0200000_31_I1.l1, false);
    }

    public static final void onChanged$14(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        C18ZE c18ze = ((w0) aObserverS165S0200000_31_I1.l0).p7().LLLIIL;
        Long veFirstFrameTimeStamp = ((w0) aObserverS165S0200000_31_I1.l0).J6().getEditorProModel().getVeFirstFrameTimeStamp();
        c18ze.getClass();
        if (veFirstFrameTimeStamp != null) {
            veFirstFrameTimeStamp.longValue();
            c18ze.LJ = veFirstFrameTimeStamp;
            Long l = c18ze.LIZLLL;
            if (l != null) {
                c18ze.LJFF = Long.valueOf(veFirstFrameTimeStamp.longValue() - l.longValue());
            }
        }
        ((w0) aObserverS165S0200000_31_I1.l0).VH(false, false);
        ((w0) aObserverS165S0200000_31_I1.l0).Po0((C3015218r8) aObserverS165S0200000_31_I1.l1, false);
        ((w0) aObserverS165S0200000_31_I1.l0).t4(AFwS215S0000000_31_I1.get$arr$(231));
    }

    public static final void onChanged$15(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        InterfaceC2966018jC interfaceC2966018jCY7 = ((w0) aObserverS165S0200000_31_I1.l0).Y7();
        if (interfaceC2966018jCY7 != null) {
            interfaceC2966018jCY7.Bu0((C3025718sp) aObserverS165S0200000_31_I1.l1);
        }
        h hVar = h.LIZ;
        C18LP c18lp = (C18LP) ((w0) aObserverS165S0200000_31_I1.l0).tl0().u().getValue();
        a aVarLIZIZ = c18lp != null ? 0dNl.LIZIZ(c18lp) : null;
        hVar.getClass();
        h.LIZJ = aVarLIZIZ;
    }

    public static final void onChanged$16(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        C18LP c18lp;
        a aVarLIZIZ;
        a aVarLIZIZ2;
        C18LP c18lp2 = (C18LP) ((n) aObserverS165S0200000_31_I1.l0).tl0().u().getValue();
        NLEEditor nLEEditor = null;
        INLEMediaSession iNLEMediaSession = (c18lp2 == null || (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp2)) == null) ? null : aVarLIZIZ2.LIZIZ;
        SurfaceView surfaceView = (SurfaceView) ((n) aObserverS165S0200000_31_I1.l0).tl0().wp().getValue();
        if (iNLEMediaSession == null || surfaceView == null) {
            return;
        }
        if (C18LO.LIZ() && (c18lp = (C18LP) ((n) aObserverS165S0200000_31_I1.l0).tl0().u().getValue()) != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) != null) {
            nLEEditor = aVarLIZIZ.LIZ;
        }
        C18LM c18lmR3 = ((n) aObserverS165S0200000_31_I1.l0).r3();
        if (c18lmR3 != null) {
            C18YU c18yu = (C18YU) aObserverS165S0200000_31_I1.l1;
            n nVar = (n) aObserverS165S0200000_31_I1.l0;
            if (c18lmR3.Ra() == null) {
                c18lmR3.cd(new C3059918yL(c18yu.LIZ.LIZ));
            }
            c18lmR3.Ks(nVar.Ub());
            c18lmR3.K6(nLEEditor, C3057918y1.LIZJ(((C18YU) aObserverS165S0200000_31_I1.l1).LIZ.LIZIZ), surfaceView, iNLEMediaSession, null);
        }
        ((n) aObserverS165S0200000_31_I1.l0).LLJLILLLLZIIL.setValue(Unit.LIZ);
        n nVar2 = (n) aObserverS165S0200000_31_I1.l0;
        nVar2.LLJLIL = (C18YU) nVar2.LLJL.getValue();
    }

    public static final void onChanged$17(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        ((C2965118j3) aObserverS165S0200000_31_I1.l0).I6();
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) ((C2965118j3) aObserverS165S0200000_31_I1.l0).tl0().tQ().getValue();
        if (vEEditorAutoStartStopArbiter != null) {
            vEEditorAutoStartStopArbiter.LIZJ(true, true, true);
        }
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter2 = (VEEditorAutoStartStopArbiter) ((C2965118j3) aObserverS165S0200000_31_I1.l0).tl0().tQ().getValue();
        if (vEEditorAutoStartStopArbiter2 != null) {
            vEEditorAutoStartStopArbiter2.LIZIZ();
        }
        C18LP c18lp = (C18LP) ((C2965118j3) aObserverS165S0200000_31_I1.l0).tl0().u().getValue();
        if (c18lp != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null) {
            mediaRuntimeApi.setPreviewOffScreen(true);
        }
        ITemplateService iTemplateService = (ITemplateService) ServiceManager.get().getService(ITemplateService.class);
        if (iTemplateService != null) {
            iTemplateService.LJJI(((C2965118j3) aObserverS165S0200000_31_I1.l0).LLLIIL, new AwS538S0100000_17_I1((046Z) aObserverS165S0200000_31_I1.l1, 339), new AwS550S0100000_29_I1((046Z) aObserverS165S0200000_31_I1.l1, 266), AFwS215S0000000_31_I1.get$arr$(269));
        }
    }

    public static final void onChanged$18(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        AObserverS54S0210000_31_I1.LIZ$0((C2965218j4) aObserverS165S0200000_31_I1.l0, (046Z) aObserverS165S0200000_31_I1.l1);
    }

    public static final void onChanged$19(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 1) {
                C18ZM.LIZIZ("BaseEditorPlayground", "STATE_PLAY");
                ((C18LM) aObserverS165S0200000_31_I1.l0).getPlayer().Qd(true);
                C18V4 c18v4 = (C18V4) aObserverS165S0200000_31_I1.l1;
                EnumC3055518xd enumC3055518xd = EnumC3055518xd.PLAY;
                InterfaceC3017918rZ interfaceC3017918rZLIZJ = c18v4.LIZJ();
                if (interfaceC3017918rZLIZJ != null) {
                    interfaceC3017918rZLIZJ.L0(enumC3055518xd);
                }
                C18V4.LJIIIIZZ((C18V4) aObserverS165S0200000_31_I1.l1, null, null, 7);
                C18V4 c18v42 = (C18V4) aObserverS165S0200000_31_I1.l1;
                System.currentTimeMillis();
                c18v42.getClass();
                if (!Intrinsics.LJI(C18K0.LIZ(EnumC2866718Jt.ENABLE_TRACK_PROGRESS), Boolean.TRUE)) {
                    ((C18V4) aObserverS165S0200000_31_I1.l1).LLJLILLLLZIIL.getClass();
                    SystemClock.elapsedRealtime();
                    return;
                } else {
                    C18V4 c18v43 = (C18V4) aObserverS165S0200000_31_I1.l1;
                    C18V5 c18v5 = c18v43.LLJLL;
                    c18v5.getClass();
                    return;
                }
            }
            if (num.intValue() != 0) {
                if (num.intValue() == 3) {
                    C18ZM.LIZIZ("BaseEditorPlayground", "STATE_SEEK");
                    ((C18V4) aObserverS165S0200000_31_I1.l1).LJII(0p33.LJ((C18LM) aObserverS165S0200000_31_I1.l0));
                    ((C18V4) aObserverS165S0200000_31_I1.l1).LJI().ek(new PlayPositionState(TimeUnit.MILLISECONDS.toMicros(0p33.LJ((C18LM) aObserverS165S0200000_31_I1.l0)), false, false), false);
                    return;
                }
                return;
            }
            C18ZM.LIZIZ("BaseEditorPlayground", "STATE_PAUSE");
            C18V4 c18v44 = (C18V4) aObserverS165S0200000_31_I1.l1;
            EnumC3055518xd enumC3055518xd2 = EnumC3055518xd.PAUSE;
            InterfaceC3017918rZ interfaceC3017918rZLIZJ2 = c18v44.LIZJ();
            if (interfaceC3017918rZLIZJ2 != null) {
                interfaceC3017918rZLIZJ2.L0(enumC3055518xd2);
            }
            Object objLIZ = C18K0.LIZ(EnumC2866718Jt.ENABLE_TRACK_PROGRESS);
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(objLIZ, bool)) {
                C18V5 c18v52 = ((C18V4) aObserverS165S0200000_31_I1.l1).LLJLL;
                boolean zIsRunning = c18v52.LIZLLL.isRunning();
                c18v52.LIZ();
                if (zIsRunning) {
                    00fM.LJJZZI(16L, c18v52.LJIIIZ, new ARunnableS80S0100000_31_I1(c18v52, 93));
                }
            } else {
                ((C18V4) aObserverS165S0200000_31_I1.l1).LLJLILLLLZIIL.LIZ.removeMessages(100);
                ((C18V4) aObserverS165S0200000_31_I1.l1).LLJLILLLLZIIL.getClass();
                SystemClock.elapsedRealtime();
            }
            ((C18V4) aObserverS165S0200000_31_I1.l1).LJIILJJIL();
            C18V4.LJIIIIZZ((C18V4) aObserverS165S0200000_31_I1.l1, null, null, 7);
            if (Intrinsics.LJI(((C18LM) aObserverS165S0200000_31_I1.l0).Tl().LIZIZ("is_playing_in_full_screen", null), bool)) {
                0p33.LJIIIZ((C18LM) aObserverS165S0200000_31_I1.l0, "is_playing_in_full_screen", Boolean.FALSE);
            }
        }
    }

    public static final void onChanged$2(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        String strK7;
        String str = (String) obj;
        ((C2947218gA) aObserverS165S0200000_31_I1.l0).n8(str);
        if (kotlin.text.c0.LJJJJJ(str) || (strK7 = ((C2947218gA) aObserverS165S0200000_31_I1.l0).k7(str)) == null || kotlin.text.c0.LJJJJJ(strK7)) {
            return;
        }
        ((C2947218gA) aObserverS165S0200000_31_I1.l0).L6(strK7);
        ((InterfaceC2946618g4) aObserverS165S0200000_31_I1.l1).C7(strK7);
    }

    public static final void onChanged$20(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        Long l = (Long) obj;
        if (l.longValue() < 0 || !((C18LM) aObserverS165S0200000_31_I1.l0).getPlayer().isPlaying()) {
            return;
        }
        long millis = TimeUnit.MICROSECONDS.toMillis(l.longValue());
        if (Intrinsics.LJI(C18K0.LIZ(EnumC2866718Jt.ENABLE_TRACK_PROGRESS), Boolean.TRUE)) {
            C18V5 c18v5 = ((C18V4) aObserverS165S0200000_31_I1.l1).LLJLL;
            if (!c18v5.LIZLLL.isRunning()) {
                c18v5.LIZJ = SystemClock.elapsedRealtime();
                SystemClock.elapsedRealtime();
                c18v5.LIZLLL.start();
                c18v5.LIZIZ.LIZ(c18v5.LJFF);
            }
            if (c18v5.LIZLLL.isRunning()) {
                c18v5.LIZIZ.LIZLLL(millis);
                if (millis <= c18v5.LJI) {
                    c18v5.LJFF = millis;
                }
                c18v5.LJI = millis;
            }
        } else {
            ((C18V4) aObserverS165S0200000_31_I1.l1).LLJLILLLLZIIL.LIZ((int) millis);
        }
        InterfaceC3017918rZ interfaceC3017918rZLIZJ = ((C18V4) aObserverS165S0200000_31_I1.l1).LIZJ();
        if (interfaceC3017918rZLIZJ != null) {
            interfaceC3017918rZLIZJ.P00(Long.valueOf(millis), null);
        }
        ((C18V4) aObserverS165S0200000_31_I1.l1).LJIIZILJ(millis);
    }

    public static final void onChanged$21(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ.dg1(bool != null ? bool.booleanValue() : false, true);
        C18UV player = ((C18LM) aObserverS165S0200000_31_I1.l1).getPlayer();
        if (player != null) {
            player.setActive(bool != null ? bool.booleanValue() : false);
        }
    }

    public static final void onChanged$22(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        C18UM c18um = (C18UM) obj;
        if (c18um == null || c18um.LIZ == null) {
            ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ.ol(null, false, false);
            return;
        }
        C18UW c18uw = (C18UW) aObserverS165S0200000_31_I1.l0;
        Integer numValueOf = Integer.valueOf(c18um.LIZIZ);
        c18uw.getClass();
        EnumC2896418Ve enumC2896418VeLIZ = C18UW.LIZ(numValueOf);
        if (enumC2896418VeLIZ != null) {
            Long l = c18um.LIZJ;
            if (l == null) {
                C18VD c18vd = ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ;
                NLETrackSlot nLETrackSlot = c18um.LIZ;
                if (nLETrackSlot == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                boolean z = c18um.LIZLLL;
                C18UO c18uo = C18UP.Companion;
                int i = c18um.LJ;
                c18uo.getClass();
                C18UP[] c18upArrValues = C18UP.values();
                c18vd.zo1(nLETrackSlot, enumC2896418VeLIZ, (i < 0 || i >= c18upArrValues.length) ? C18UP.NORMAL : c18upArrValues[i], z, false, c18um.LJFF);
                return;
            }
            C18VD c18vd2 = ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ;
            NLETrackSlot nLETrackSlot2 = c18um.LIZ;
            if (nLETrackSlot2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C18UO c18uo2 = C18UP.Companion;
            int i2 = c18um.LJ;
            c18uo2.getClass();
            C18UP[] c18upArrValues2 = C18UP.values();
            c18vd2.zo1(nLETrackSlot2, enumC2896418VeLIZ, (i2 < 0 || i2 >= c18upArrValues2.length) ? C18UP.NORMAL : c18upArrValues2[i2], false, false, true);
            0p33.LJIIIZ((C18LM) aObserverS165S0200000_31_I1.l1, "move_track_to_position", l);
            C18UV player = ((C18LM) aObserverS165S0200000_31_I1.l1).getPlayer();
            if (player != null) {
                player.lw(l.longValue(), 0p3O.LIZ);
            }
        }
    }

    public static final void onChanged$23(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        EnumC2896418Ve enumC2896418Ve;
        EnumC2896418Ve enumC2896418VeRemoveLast;
        C18UX c18ux = (C18UX) obj;
        C18UW c18uw = (C18UW) aObserverS165S0200000_31_I1.l0;
        Integer num = c18ux.LIZ;
        c18uw.getClass();
        EnumC2896418Ve enumC2896418VeLIZ = C18UW.LIZ(num);
        if (enumC2896418VeLIZ != null) {
            if (c18ux.LIZIZ) {
                C18VW c18vw = (C18VW) ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ.Fw1().getValue();
                if (c18vw == null || (enumC2896418Ve = c18vw.LJ) == null) {
                    return;
                } else {
                    ((C18UW) aObserverS165S0200000_31_I1.l0).LJIILL.add(enumC2896418Ve);
                }
            }
            ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ.gh(enumC2896418VeLIZ);
            ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ.rz1(AFwS215S0000000_31_I1.get$arr$(279));
            return;
        }
        ArrayDeque<EnumC2896418Ve> arrayDeque = ((C18UW) aObserverS165S0200000_31_I1.l0).LJIILL;
        if (!arrayDeque.isEmpty() && (enumC2896418VeRemoveLast = arrayDeque.removeLast()) != null) {
            ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ.gh(enumC2896418VeRemoveLast);
        }
        boolean z = false;
        boolean z2 = ((Boolean) ((C18UW) aObserverS165S0200000_31_I1.l0).LJIIIZ.invoke()).booleanValue() || ((Boolean) ((C18UW) aObserverS165S0200000_31_I1.l0).LJIIJJI.invoke()).booleanValue() || ((Boolean) ((C18UW) aObserverS165S0200000_31_I1.l0).LJIIJ.invoke()).booleanValue();
        NLEModel nLEModelLJI = 0p33.LJI((C18LM) aObserverS165S0200000_31_I1.l1);
        if (((Boolean) ((C18UW) aObserverS165S0200000_31_I1.l0).LJIIJJI.invoke()).booleanValue() && 0p1Z.LIZ(nLEModelLJI) == null) {
            z = true;
        }
        C18UW c18uw2 = (C18UW) aObserverS165S0200000_31_I1.l0;
        c18uw2.LIZJ.rz1(new AwS15S0120000_31_I1(z2, z, c18uw2, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x026f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$24(Y.AObserverS165S0200000_31_I1 r23, java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS165S0200000_31_I1.onChanged$24(Y.AObserverS165S0200000_31_I1, java.lang.Object):void");
    }

    public static final void onChanged$25(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        C18KE c18ke = (C18KE) obj;
        if (c18ke != null) {
            C18LM c18lm = (C18LM) aObserverS165S0200000_31_I1.l0;
            C18UW c18uw = (C18UW) aObserverS165S0200000_31_I1.l1;
            C18IB c18ibLJJJI = c18lm.LJJJI();
            if (c18ibLJJJI != null) {
                c18ibLJJJI.LJLJJLL(c18ke.LIZ, c18ke.LIZIZ, c18ke.LIZJ, 0oyy.COMMIT);
            }
            NLETrack trackBySlot = 0p33.LJI(c18lm).getTrackBySlot(c18ke.LIZ);
            NLETrackType nLETrackTypeLJIIIIZZ = trackBySlot != null ? 0p33.LJIIIIZZ(trackBySlot) : null;
            if (nLETrackTypeLJIIIIZZ == NLETrackType.STICKER) {
                0obG.LIZ.LIZIZ(c18ke.LIZ, c18lm);
            }
            0p33.LIZJ(c18lm, C3143819Si.LIZIZ(new ActionMsg(C18KR.CLIP.getNameId(), "", "", "", "")));
            C18UV player = c18lm.getPlayer();
            long jCc = player != null ? player.Cc() : 0L;
            long[] jArr = new long[2];
            c18lm.Tv(jArr);
            long jLLLZL = l.LLLZL(jArr[0]);
            long jLLLZL2 = l.LLLZL(jArr[1]);
            if (jLLLZL >= jCc) {
                C18UV player2 = c18lm.getPlayer();
                if (player2 != null) {
                    player2.LIZIZ(jLLLZL + (jCc != 0 ? 1 : 0));
                }
            } else if (jCc >= jLLLZL2) {
                C18UV player3 = c18lm.getPlayer();
                if (player3 != null && jCc == player3.Pv()) {
                    i = 1;
                }
                if (i == 0 || jCc - jLLLZL2 > 1) {
                    C18UV player4 = c18lm.getPlayer();
                    if (player4 != null) {
                        player4.LIZIZ(jLLLZL2 - 1);
                    }
                } else {
                    C18UV player5 = c18lm.getPlayer();
                    if (player5 != null) {
                        player5.LIZIZ(jCc);
                    }
                }
            } else {
                C18UV player6 = c18lm.getPlayer();
                if (player6 != null) {
                    player6.LIZIZ(jCc);
                }
            }
            int i = nLETrackTypeLJIIIIZZ == null ? -1 : C18KD.LIZ[nLETrackTypeLJIIIIZZ.ordinal()];
            if (i == 1) {
                VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) c18uw.LJ.invoke();
                if (videoPublishEditModel != null) {
                    C2895018Uq.LJIIIIZZ(videoPublishEditModel, c18lm, c18ke.LIZ.getExtra("ep_audio_music_id"), 0ov7.LJFF(c18ke.LIZ, c18lm));
                }
                c18ke.LIZ.setExtra("is_editorpro_trim_music_length", "1");
                return;
            }
            if (i != 2) {
                if (i == 3) {
                    c18ke.LIZ.setExtra("is_editorpro_trim_effect", "1");
                    c18ke.LIZ.setExtra("is_edit_effect_duration", "true");
                    if (l.LLLLLLLLL(c18ke.LIZ)) {
                        c18ke.LIZ.setExtra("is_editorpro_trim_video_animation", "1");
                        return;
                    }
                    return;
                }
                return;
            }
            if (!l.LLLLLIL(c18ke.LIZ) && !l.LLLJIL(c18ke.LIZ)) {
                0our r2 = (0our) c18uw.LJIIIIZZ.invoke();
                if (r2 != null) {
                    r2.Wc2((VideoPublishEditModel) null);
                }
                0nay.LIZ(300L, new AwS403S0200000_31_I1(c18uw, c18ke, 99));
                return;
            }
            c18ke.LIZ.setExtra("is_editorpro_trim_text_length", "1");
            0p6z.LIZ(c18ke.LIZ);
            0p59 r22 = (0p59) c18uw.LJII.invoke();
            if (r22 != null) {
                r22.Oo();
            }
            0nay.LIZ(300L, new AwS403S0200000_31_I1(c18uw, c18ke, 98));
        }
    }

    public static final void onChanged$26(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        C18UM c18um = (C18UM) obj;
        NLETrackSlot nLETrackSlot = c18um.LIZ;
        if (nLETrackSlot != null) {
            C18UW c18uw = (C18UW) aObserverS165S0200000_31_I1.l0;
            Integer numValueOf = Integer.valueOf(c18um.LIZIZ);
            c18uw.getClass();
            EnumC2896418Ve enumC2896418VeLIZ = C18UW.LIZ(numValueOf);
            if (enumC2896418VeLIZ != null) {
                Long l = c18um.LIZJ;
                long jLongValue = l != null ? l.longValue() : TimeUnit.MICROSECONDS.toMillis(nLETrackSlot.getStartTime());
                C18UV player = ((C18LM) aObserverS165S0200000_31_I1.l1).getPlayer();
                if (player != null) {
                    player.LIZIZ(jLongValue);
                }
                ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ.ek(new PlayPositionState(jLongValue * 1000, false, false), false);
                ((C18UW) aObserverS165S0200000_31_I1.l0).LIZJ.zo1(nLETrackSlot, enumC2896418VeLIZ, C18UP.NORMAL, true, false, true);
            }
        }
    }

    public static final void onChanged$27(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) obj;
        if (nLETimeSpaceNode != null) {
            NLETrack nLETrackYi = ((C18LM) aObserverS165S0200000_31_I1.l0).Yi();
            if (nLETrackYi != null && nLETrackYi.getMainTrack()) {
                ((C18UW) aObserverS165S0200000_31_I1.l1).LIZJ.ol(null, false, false);
            }
            C18UV player = ((C18LM) aObserverS165S0200000_31_I1.l0).getPlayer();
            if (player != null) {
                player.lw(nLETimeSpaceNode.getStartTime(), 0p3O.LIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$28(Y.AObserverS165S0200000_31_I1 r4, java.lang.Object r5) {
        /*
            if (r5 == 0) goto L4d
            java.lang.Object r5 = r4.l0
            X.18LM r5 = (X.C18LM) r5
            java.lang.Object r4 = r4.l1
            X.18UW r4 = (X.C18UW) r4
            X.18FV r1 = r5.Tl()
            java.lang.String r0 = "panel_bounce_event"
            r2 = 0
            java.lang.Object r0 = r1.LIZIZ(r0, r2)
            X.0owk r0 = (X.0owk) r0
            if (r0 == 0) goto L1b
            java.lang.String r2 = r0.LIZJ
        L1b:
            java.lang.String r1 = "video_anim_panel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto L4d
            X.18VD r0 = r4.LIZJ
            android.view.View r3 = r0.Zb()
            boolean r0 = r3 instanceof X.C2982518lr
            if (r0 == 0) goto L4d
            X.18lr r3 = (X.C2982518lr) r3
            if (r3 == 0) goto L4d
            kotlin.jvm.functions.Function1<java.lang.String, java.lang.Boolean> r0 = r4.LJIILIIL
            java.lang.Object r0 = r0.invoke(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r2 = r0.booleanValue()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r5.Yi()
            if (r0 == 0) goto L4e
            boolean r1 = r0.getMainTrack()
            r0 = 1
            if (r1 != r0) goto L4e
        L4a:
            r3.hideOrShowAnimMask(r2, r0)
        L4d:
            return
        L4e:
            r0 = 0
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS165S0200000_31_I1.onChanged$28(Y.AObserverS165S0200000_31_I1, java.lang.Object):void");
    }

    public static final void onChanged$29(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        if (Intrinsics.LJI(((C19Y7) aObserverS165S0200000_31_I1.l0).LIZJ, ((C19Y7) obj).LIZJ)) {
            j.LJFF.removeObserver(aObserverS165S0200000_31_I1);
            07e7.LJ(new AwS403S0200000_31_I1((C19Y7) aObserverS165S0200000_31_I1.l0, (C19Y7) aObserverS165S0200000_31_I1.l1, (Function1<? super Boolean, Unit>) 117));
        }
    }

    public static final void onChanged$3(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        ((C2947218gA) aObserverS165S0200000_31_I1.l0).E8((String) ((InterfaceC2946618g4) aObserverS165S0200000_31_I1.l1).uF1().getValue());
    }

    public static final void onChanged$30(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        if (Intrinsics.LJI(((C19Y7) aObserverS165S0200000_31_I1.l0).LIZJ, ((C19Y7) obj).LIZJ)) {
            j.LJFF.removeObserver(aObserverS165S0200000_31_I1);
            07e7.LJ(new AwS403S0200000_31_I1((C19Y7) aObserverS165S0200000_31_I1.l0, (C19Y7) aObserverS165S0200000_31_I1.l1, (Function1<? super Boolean, Unit>) 119));
        }
    }

    public static final void onChanged$31(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        String str = (String) obj;
        VideoPublishEditModel videoPublishEditModelC4 = ((C18Z6) aObserverS165S0200000_31_I1.l0).C4();
        if (videoPublishEditModelC4 != null) {
            C2895018Uq.LIZJ(videoPublishEditModelC4, (C18LM) aObserverS165S0200000_31_I1.l1, str, "select");
        }
        0p33.LJI((C18LM) aObserverS165S0200000_31_I1.l1).setExtra("enter_select_music_time", String.valueOf(System.currentTimeMillis()));
        ((C18Z6) aObserverS165S0200000_31_I1.l0).qt2(new 0tgZ(str, "select"), false);
    }

    public static final void onChanged$32(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        VideoPublishEditModel videoPublishEditModelC4 = ((C18Z6) aObserverS165S0200000_31_I1.l0).C4();
        if (videoPublishEditModelC4 != null) {
            C2895018Uq.LIZJ(videoPublishEditModelC4, (C18LM) aObserverS165S0200000_31_I1.l1, "click_secondary_menu", "replace");
        }
        ((C18Z6) aObserverS165S0200000_31_I1.l0).qt2(new 0tgZ("click_secondary_menu", "replace"), true);
    }

    public static final void onChanged$33(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        if (((C18Z6) aObserverS165S0200000_31_I1.l0).b5().rb1().getValue() == null || !l.LJJJJ(0p33.LJI((C18LM) aObserverS165S0200000_31_I1.l1)).isEmpty()) {
            return;
        }
        InterfaceC2893918Uf interfaceC2893918UfR5 = ((C18Z6) aObserverS165S0200000_31_I1.l0).r5();
        if (interfaceC2893918UfR5 != null) {
            interfaceC2893918UfR5.LJI("bottom_item_root_effects");
        }
        C18VD c18vdE7 = ((C18Z6) aObserverS165S0200000_31_I1.l0).e7();
        if (c18vdE7 != null) {
            c18vdE7.XU(TrackShowType.VIDEOEFFECT);
        }
    }

    public static final void onChanged$34(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        LiveState<TrackShowType> liveStateGM2;
        C18VD c18vdE7 = ((C18Z6) aObserverS165S0200000_31_I1.l0).e7();
        if (c18vdE7 != null && (liveStateGM2 = c18vdE7.GM2()) != null) {
            liveStateGM2.LIZJ();
        }
        l.LJJJJ(0p33.LJI((C18LM) aObserverS165S0200000_31_I1.l1)).isEmpty();
    }

    public static final void onChanged$35(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        TuxIconDrawable tuxIconDrawableLJJIJ;
        Boolean bool = (Boolean) obj;
        InterfaceC2893918Uf interfaceC2893918UfR5 = ((C18Z6) aObserverS165S0200000_31_I1.l0).r5();
        if (interfaceC2893918UfR5 != null) {
            C18LM c18lm = (C18LM) aObserverS165S0200000_31_I1.l1;
            C18Z6 c18z6 = (C18Z6) aObserverS165S0200000_31_I1.l0;
            if (!bool.booleanValue()) {
                if (C2931118dZ.LJI()) {
                    t tVar = t.LIZ;
                    02nn r2 = c18z6.b9();
                    tVar.getClass();
                    tuxIconDrawableLJJIJ = t.LJJIJIIJIL(r2, 2130773490, true);
                } else {
                    t tVar2 = t.LIZ;
                    02nn r1 = c18z6.b9();
                    tVar2.getClass();
                    tuxIconDrawableLJJIJ = t.LJJIJ(2130772408, r1);
                }
                interfaceC2893918UfR5.LIZ(null, "bottom_item_root_sound_sync");
                interfaceC2893918UfR5.LJIJI(tuxIconDrawableLJJIJ);
                interfaceC2893918UfR5.LJ("bottom_item_root_sound_sync");
                return;
            }
            C2929918dN c2929918dNLIZIZ = interfaceC2893918UfR5.LIZIZ("bottom_item_root_sound_sync");
            if (c2929918dNLIZIZ == null || !c2929918dNLIZIZ.LJII) {
                interfaceC2893918UfR5.LJIIIZ("bottom_item_root_sound_sync");
                MutableLiveData mutableLiveDataLIZ = c18lm.Tl().LIZ("status_music_sync_on");
                if (mutableLiveDataLIZ == null || !Intrinsics.LJI(mutableLiveDataLIZ.getValue(), Boolean.TRUE)) {
                    return;
                }
                if (!C2931118dZ.LJI()) {
                    interfaceC2893918UfR5.LJIJI(c18z6.b9().getDrawable(2130971312));
                    return;
                }
                Activity activityLJII = 018Z.LJII(c18z6);
                05Dm r22 = new 05Dm();
                Integer numLIZ = C2931118dZ.LIZ();
                r22.LIZIZ = numLIZ != null ? C2930918dX.LIZ(numLIZ.intValue()) : C2930918dX.LIZ(28);
                Integer numLIZ2 = C2931118dZ.LIZ();
                r22.LIZJ = numLIZ2 != null ? C2930918dX.LIZ(numLIZ2.intValue()) : C2930918dX.LIZ(28);
                r22.LIZ = 2130773457;
                interfaceC2893918UfR5.LIZ(r22.LIZ(activityLJII), "bottom_item_root_sound_sync");
            }
        }
    }

    public static final void onChanged$36(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        if (obj != null) {
            ((Observer) aObserverS165S0200000_31_I1.l0).onChanged(obj);
            ((LiveData) aObserverS165S0200000_31_I1.l1).removeObserver(aObserverS165S0200000_31_I1);
        }
    }

    public static final void onChanged$37(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        ((StoredLiveData) aObserverS165S0200000_31_I1.l0).lambda$observe$0((InterfaceC2849318Db) aObserverS165S0200000_31_I1.l1, obj);
    }

    public static final void onChanged$4(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        MutableLiveData<Unit> mutableLiveDataMb1;
        ((C2946318g1) aObserverS165S0200000_31_I1.l0).LLJZIJLIL((String) obj);
        InterfaceC2946618g4 interfaceC2946618g4 = (InterfaceC2946618g4) aObserverS165S0200000_31_I1.l1;
        if (interfaceC2946618g4 == null || (mutableLiveDataMb1 = interfaceC2946618g4.Mb1()) == null) {
            return;
        }
        mutableLiveDataMb1.setValue(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$5(Y.AObserverS165S0200000_31_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS165S0200000_31_I1.onChanged$5(Y.AObserverS165S0200000_31_I1, java.lang.Object):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x015b, code lost:
    
        r7.add(r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$6(Y.AObserverS165S0200000_31_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS165S0200000_31_I1.onChanged$6(Y.AObserverS165S0200000_31_I1, java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onChanged$7(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        C18S4 c18s4 = (C18S4) obj;
        if (c18s4 != null) {
            03KJ r1 = (03KJ) aObserverS165S0200000_31_I1.l0;
            if (c18s4 != r1.element) {
                r1.element = c18s4;
                if (c18s4.LIZ && ((SpeedViewModel) ((CurveSpeedEditFragment) aObserverS165S0200000_31_I1.l1).yZ()).getAcceptPlayerProgress()) {
                    ((SpeedViewModel) ((CurveSpeedEditFragment) aObserverS165S0200000_31_I1.l1).yZ()).setAcceptPlayerProgress(false);
                    ((SpeedViewModel) ((CurveSpeedEditFragment) aObserverS165S0200000_31_I1.l1).yZ()).getPlayProgress().setValue(Float.valueOf(1.0f));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$8(Y.AObserverS165S0200000_31_I1 r4, java.lang.Object r5) {
        /*
            X.18HA r5 = (X.C18HA) r5
            if (r5 == 0) goto L53
            java.lang.Object r3 = r4.l0
            X.18aD r3 = (X.C2910318aD) r3
            java.lang.Object r4 = r4.l1
            X.18Id r4 = (X.InterfaceC2862518Id) r4
            java.lang.String r1 = r3.C8()
            java.lang.String r0 = "music"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3b
            java.lang.String r1 = r3.C8()
            java.lang.String r0 = "sound_effect"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3b
            java.lang.String r1 = r3.C8()
            java.lang.String r0 = "audio_record"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3b
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r5.LIZ
            r2 = 0
            if (r0 == 0) goto L3c
            boolean r0 = ddr.l.LLIIJLIL(r0)
            if (r0 == 0) goto L3c
        L3b:
            r2 = 1
        L3c:
            float r1 = r4.getCurrentVolumeIntensity()
            r0 = 100
            float r0 = (float) r0
            float r1 = r1 * r0
            int r1 = (int) r1
            X.18aH r0 = new X.18aH
            r0.<init>(r1, r2)
            r3.t4(r0)
            r3.l9()
            r3.p7()
        L53:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS165S0200000_31_I1.onChanged$8(Y.AObserverS165S0200000_31_I1, java.lang.Object):void");
    }

    public static final void onChanged$9(AObserverS165S0200000_31_I1 aObserverS165S0200000_31_I1, Object obj) {
        ((C2910318aD) aObserverS165S0200000_31_I1.l1).t4(new AwS27S0001000_31_I1((int) (((InterfaceC2862518Id) aObserverS165S0200000_31_I1.l0).getSaveVolumeIntensity() * 100), 9));
    }

    public final void onChanged(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
        }
    }
}
