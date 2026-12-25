package X;

import Y.AObserverS197S0100000_31_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS106S0110000_31_I1;
import kotlin.jvm.internal.AwS26S0000100_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS77S0100100_31_I1;

/* renamed from: X.18xI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3053418xI extends AbstractC2974518kZ<0nmH, C3053718xL, C3053518xJ, C3055218xa> implements 0nmH {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final 1SgD LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public 01PC LLLF;
    public final C3054818xW LLLFF;
    public final C18A5 LLLFFI;
    public C3053318xH LLLFZ;
    public final AObserverS197S0100000_31_I1 LLLI;

    static {
        02zt r3 = new 02zt(C3053418xI.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3053418xI.class, "cutoutPreviewApi", "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3053418xI.class, "cutoutStrokeApi", "getCutoutStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3053418xI.class, "chromaKeyApi", "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;", 0);
        r6.getClass();
        LLLII = new 02zm[]{r3, r32, r33, r34};
        LLLIIII = 8;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.18xH] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.18xW] */
    public C3053418xI(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJLLIL = r5;
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), 0p1N.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0nqI.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0nmC.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0p0y.class, (String) null);
        this.LLLF = new 01PC(false);
        this.LLLFF = new INLEListenerVideoOutput() { // from class: X.18xW
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
            public final void onRefresh(int i, long j) {
                if (i != 0) {
                    return;
                }
                0nay.LIZJ(0L, new AwS77S0100100_31_I1(this.LIZ, j, 1));
            }
        };
        this.LLLFFI = new C18A5() { // from class: X.18xG
            @Override // X.C18A5
            public final void LIZ() {
                C18LM c18lm;
                0p1N r0 = this.LIZ.E5();
                boolean zLJI = false;
                boolean zLJIIIIZZ = r0 != null ? r0.LJIIIIZZ() : false;
                0p1N r02 = this.LIZ.E5();
                if (r02 != null && (c18lm = r02.LLJJIJI) != null) {
                    zLJI = c18lm.Mu().LJI();
                }
                this.LIZ.D52(EnumC3053918xN.UNDO, zLJIIIIZZ);
                0nay.LIZ(10L, new AwS106S0110000_31_I1(this.LIZ, zLJI, 7));
                05xg.LIZLLL(05wY.LIZIZ, "shiwei", "nleDoneListener, onDone");
            }

            @Override // X.C18A5
            public final void LIZJ() {
            }
        };
        this.LLLFZ = new InterfaceC2917818bQ() { // from class: X.18xH
            @Override // X.InterfaceC2917818bQ
            public final void LIZIZ(0p3U r2, boolean z) {
                if (z) {
                    this.LIZ.R5();
                }
            }

            @Override // X.InterfaceC2917818bQ
            public final void LIZLLL(0p3U r2) {
                this.LIZ.g6();
            }
        };
        this.LLLI = new AObserverS197S0100000_31_I1(this, 77);
    }

    private final 0p1G D5() {
        return (0p1G) getDiContainer().LJIIL((String) null, 0nm8.class);
    }

    private final 0p0y m5() {
        return (0p0y) this.LLL.getValue(this, LLLII[3]);
    }

    public void D52(EnumC3053918xN enumC3053918xN, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C3053518xJ) d4()).LIZ);
        C3054418xS c3054418xS = (C3054418xS) linkedHashMap.get(enumC3053918xN);
        if (c3054418xS != null) {
            linkedHashMap.put(enumC3053918xN, C3054418xS.LIZ(c3054418xS, 0, z, z ? 1.0f : 0.34f, null, 0.0f, 25));
        }
        t4(new AwS552S0100000_31_I1(linkedHashMap, (Map<String, C28241183j>) 292));
    }

    public Function0<C3055218xa> E3() {
        return new AwS521S0100000_31_I1(this, 476);
    }

    public final 0p1N E5() {
        return (0p1N) this.LLJLLL.getValue(this, LLLII[0]);
    }

    public final void G5() {
        0p0j r1;
        03gQ r0;
        0p1N r02 = E5();
        boolean z = r02 != null ? r02.LLLI : false;
        0p1N r03 = E5();
        VideoPublishEditModel videoPublishEditModelLJIIJ = r03 != null ? r03.LJIIJ() : null;
        0nqI r04 = r5();
        boolean zBooleanValue = (r04 == null || (r0 = r04.Zg1()) == null) ? false : ((Boolean) r0.getValue()).booleanValue();
        0p1N r05 = E5();
        if (r05 == null || (r1 = r05.LJIIIZ()) == null) {
            return;
        }
        0p20.LIZJ(videoPublishEditModelLJIIJ, false, z, r1, zBooleanValue ? 0p0t.UNDO_DURING_LOADING : 0p0t.UNDO_AFTER_APPLY);
    }

    public final void K5(0p21 r3) {
        0p1N r0 = E5();
        VideoPublishEditModel videoPublishEditModelLJIIJ = r0 != null ? r0.LJIIJ() : null;
        0p1N r02 = E5();
        0p20.LJIIIIZZ(videoPublishEditModelLJIIJ, r02 != null ? r02.LLLI : false, r3);
    }

    public void L0(EnumC3055518xd enumC3055518xd) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C3053518xJ) d4()).LIZ);
        EnumC3053918xN enumC3053918xN = EnumC3053918xN.PLAY_PAUSE;
        C3054418xS c3054418xS = (C3054418xS) linkedHashMap.get(enumC3053918xN);
        if (c3054418xS != null) {
            linkedHashMap.put(enumC3053918xN, C3054418xS.LIZ(c3054418xS, 0, false, 0.0f, Integer.valueOf(enumC3055518xd == EnumC3055518xd.PLAY ? 2130774607 : 2130774716), 0.0f, 23));
        }
        t4(new AwS372S0200000_31_I1((Map) linkedHashMap, (Map<EnumC3053918xN, C3054418xS>) enumC3055518xd, (EnumC3055518xd) 59));
    }

    public boolean Oe0() {
        return this.LLLF.LIZIZ();
    }

    public final void R5() {
        C18UV player;
        C18UV player2;
        C18UV player3;
        C18LM c18lm;
        0p1N r0 = E5();
        if (r0 != null) {
            D52(EnumC3053918xN.UNDO, r0.LJIIIIZZ());
        }
        0p1N r02 = E5();
        if (r02 != null && (c18lm = r02.LLJJIJI) != null) {
            0nay.LIZ(10L, new AwS403S0200000_31_I1(this, c18lm, 62));
        }
        0p1G r03 = D5();
        if (r03 != null) {
            r03.q3();
        }
        0nmC r04 = v5();
        if (r04 != null) {
            r04.q3();
        }
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null || !player.isPlaying()) {
            return;
        }
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null && (player3 = c18lmI52.getPlayer()) != null) {
            player3.pause(false);
        }
        C18LM c18lmI53 = i5();
        if (c18lmI53 == null || (player2 = c18lmI53.getPlayer()) == null) {
            return;
        }
        player2.uw(null);
    }

    public void WW1() {
        C18LM c18lm;
        0p1N r0 = E5();
        if (r0 == null || (c18lm = r0.LLJJIJI) == null) {
            return;
        }
        c18lm.Mu().LIZLLL(this.LLLFZ);
    }

    public final void g6() {
        03gQ r0;
        0nqI r02 = r5();
        if (r02 != null && (r0 = r02.Zg1()) != null && ((Boolean) r0.getValue()).booleanValue()) {
            0nay.LIZ(100L, new AwS521S0100000_31_I1(this, 474));
        }
        this.LLLF.LIZJ(true);
        0nay.LIZ(2000L, new AwS521S0100000_31_I1(this, 475));
    }

    public void gD2() {
        C18LM c18lm;
        0p1N r0 = E5();
        if (r0 == null || (c18lm = r0.LLJJIJI) == null) {
            return;
        }
        c18lm.Mu().LJFF(this.LLLFZ);
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJLLIL;
    }

    public void iq1(boolean z) {
        int i = z ? 0 : 8;
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C3053518xJ) d4()).LIZ);
        EnumC3053918xN enumC3053918xN = EnumC3053918xN.UNDO;
        C3054418xS c3054418xS = (C3054418xS) linkedHashMap.get(enumC3053918xN);
        if (c3054418xS != null) {
            linkedHashMap.put(enumC3053918xN, C3054418xS.LIZ(c3054418xS, i, false, 0.0f, null, 0.0f, 30));
        }
        EnumC3053918xN enumC3053918xN2 = EnumC3053918xN.REDO;
        C3054418xS c3054418xS2 = (C3054418xS) linkedHashMap.get(enumC3053918xN2);
        if (c3054418xS2 != null) {
            linkedHashMap.put(enumC3053918xN2, C3054418xS.LIZ(c3054418xS2, i, false, 0.0f, null, 0.0f, 30));
        }
        t4(new AwS552S0100000_31_I1(linkedHashMap, (Map<String, C28241183j>) 291));
    }

    public void l1(long j) {
        t4(new AwS26S0000100_31_I1(j, 1));
        if (j > 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(((C3053518xJ) d4()).LIZ);
            linkedHashMap.put(EnumC3053918xN.TIME_PROGRESS, new C3054418xS(0, false, 0.0f, (Integer) null, 30));
            t4(new AwS552S0100000_31_I1(linkedHashMap, (Map<String, C28241183j>) 293));
        }
    }

    public void onCreate() {
        C18UV player;
        super.onCreate();
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).observe(this, this.LLLI);
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (player = c18lmI5.getPlayer()) != null) {
            player.bw(this.LLLFF);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0orl(this, (03z4) null), 3);
    }

    public void onDestroy() {
        C18UV player;
        super/*X.01eG*/.onDestroy();
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).removeObserver(this.LLLI);
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (player = c18lmI5.getPlayer()) != null) {
            player.rw(this.LLLFF);
        }
        C18A6.LIZIZ(this.LLLFFI);
        WW1();
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        L0(EnumC3055518xd.PAUSE);
    }

    public final 0nqI r5() {
        return (0nqI) this.LLJZ.getValue(this, LLLII[1]);
    }

    public void t5(long j) {
        t4(new AwS26S0000100_31_I1(j, 0));
    }

    public Function0<C3053518xJ> v3() {
        return AFwS161S0000000_31_I1.get$arr$(325);
    }

    public final 0nmC v5() {
        return (0nmC) this.LLJZIJLIL.getValue(this, LLLII[2]);
    }
}
