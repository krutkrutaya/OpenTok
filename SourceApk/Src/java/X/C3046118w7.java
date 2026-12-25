package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.ALAdapterS13S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS20S0210000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import oop.t;
import pf.a;
import y8i.f;

/* renamed from: X.18w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3046118w7 extends 0ol5<InterfaceC2969018jg> implements InterfaceC2969018jg, 0NAY {
    public static final C3046818wE LLL;
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 1SgD LLJJIJIIJIL;
    public final 0JGm LLJJIJIL;
    public final C3031318tj LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public C3046618wC LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Handler LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final InterfaceC2988918mt LLJLL;
    public final 0p0v LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final EnumC2976918kx LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.18wE] */
    static {
        02zt r3 = new 02zt(C3046118w7.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r3, new 02zt(C3046118w7.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0)};
        LLL = new Object() { // from class: X.18wE
        };
        LLLFF = 8;
    }

    public C3046118w7(1SgD r4, 0JGm r5, C3031318tj c3031318tj) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c3031318tj;
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 744));
        this.LLJLL = new InterfaceC2988918mt() { // from class: X.18w8
            @Override // X.InterfaceC2988918mt
            public final void LIZ(EnumC2988818ms enumC2988818ms, int i) {
                InterfaceC2861618Hu interfaceC2861618HuSb;
                MutableLiveData<NLETimeSpaceNode> mutableLiveDataLJJIIZ;
                InterfaceC2861618Hu interfaceC2861618HuSb2;
                MutableLiveData<NLETimeSpaceNode> mutableLiveDataLJJIIZ2;
                C3046618wC c3046618wC = this.LIZ.LLJJJJJIL;
                EnumC3046418wA curStepState = c3046618wC != null ? c3046618wC.getCurStepState() : null;
                EnumC3046418wA enumC3046418wA = EnumC3046418wA.TRACK_MASK;
                if (curStepState == enumC3046418wA && enumC2988818ms == EnumC2988818ms.DRAGGING) {
                    C3046118w7.L4(this.LIZ, false, 500L, null);
                    this.LIZ.LLJJL.removeCallbacksAndMessages(null);
                }
                C3046618wC c3046618wC2 = this.LIZ.LLJJJJJIL;
                if ((c3046618wC2 != null ? c3046618wC2.getCurStepState() : null) == enumC3046418wA) {
                    C18LM c18lmR3 = this.LIZ.r3();
                    if (c18lmR3 == null || (interfaceC2861618HuSb2 = c18lmR3.Sb()) == null || (mutableLiveDataLJJIIZ2 = interfaceC2861618HuSb2.LJJIIZ()) == null || mutableLiveDataLJJIIZ2.getValue() == null) {
                        C18LM c18lmR32 = this.LIZ.r3();
                        if ((c18lmR32 == null || (interfaceC2861618HuSb = c18lmR32.Sb()) == null || (mutableLiveDataLJJIIZ = interfaceC2861618HuSb.LJJIIZ()) == null || mutableLiveDataLJJIIZ.getValue() == null) && enumC2988818ms == EnumC2988818ms.IDLE) {
                            C3046118w7.L4(this.LIZ, true, 500L, null);
                            this.LIZ.V4();
                        }
                    }
                }
            }
        };
        this.LLJLLIL = new 0p0v() { // from class: X.18w9
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ() {
                NLEEditor nLEEditorLIZIZ;
                C3046618wC c3046618wC = this.LIZ.LLJJJJJIL;
                if ((c3046618wC != null ? c3046618wC.getCurStepState() : null) == EnumC3046418wA.GESTURE_MASK) {
                    this.LIZ.s3();
                    C18LM c18lmR3 = this.LIZ.r3();
                    if (c18lmR3 == null || (nLEEditorLIZIZ = c18lmR3.LJJJI().LIZIZ()) == null) {
                        return;
                    }
                    nLEEditorLIZIZ.removeConsumer(this);
                }
            }
        };
        this.LLJLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 745));
        this.LLJZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 743));
        this.LLJZIJLIL = EnumC2976918kx.KEYFRAME;
    }

    private final 06NN E3() {
        return (06NN) this.LLJZ.getValue();
    }

    private final void K4() {
        s4();
        0nay.LIZ(0L, new AwS521S0100000_31_I1(this, 746));
        06Ji.LIZIZ(this.LLJJIJIL).LLJJIJI(this, E3());
        0o9p.LJ("keyframe_guide_show");
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI != null) {
            t.LJJJLIIL(0, videoPublishEditModelLJJLJLI, r3());
        }
        this.LLJLIL = true;
    }

    public static final void L4(C3046118w7 c3046118w7, boolean z, long j, Function0 function0) {
        C3046618wC c3046618wC = c3046118w7.LLJJJJJIL;
        if (c3046618wC != null) {
            c3046618wC.animate().alpha(z ? 1.0f : 0.0f).setInterpolator(new LinearInterpolator()).setStartDelay(j).setDuration(150L).withEndAction(new ARunnableS20S0210000_31_I1(c3046618wC, function0, z, 2)).start();
        }
    }

    private final Observer<Long> Y3() {
        return (Observer) this.LLJLILLLLZIIL.getValue();
    }

    private final Observer<C2895918Uz> a4() {
        return (Observer) this.LLJLLL.getValue();
    }

    private final C18VD d4() {
        return (C18VD) this.LLJJJJ.getValue(this, LLLF[1]);
    }

    private final boolean e5(C2895918Uz c2895918Uz) {
        NLETrack nLETrack;
        C3046618wC c3046618wC = this.LLJJJJJIL;
        if ((c3046618wC != null ? c3046618wC.getCurStepState() : null) != null || !c2895918Uz.LIZJ || c2895918Uz.LIZIZ == null) {
            return false;
        }
        NLETrack nLETrack2 = c2895918Uz.LIZ;
        if ((nLETrack2 == null || !l.LLLLLLLZIL(nLETrack2)) && ((nLETrack = c2895918Uz.LIZ) == null || !l.LLJILJIL(nLETrack))) {
            return false;
        }
        K4();
        t4();
        return true;
    }

    private final void o4() {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        MutableLiveData mutableLiveDataLLIZLLLIL;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (interfaceC2861618HuSb = c18lmR3.Sb()) == null || (mutableLiveDataLLIZLLLIL = interfaceC2861618HuSb.LLIZLLLIL()) == null) {
            return;
        }
        mutableLiveDataLLIZLLLIL.observe(this, new AObserverS197S0100000_31_I1(this, 108));
    }

    private final void s4() {
        ViewGroup viewGroup;
        if (this.LLJJJJJIL != null) {
            return;
        }
        C3046618wC c3046618wC = new C3046618wC(this.LLJJIJIL.requireSceneContext());
        c3046618wC.setId(2131369363);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(c3046618wC);
        c3046618wC.setLayoutParams(layoutParams);
        ACListenerS110S0100000_31_I1 aCListenerS110S0100000_31_I1 = new ACListenerS110S0100000_31_I1(this, 73);
        if (04oX.LIZ) {
            aCListenerS110S0100000_31_I1 = new f(aCListenerS110S0100000_31_I1);
        }
        a aVar = new a(aCListenerS110S0100000_31_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c3046618wC);
        }
        c3046618wC.setOnClickListener(aVar);
        this.LLJJJJJIL = c3046618wC;
        View view = ((Scene) this.LLJJIJIL).mView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        viewGroup.addView(c3046618wC);
    }

    private final void t4() {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        MutableLiveData mutableLiveDataLLIZLLLIL;
        MutableLiveData mutableLiveDataLIZ;
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (mutableLiveDataLIZ = c18lmR3.Tl().LIZ("select_slot_fake")) != null) {
            mutableLiveDataLIZ.observe(this, a4());
        }
        C18LM c18lmR32 = r3();
        if (c18lmR32 == null || (interfaceC2861618HuSb = c18lmR32.Sb()) == null || (mutableLiveDataLLIZLLLIL = interfaceC2861618HuSb.LLIZLLLIL()) == null) {
            return;
        }
        mutableLiveDataLLIZLLLIL.observe(this, new AObserverS197S0100000_31_I1(this, 109));
    }

    private final boolean v4() {
        return C18HW.LIZIZ() && !0o9p.LIZIZ("keyframe_guide_show");
    }

    public final void A4(C18VG c18vg) {
        C18VH c18vh = C18VH.LIZ;
        if (0304.LJIIJJI(new C18VG[]{c18vh, C18VM.LIZ}).contains(c18vg)) {
            boolean zLJI = Intrinsics.LJI(c18vg, c18vh);
            boolean zL6 = l6();
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            if (videoPublishEditModelLJJLJLI != null) {
                0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, r3(), new Pair(-1, -1));
                r2.LIZ(zLJI ? 1 : 0, "is_add_or_delete");
                r2.LIZ(zL6 ? 1 : 0, "is_new_guidance");
                h.LIZ.getClass();
                r2.LIZ(h.LJIIJ(videoPublishEditModelLJJLJLI) ? 1 : 0, "is_from_create_template");
                047M.LJIIZILJ("click_keyframe", r2.LIZ);
            }
        }
    }

    public final void C4() {
        int i = v3().Qm1().LIZJ() == EnumC3046518wB.ADD_KEYFRAME ? 1 : 0;
        boolean zL6 = l6();
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI != null) {
            0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, r3(), new Pair(-1, -1));
            r2.LIZ(i, "is_add_or_delete");
            r2.LIZ(zL6 ? 1 : 0, "is_new_guidance");
            h.LIZ.getClass();
            r2.LIZ(h.LJIIJ(videoPublishEditModelLJJLJLI) ? 1 : 0, "is_from_create_template");
            047M.LJIIZILJ("keyframe_button_show", r2.LIZ);
        }
    }

    @Override // X.InterfaceC2969018jg
    public void Fq() {
    }

    public final VideoPublishEditModel LJJLJLI() {
        ber.a.LIZ.getClass();
        EditModelProvider editModelProvider = (EditModelProvider) ber.a.LIZLLL(EditModelProvider.class);
        if (editModelProvider != null) {
            return editModelProvider.getEditModel();
        }
        return null;
    }

    @Override // X.InterfaceC2969018jg, X.InterfaceC2977918l7
    public boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2969018jg, X.InterfaceC2977918l7
    public boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        return false;
    }

    @Override // X.InterfaceC2969018jg, X.InterfaceC2977918l7
    public boolean LLLJL() {
        return !v4();
    }

    @Override // X.InterfaceC2969018jg, X.InterfaceC2977918l7
    public boolean LLLLJI(List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2969018jg, X.InterfaceC2977918l7
    public boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return e5(c2895918Uz);
    }

    @Override // X.InterfaceC2969018jg, X.InterfaceC2977918l7
    public boolean LLZILL() {
        return false;
    }

    public final void V4() {
        View previewLayout;
        View viewZb;
        C2995718nz c2995718nz;
        MutableLiveData mutableLiveDataLIZ;
        this.LLJJL.removeCallbacksAndMessages(null);
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (mutableLiveDataLIZ = c18lmR3.Tl().LIZ("video_position_event")) != null) {
            mutableLiveDataLIZ.removeObserver(Y3());
        }
        C3031318tj c3031318tj = this.LLJJJ;
        if (c3031318tj == null || (previewLayout = c3031318tj.getPreviewLayout()) == null || (viewZb = d4().Zb()) == null || (c2995718nz = (C2995718nz) viewZb.findViewById(2131390789)) == null) {
            return;
        }
        C3046618wC c3046618wC = this.LLJJJJJIL;
        if (c3046618wC != null) {
            c3046618wC.setPinchGestureMask(previewLayout);
        }
        c2995718nz.LLJL.remove(this.LLJLL);
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI != null) {
            t.LJJJLIIL(2, videoPublishEditModelLJJLJLI, r3());
        }
        C18LM c18lmR32 = r3();
        if (c18lmR32 != null) {
            c18lmR32.es(this.LLJLLIL);
        }
        00fM.LJJZZI(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this.LLJJL, new ARunnableS80S0100000_31_I1(this, 47));
    }

    public final void Y4() {
        C2931518dd c2931518dd;
        036Q selectTrackItem;
        View viewZb;
        C2995718nz c2995718nz;
        MutableLiveData mutableLiveDataLIZ;
        this.LLJJL.removeCallbacksAndMessages(null);
        View viewZb2 = d4().Zb();
        if (viewZb2 == null || (c2931518dd = (C2931518dd) viewZb2.findViewById(2131382784)) == null || (selectTrackItem = c2931518dd.getSelectTrackItem()) == null || (viewZb = d4().Zb()) == null || (c2995718nz = (C2995718nz) viewZb.findViewById(2131390789)) == null) {
            return;
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (mutableLiveDataLIZ = c18lmR3.Tl().LIZ("video_position_event")) != null) {
            mutableLiveDataLIZ.observe(this, Y3());
        }
        C3046618wC c3046618wC = this.LLJJJJJIL;
        if (c3046618wC != null) {
            c3046618wC.LIZJ(selectTrackItem, c2995718nz);
        }
        c2995718nz.LLJL.add(this.LLJLL);
        00fM.LJJZZI(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this.LLJJL, new ARunnableS80S0100000_31_I1(this, 48));
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI != null) {
            t.LJJJLIIL(1, videoPublishEditModelLJJLJLI, r3());
        }
    }

    public final void b5(View view) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.6f);
        valueAnimatorOfFloat.setStartDelay(300L);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 7));
        valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(this, 11));
        00fM.R4(view, 0.0f);
        view.animate().setInterpolator(new LinearInterpolator()).setDuration(150L).alpha(1.0f).setStartDelay(500L).withEndAction(new ARunnableS80S0100000_31_I1(valueAnimatorOfFloat, 49)).start();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2969018jg, X.InterfaceC2977918l7
    public EnumC2976918kx getType() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC2969018jg
    public boolean ib() {
        boolean zV4 = v4();
        if (zV4) {
            t4();
        }
        this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(zV4);
        return zV4;
    }

    @Override // X.InterfaceC2969018jg
    public boolean l6() {
        return (this.LLJJJJJIL == null || this.LLJJJJLIIL) ? false : true;
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        if (!0o9p.LIZIZ("keyframe_guide_show")) {
            o4();
        }
        v3().Uz2(EnumC3053918xN.KEY_FRAME).observe(this, new AObserverS197S0100000_31_I1(this, 110));
        v3().Gh1(new InterfaceC3046918wF() { // from class: X.18wD
            @Override // X.InterfaceC3046918wF
            public void onEvent(C18VG c18vg) {
                this.LIZ.A4(c18vg);
            }
        });
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            c18lmR3.Gd(this.LLJLLIL);
        }
        this.LLJJL.removeCallbacksAndMessages(null);
    }

    public final void s3() {
        C2995718nz c2995718nz;
        MutableLiveData mutableLiveDataLIZ;
        MutableLiveData mutableLiveDataLIZ2;
        if (this.LLJJJJJIL == null || this.LLJJJJLIIL) {
            return;
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            c18lmR3.Gd(this.LLJLLIL);
        }
        C18LM c18lmR32 = r3();
        if (c18lmR32 != null && (mutableLiveDataLIZ2 = c18lmR32.Tl().LIZ("video_position_event")) != null) {
            mutableLiveDataLIZ2.removeObserver(Y3());
        }
        C18LM c18lmR33 = r3();
        if (c18lmR33 != null && (mutableLiveDataLIZ = c18lmR33.Tl().LIZ("select_slot_fake")) != null) {
            mutableLiveDataLIZ.removeObserver(a4());
        }
        06Ji.LIZIZ(this.LLJJIJIL).LLLLLJLJLL(E3());
        View viewZb = d4().Zb();
        if (viewZb != null && (c2995718nz = (C2995718nz) viewZb.findViewById(2131390789)) != null) {
            c2995718nz.LLJL.remove(this.LLJLL);
        }
        L4(this, false, 0L, new AwS521S0100000_31_I1(this, 742));
        this.LLJJJJLIIL = true;
    }

    @Override // X.InterfaceC2969018jg
    public boolean tt() {
        return this.LLJLIL;
    }

    public InterfaceC2969018jg u3() {
        return this;
    }

    public final InterfaceC3017918rZ v3() {
        return (InterfaceC3017918rZ) this.LLJJJIL.getValue(this, LLLF[0]);
    }

    public final void y4() {
        if (0o9p.LIZIZ("keyframe_guide_show")) {
            return;
        }
        0o9p.LJ("keyframe_guide_show");
    }
}
