package X;

import ae.j;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS26S0000100_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3059818yK extends j<InterfaceC3056218xk, C3058818yA, C3059318yF, C3059618yI> implements 0NAY, InterfaceC3056218xk {
    public static final int LLLF = 8;
    public final 1SgD LLJLIL;
    public NLEModel LLJLILLLLZIIL;
    public Pair<Float, Float> LLJLL;
    public final HashMap<String, InterfaceC3058618y8> LLJLLIL;
    public volatile 0ydH LLJLLL;
    public Pair<? extends NLETrack, ? extends NLETrackSlot> LLJZ;
    public NLEEditor LLJZIJLIL;
    public Float LLL;

    public C3059818yK(0JGm r3, 1SgD r4) {
        super(r3);
        this.LLJLIL = r4;
        Float fValueOf = Float.valueOf(0.0f);
        this.LLJLL = new Pair<>(fValueOf, fValueOf);
        this.LLJLLIL = new HashMap<>();
    }

    private final Pair<Float, Float> i5(float f, float f2, float f3) {
        float f4 = f2 / f3;
        Float fValueOf = Float.valueOf(1280.0f);
        Float fValueOf2 = Float.valueOf(720.0f);
        if (f4 > f) {
            float f5 = f * f3;
            return (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) ? new Pair<>(fValueOf2, fValueOf) : new Pair<>(Float.valueOf(f5), Float.valueOf(f3));
        }
        float f6 = f2 / f;
        return (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE) ? new Pair<>(fValueOf2, fValueOf) : new Pair<>(Float.valueOf(f2), Float.valueOf(f6));
    }

    @Override // X.InterfaceC3056218xk
    public void BW1(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        t4(new AwS372S0200000_31_I1(nLETrack, nLETrackSlot, 156));
    }

    @Override // X.InterfaceC3056218xk
    public void C53(String str, InterfaceC3058618y8 interfaceC3058618y8) {
        this.LLJLLIL.put(str, interfaceC3058618y8);
        t4(new AwS552S0100000_31_I1(03SI.LLIIL(this.LLJLLIL.values()), (List<String>) 652));
    }

    public final void D5(0ydH r1) {
        this.LLJLLL = r1;
    }

    public Function0<C3059618yI> E3() {
        return new AwS521S0100000_31_I1(this, 1209);
    }

    public final void E5(Float f) {
        this.LLL = f;
    }

    public final void G5(Pair<? extends NLETrack, ? extends NLETrackSlot> pair) {
        this.LLJZ = pair;
    }

    public final void K5(NLEEditor nLEEditor) {
        this.LLJZIJLIL = nLEEditor;
    }

    @Override // X.InterfaceC3056218xk
    public void LLLLZLL(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 32));
    }

    @Override // X.InterfaceC3056218xk
    public void O9(NLEModel nLEModel) {
        NLENode nLENode;
        NLETrackSlot nLETrackSlotLIZJ;
        NLETrack trackBySlot;
        this.LLJLILLLLZIIL = nLEModel;
        t4(new AwS552S0100000_31_I1(nLEModel, 654));
        Pair<NLETrack, NLETrackSlot> pair = ((C3059318yF) d4()).LIZIZ;
        if (pair == null || (nLENode = (NLENode) pair.getSecond()) == null || (nLETrackSlotLIZJ = 0o9i.LIZJ(nLEModel, nLENode.getUUID())) == null || Intrinsics.LJI(nLETrackSlotLIZJ.getStringId(), nLENode.getStringId()) || (trackBySlot = nLEModel.getTrackBySlot(nLETrackSlotLIZJ)) == null) {
            return;
        }
        t4(new AwS372S0200000_31_I1(trackBySlot, nLETrackSlotLIZJ, 157));
    }

    public final void R5(int i, int i2) {
        NLEModel nLEModel = this.LLJLILLLLZIIL;
        float canvasRatio = nLEModel != null ? nLEModel.getCanvasRatio() : 0.5625f;
        this.LLJLLL = new 0ydH(i, i2, canvasRatio);
        Pair<Float, Float> pairI5 = i5(canvasRatio, i, i2);
        this.LLJLL = pairI5;
        t4(new AwS552S0100000_31_I1(pairI5, (Pair<Long, Long>) 653));
    }

    @Override // X.InterfaceC3056218xk
    public void SK0() {
        t4(AFwS215S0000000_31_I1.get$arr$(364));
    }

    @Override // X.InterfaceC3056218xk
    public void cU1(String str) {
        for (Map.Entry<String, InterfaceC3058618y8> entry : this.LLJLLIL.entrySet()) {
            if (Intrinsics.LJI(entry.getKey(), str)) {
                entry.getValue().LJFF();
            } else {
                entry.getValue().LJIILL();
            }
        }
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final 0ydH m5() {
        return this.LLJLLL;
    }

    public final Float r5() {
        return this.LLL;
    }

    @Override // X.InterfaceC3056218xk
    public void rl0(long j, boolean z) {
        t4(new AwS26S0000100_31_I1(j, 9));
    }

    public Function0<C3059318yF> v3() {
        return AFwS161S0000000_31_I1.get$arr$(816);
    }

    public final NLEEditor v5() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC3056218xk
    public <T extends InterfaceC3058618y8> T yE(String str) {
        return (T) this.LLJLLIL.get(str);
    }
}
