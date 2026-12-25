package X;

import Y.AObjectS214S0100000_22_I1;
import android.graphics.PointF;
import android.util.Size;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.chromakey.ChromaKeyTutorialDialogFragment;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70870nmE extends 18kZ<InterfaceC105130p0y, C65730ndw, C65840ne7, C65830ne6> implements InterfaceC105130p0y {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final int LLLIIL;
    public final 0JGm LLJLLIL;
    public final 1SgD LLJLLL;
    public final int LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public ChromaKeyTutorialDialogFragment LLLI;
    public NLEAIMatting LLLII;
    public boolean LLLIIII;
    public final 01eO<Boolean> LLLIIIIL;

    static {
        02zt r3 = new 02zt(C70870nmE.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C70870nmE.class, "cutoutPreviewApi", "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C70870nmE.class, "consoleApi", "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutPanelConsoleBarApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C70870nmE.class, "cutoutToolBarNewApi", "getCutoutToolBarNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/toolbar/CutoutToolBarNewApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C70870nmE.class, "cutoutBrushApi", "getCutoutBrushApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutBrushApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C70870nmE.class, "cutoutStrokeApi", "getCutoutStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;", 0);
        r6.getClass();
        LLLIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLIIL = 8;
    }

    public C70870nmE(0JGm r4, 1SgD r5, int i) {
        super(r4, r5);
        this.LLJLLIL = r4;
        this.LLJLLL = r5;
        this.LLJZ = i;
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), C0p1N.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73390nqI.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC70900nmH.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), InterfaceC70810nm8.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC105070p0s.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC70850nmC.class, (String) null);
        this.LLLIIIIL = u3(new 02zt() { // from class: X.0ne9
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65840ne7) obj).LIZ);
            }
        });
    }

    private final void D5(Function1<? super NLEAIMatting, Unit> function1) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        18LM r0;
        18IB r2;
        18UV player;
        18LM r02;
        18UV player2;
        18LM r03 = i5();
        if (r03 != null && (player = r03.getPlayer()) != null && player.isPlaying() && (r02 = i5()) != null && (player2 = r02.getPlayer()) != null) {
            player2.pause(false);
        }
        C0p1N c0p1NA6 = A6();
        if (c0p1NA6 == null || (nLETrackSlotLJIIJJI = c0p1NA6.LJIIJJI()) == null || (r0 = i5()) == null || (r2 = r0.LJJJI()) == null) {
            return;
        }
        r2.LJJJJI(nLETrackSlotLJIIJJI, NLEAIMattingType.TYPE_INTERACTIVE.swigValue() | NLEAIMattingType.TYPE_CUSTOM.swigValue(), "");
        EnumC104250oyy enumC104250oyy = EnumC104250oyy.COMMIT;
        r2.LLILLL(nLETrackSlotLJIIJJI, enumC104250oyy, function1);
        r2.LLJ(nLETrackSlotLJIIJJI, enumC104250oyy);
    }

    private final void J6() {
        InterfaceC73390nqI interfaceC73390nqIR5 = R5();
        if (interfaceC73390nqIR5 != null) {
            interfaceC73390nqIR5.XG2(true);
        }
    }

    private final InterfaceC70850nmC g6() {
        return (InterfaceC70850nmC) this.LLLFZ.getValue(this, LLLIIIL[5]);
    }

    private final InterfaceC70810nm8 h6() {
        return (InterfaceC70810nm8) this.LLLFF.getValue(this, LLLIIIL[3]);
    }

    private final void r5(EnumC104250oyy enumC104250oyy, Function1<? super NLESegmentChromaChannel, Unit> function1) {
        18IB r0;
        C0p1N c0p1NA6 = A6();
        if (c0p1NA6 != null) {
            c0p1NA6.LIZLLL();
        }
        C0p1N c0p1NA62 = A6();
        NLETrackSlot nLETrackSlotLJIIJJI = c0p1NA62 != null ? c0p1NA62.LJIIJJI() : null;
        18LM r02 = i5();
        if (r02 != null && (r0 = r02.LJJJI()) != null) {
            r0.LJJJJZI(nLETrackSlotLJIIJJI, enumC104250oyy, function1);
        }
        t4(AFwS199S0000000_22_I1.get$arr$(197));
    }

    public final C0p1N A6() {
        return (C0p1N) this.LLJZIJLIL.getValue(this, LLLIIIL[0]);
    }

    public final void D6() {
        J6();
    }

    public Function0<C65830ne6> E3() {
        return new AwS512S0100000_22_I1(this, 622);
    }

    public final InterfaceC70900nmH G5() {
        return (InterfaceC70900nmH) this.LLLF.getValue(this, LLLIIIL[2]);
    }

    public final void I6(boolean z) {
        this.LLLIIII = z;
    }

    public final InterfaceC105070p0s K5() {
        return (InterfaceC105070p0s) this.LLLFFI.getValue(this, LLLIIIL[4]);
    }

    public final void L6() {
        ChromaKeyTutorialDialogFragment chromaKeyTutorialDialogFragment;
        01eO<Size> resourceSize;
        Keva keva = C70880nmF.LIZ;
        if (keva.getBoolean("chroma_key_tutorial_shown", false)) {
            J6();
            return;
        }
        if (this.LLLI == null) {
            C0p1N c0p1NA6 = A6();
            int i = this.LLJZ;
            InterfaceC73390nqI interfaceC73390nqIR5 = R5();
            Size size = (interfaceC73390nqIR5 == null || (resourceSize = interfaceC73390nqIR5.getResourceSize()) == null) ? null : (Size) resourceSize.LIZJ();
            ChromaKeyTutorialDialogFragment chromaKeyTutorialDialogFragment2 = new ChromaKeyTutorialDialogFragment();
            chromaKeyTutorialDialogFragment2.LLJJIJI = c0p1NA6;
            chromaKeyTutorialDialogFragment2.LLJJIJIIJIL = i;
            chromaKeyTutorialDialogFragment2.LL = size;
            this.LLLI = chromaKeyTutorialDialogFragment2;
        }
        ChromaKeyTutorialDialogFragment chromaKeyTutorialDialogFragment3 = this.LLLI;
        if (chromaKeyTutorialDialogFragment3 != null) {
            chromaKeyTutorialDialogFragment3.LLJJJ = new 0LYz(this);
        }
        FragmentManager fragmentManagerLJIIL = 0Jp5.LJIIL(this.LLJLLIL);
        if (fragmentManagerLJIIL != null && (chromaKeyTutorialDialogFragment = this.LLLI) != null && !chromaKeyTutorialDialogFragment.isAdded() && !fragmentManagerLJIIL.LJLI()) {
            chromaKeyTutorialDialogFragment.show(fragmentManagerLJIIL, "ChromaKeyTutorialDialog");
        }
        keva.storeBoolean("chroma_key_tutorial_shown", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    @Override // X.InterfaceC105130p0y, X.InterfaceC71320nmx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJFF() {
        /*
            r5 = this;
            X.0p1N r0 = r5.A6()
            if (r0 == 0) goto L9
            r0.LIZLLL()
        L9:
            r0 = 200(0xc8, float:2.8E-43)
            kotlin.jvm.internal.AFwS199S0000000_22_I1 r0 = kotlin.jvm.internal.AFwS199S0000000_22_I1.get$arr$(r0)
            r5.t4(r0)
            X.0p1N r0 = r5.A6()
            if (r0 == 0) goto L4c
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r4 = r0.LJIIJJI()
        L1c:
            r3 = 0
            if (r4 == 0) goto L40
            boolean r0 = ddr.l.LLJJIJI(r4)
            r2 = 1
            if (r0 != r2) goto L40
        L26:
            kotlin.jvm.internal.AwS127S0110000_22_I1 r1 = new kotlin.jvm.internal.AwS127S0110000_22_I1
            r0 = 10
            r1.<init>(r4, r2, r0)
            r5.t4(r1)
            r5.show()
            X.0nmH r0 = r5.G5()
            if (r0 == 0) goto L3c
            r0.iq1(r3)
        L3c:
            r5.m5()
            return
        L40:
            r2 = 0
            kotlin.jvm.internal.AwS543S0100000_22_I1 r1 = new kotlin.jvm.internal.AwS543S0100000_22_I1
            r0 = 646(0x286, float:9.05E-43)
            r1.<init>(r5, r0)
            r5.D5(r1)
            goto L26
        L4c:
            r4 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70870nmE.LJFF():void");
    }

    @Override // X.InterfaceC105130p0y
    public void LJIIIZ() {
        C0p1N c0p1NA6 = A6();
        if (c0p1NA6 != null) {
            c0p1NA6.LIZLLL();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(198));
        InterfaceC70900nmH interfaceC70900nmHG5 = G5();
        if (interfaceC70900nmHG5 != null) {
            interfaceC70900nmHG5.iq1(true);
        }
        InterfaceC73390nqI interfaceC73390nqIR5 = R5();
        if (interfaceC73390nqIR5 != null) {
            interfaceC73390nqIR5.XG2(false);
        }
    }

    @Override // X.InterfaceC105130p0y
    public void LJJIIZI() {
        NLETrackSlot nLETrackSlotLJIIJJI;
        NLETrackSlot nLETrackSlotLJIIJJI2;
        C0p1N c0p1NA6 = A6();
        C88450oYu.LIZ("apply_chroma_key_cutout", c0p1NA6 != null ? c0p1NA6.LJIIJ() : null, null, null, null, 28);
        C0p1N c0p1NA62 = A6();
        long jLJJIIZI = (c0p1NA62 == null || (nLETrackSlotLJIIJJI2 = c0p1NA62.LJIIJJI()) == null) ? 0L : l.LJJIIZI(nLETrackSlotLJIIJJI2);
        if (jLJJIIZI == 0) {
            NLEAIMatting nLEAIMatting = this.LLLII;
            if (nLEAIMatting != null) {
                C0p1N c0p1NA63 = A6();
                if (c0p1NA63 != null && (nLETrackSlotLJIIJJI = c0p1NA63.LJIIJJI()) != null) {
                    nLETrackSlotLJIIJJI.setAIMatting(nLEAIMatting);
                }
                InterfaceC73390nqI interfaceC73390nqIR5 = R5();
                if (interfaceC73390nqIR5 != null) {
                    interfaceC73390nqIR5.rn1();
                }
                18LM r0 = i5();
                18A4.LIZ(r0 != null ? r0.LJJJI().LIZIZ() : null, true, false);
            }
        } else if (this.LLLIIII) {
            hO1(jLJJIIZI, null, EnumC104250oyy.DONE);
            InterfaceC70850nmC interfaceC70850nmCG6 = g6();
            if (interfaceC70850nmCG6 != null) {
                interfaceC70850nmCG6.F2(true);
            }
        }
        LJIIIZ();
        InterfaceC70810nm8 interfaceC70810nm8H6 = h6();
        if (interfaceC70810nm8H6 != null) {
            interfaceC70810nm8H6.LJFF();
        }
    }

    public final InterfaceC73390nqI R5() {
        return (InterfaceC73390nqI) this.LLL.getValue(this, LLLIIIL[1]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC105130p0y, X.InterfaceC71320nmx
    public 01eO<Boolean> getVisible() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC105130p0y
    public void hO1(long j, PointF pointF, EnumC104250oyy enumC104250oyy) {
        18UV player;
        18LM r6 = i5();
        if (r6 == null || j == 0) {
            return;
        }
        t4(AFwS199S0000000_22_I1.get$arr$(196));
        18UV player2 = r6.getPlayer();
        if (player2 != null && player2.isPlaying() && (player = r6.getPlayer()) != null) {
            player.pause(false);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C83370oFg(this, r6, pointF, enumC104250oyy, j, null), 2);
        t4(new AwS543S0100000_22_I1(this, 645));
        this.LLLIIII = true;
    }

    @Override // X.InterfaceC105130p0y
    public void hx2(boolean z, EnumC104250oyy enumC104250oyy, Function1<? super NLESegmentChromaChannel, Unit> function1) {
        C0p1N c0p1NA6 = A6();
        C88450oYu.LIZ("reset_chroma_key_cutout", c0p1NA6 != null ? c0p1NA6.LJIIJ() : null, null, null, null, 28);
        if (A6() != null) {
            C63990nay.LIZ(0L, new AwS512S0100000_22_I1(this, 621));
        }
        r5(enumC104250oyy, function1);
        InterfaceC73390nqI interfaceC73390nqIR5 = R5();
        if (interfaceC73390nqIR5 != null) {
            interfaceC73390nqIR5.Tx2();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(199));
    }

    public final void m5() {
        01eO<EnumC85180oMf> r2;
        01eO<EnumC85180oMf> r0;
        InterfaceC105070p0s interfaceC105070p0sK5 = K5();
        if (interfaceC105070p0sK5 != null && (r0 = interfaceC105070p0sK5.tY1()) != null) {
            r0.LJI(this);
        }
        InterfaceC105070p0s interfaceC105070p0sK52 = K5();
        if (interfaceC105070p0sK52 == null || (r2 = interfaceC105070p0sK52.tY1()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 265));
    }

    public final boolean q6() {
        return this.LLLIIII;
    }

    public Function0<C65840ne7> v3() {
        return AFwS151S0000000_22_I1.get$arr$(336);
    }
}
