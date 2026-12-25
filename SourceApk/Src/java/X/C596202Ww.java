package X;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.widget.EdgeEffect;

/* renamed from: X.02Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C596202Ww extends AbstractC540302Bj implements InterfaceC459601rk {
    public final C406801jE LLJLLL;
    public final C134600gQ LLJZ;
    public RenderNode LLJZIJLIL;

    public C596202Ww(C608702ah c608702ah, C406801jE c406801jE, C134600gQ c134600gQ) {
        this.LLJLLL = c406801jE;
        this.LLJZ = c134600gQ;
        LLJJI(c608702ah);
    }

    public static boolean LLJJIJIIJIL(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) {
        EdgeEffect edgeEffect;
        EdgeEffect edgeEffect2;
        boolean zLLJJIJIIJIL;
        float f;
        float f2;
        this.LLJLLL.LJIIJJI(c02fz.LIZIZ());
        InterfaceC319201Oi interfaceC319201OiLIZLLL = c02fz.LJJJJZI().LIZLLL();
        Canvas canvas = C01NV.LIZ;
        Canvas canvas2 = ((C506301zH) interfaceC319201OiLIZLLL).LIZ;
        ((C561702Jp) this.LLJLLL.LIZLLL).getValue();
        if (C01JC.LJ(c02fz.LIZIZ())) {
            c02fz.LJIJJLI();
            return;
        }
        if (!canvas2.isHardwareAccelerated()) {
            C134600gQ c134600gQ = this.LLJZ;
            EdgeEffect edgeEffect3 = c134600gQ.LIZLLL;
            if (edgeEffect3 != null) {
                edgeEffect3.finish();
            }
            EdgeEffect edgeEffect4 = c134600gQ.LJ;
            if (edgeEffect4 != null) {
                edgeEffect4.finish();
            }
            EdgeEffect edgeEffect5 = c134600gQ.LJFF;
            if (edgeEffect5 != null) {
                edgeEffect5.finish();
            }
            EdgeEffect edgeEffect6 = c134600gQ.LJI;
            if (edgeEffect6 != null) {
                edgeEffect6.finish();
            }
            EdgeEffect edgeEffect7 = c134600gQ.LJII;
            if (edgeEffect7 != null) {
                edgeEffect7.finish();
            }
            EdgeEffect edgeEffect8 = c134600gQ.LJIIIIZZ;
            if (edgeEffect8 != null) {
                edgeEffect8.finish();
            }
            EdgeEffect edgeEffect9 = c134600gQ.LJIIIZ;
            if (edgeEffect9 != null) {
                edgeEffect9.finish();
            }
            EdgeEffect edgeEffect10 = c134600gQ.LJIIJ;
            if (edgeEffect10 != null) {
                edgeEffect10.finish();
            }
            c02fz.LJIJJLI();
            return;
        }
        float fLJLL = c02fz.LJLL(C133100gB.LIZ);
        C134600gQ c134600gQ2 = this.LLJZ;
        EdgeEffect edgeEffect11 = c134600gQ2.LIZLLL;
        boolean z = (edgeEffect11 != null && (edgeEffect11.isFinished() ^ true)) || C134600gQ.LJIIIIZZ(c134600gQ2.LJII) || ((edgeEffect = c134600gQ2.LJ) != null && (edgeEffect.isFinished() ^ true)) || C134600gQ.LJIIIIZZ(c134600gQ2.LJIIIIZZ);
        C134600gQ c134600gQ3 = this.LLJZ;
        EdgeEffect edgeEffect12 = c134600gQ3.LJFF;
        boolean z2 = (edgeEffect12 != null && (edgeEffect12.isFinished() ^ true)) || C134600gQ.LJIIIIZZ(c134600gQ3.LJIIIZ) || ((edgeEffect2 = c134600gQ3.LJI) != null && (edgeEffect2.isFinished() ^ true)) || C134600gQ.LJIIIIZZ(c134600gQ3.LJIIJ);
        if (z) {
            if (z2) {
                LLJJIJIL().setPosition(0, 0, canvas2.getWidth(), canvas2.getHeight());
            } else {
                LLJJIJIL().setPosition(0, 0, canvas2.getWidth() + (05Bb.LIZJ(fLJLL) * 2), canvas2.getHeight());
            }
        } else {
            if (!z2) {
                c02fz.LJIJJLI();
                return;
            }
            LLJJIJIL().setPosition(0, 0, canvas2.getWidth(), canvas2.getHeight() + (05Bb.LIZJ(fLJLL) * 2));
        }
        RecordingCanvas recordingCanvasBeginRecording = LLJJIJIL().beginRecording();
        if (C134600gQ.LJIIIIZZ(c134600gQ2.LJIIIZ)) {
            EdgeEffect edgeEffectLIZ = c134600gQ2.LJIIIZ;
            if (edgeEffectLIZ == null) {
                edgeEffectLIZ = c134600gQ2.LIZ(EnumC183000oE.Horizontal);
                c134600gQ2.LJIIIZ = edgeEffectLIZ;
            }
            LLJJIJIIJIL(90.0f, edgeEffectLIZ, recordingCanvasBeginRecording);
            edgeEffectLIZ.finish();
        }
        if (c134600gQ2.LJFF == null || !(!r0.isFinished())) {
            zLLJJIJIIJIL = false;
        } else {
            EdgeEffect edgeEffectLIZJ = c134600gQ2.LIZJ();
            zLLJJIJIIJIL = LLJJIJIIJIL(270.0f, edgeEffectLIZJ, recordingCanvasBeginRecording);
            if (c134600gQ2.LJI()) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.LLJLLL.LJFF() & 4294967295L));
                EdgeEffect edgeEffectLIZ2 = c134600gQ2.LJIIIZ;
                if (edgeEffectLIZ2 == null) {
                    edgeEffectLIZ2 = c134600gQ2.LIZ(EnumC183000oE.Horizontal);
                    c134600gQ2.LJIIIZ = edgeEffectLIZ2;
                }
                C134400gO.LIZLLL(edgeEffectLIZ2, C134400gO.LIZIZ(edgeEffectLIZJ), 1 - fIntBitsToFloat);
            }
        }
        if (C134600gQ.LJIIIIZZ(c134600gQ2.LJII)) {
            EdgeEffect edgeEffectLIZ3 = c134600gQ2.LJII;
            if (edgeEffectLIZ3 == null) {
                edgeEffectLIZ3 = c134600gQ2.LIZ(EnumC183000oE.Vertical);
                c134600gQ2.LJII = edgeEffectLIZ3;
            }
            LLJJIJIIJIL(180.0f, edgeEffectLIZ3, recordingCanvasBeginRecording);
            edgeEffectLIZ3.finish();
        }
        if (c134600gQ2.LIZLLL == null ? false : !r0.isFinished()) {
            EdgeEffect edgeEffectLJ = c134600gQ2.LJ();
            zLLJJIJIIJIL = LLJJIJIIJIL(0.0f, edgeEffectLJ, recordingCanvasBeginRecording) || zLLJJIJIIJIL;
            if (c134600gQ2.LJIIIZ()) {
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.LLJLLL.LJFF() >> 32));
                EdgeEffect edgeEffectLIZ4 = c134600gQ2.LJII;
                if (edgeEffectLIZ4 == null) {
                    edgeEffectLIZ4 = c134600gQ2.LIZ(EnumC183000oE.Vertical);
                    c134600gQ2.LJII = edgeEffectLIZ4;
                }
                C134400gO.LIZLLL(edgeEffectLIZ4, C134400gO.LIZIZ(edgeEffectLJ), fIntBitsToFloat2);
            }
        }
        if (C134600gQ.LJIIIIZZ(c134600gQ2.LJIIJ)) {
            EdgeEffect edgeEffectLIZ5 = c134600gQ2.LJIIJ;
            if (edgeEffectLIZ5 == null) {
                edgeEffectLIZ5 = c134600gQ2.LIZ(EnumC183000oE.Horizontal);
                c134600gQ2.LJIIJ = edgeEffectLIZ5;
            }
            LLJJIJIIJIL(270.0f, edgeEffectLIZ5, recordingCanvasBeginRecording);
            edgeEffectLIZ5.finish();
        }
        if (c134600gQ2.LJI != null && (!r0.isFinished())) {
            EdgeEffect edgeEffectLIZLLL = c134600gQ2.LIZLLL();
            zLLJJIJIIJIL = LLJJIJIIJIL(90.0f, edgeEffectLIZLLL, recordingCanvasBeginRecording) || zLLJJIJIIJIL;
            if (c134600gQ2.LJII()) {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (this.LLJLLL.LJFF() & 4294967295L));
                EdgeEffect edgeEffectLIZ6 = c134600gQ2.LJIIJ;
                if (edgeEffectLIZ6 == null) {
                    edgeEffectLIZ6 = c134600gQ2.LIZ(EnumC183000oE.Horizontal);
                    c134600gQ2.LJIIJ = edgeEffectLIZ6;
                }
                C134400gO.LIZLLL(edgeEffectLIZ6, C134400gO.LIZIZ(edgeEffectLIZLLL), fIntBitsToFloat3);
            }
        }
        if (C134600gQ.LJIIIIZZ(c134600gQ2.LJIIIIZZ)) {
            EdgeEffect edgeEffectLIZ7 = c134600gQ2.LJIIIIZZ;
            if (edgeEffectLIZ7 == null) {
                edgeEffectLIZ7 = c134600gQ2.LIZ(EnumC183000oE.Vertical);
                c134600gQ2.LJIIIIZZ = edgeEffectLIZ7;
            }
            LLJJIJIIJIL(0.0f, edgeEffectLIZ7, recordingCanvasBeginRecording);
            edgeEffectLIZ7.finish();
        }
        if (c134600gQ2.LJ != null && (!r0.isFinished())) {
            EdgeEffect edgeEffectLIZIZ = c134600gQ2.LIZIZ();
            zLLJJIJIIJIL = LLJJIJIIJIL(180.0f, edgeEffectLIZIZ, recordingCanvasBeginRecording) || zLLJJIJIIJIL;
            if (c134600gQ2.LJFF()) {
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (this.LLJLLL.LJFF() >> 32));
                EdgeEffect edgeEffectLIZ8 = c134600gQ2.LJIIIIZZ;
                if (edgeEffectLIZ8 == null) {
                    edgeEffectLIZ8 = c134600gQ2.LIZ(EnumC183000oE.Vertical);
                    c134600gQ2.LJIIIIZZ = edgeEffectLIZ8;
                }
                C134400gO.LIZLLL(edgeEffectLIZ8, C134400gO.LIZIZ(edgeEffectLIZIZ), 1 - fIntBitsToFloat4);
            }
        }
        if (zLLJJIJIIJIL) {
            this.LLJLLL.LJI();
        }
        float f3 = z2 ? 0.0f : fLJLL;
        if (z) {
            fLJLL = 0.0f;
        }
        EnumC218700tz layoutDirection = c02fz.getLayoutDirection();
        C506301zH c506301zH = new C506301zH();
        c506301zH.LIZ = recordingCanvasBeginRecording;
        long jLIZIZ = c02fz.LIZIZ();
        InterfaceC436401o0 interfaceC436401o0LIZ = c02fz.LJJJJZI().LIZ();
        EnumC218700tz enumC218700tzLJ = c02fz.LJJJJZI().LJ();
        InterfaceC319201Oi interfaceC319201OiLIZLLL2 = c02fz.LJJJJZI().LIZLLL();
        long jLIZIZ2 = c02fz.LJJJJZI().LIZIZ();
        C055900Lb c055900Lb = c02fz.LJJJJZI().LIZIZ;
        C01T5 c01t5LJJJJZI = c02fz.LJJJJZI();
        c01t5LJJJJZI.LJI(c02fz);
        c01t5LJJJJZI.LJII(layoutDirection);
        c01t5LJJJJZI.LJFF(c506301zH);
        c01t5LJJJJZI.LIZJ(jLIZIZ);
        c01t5LJJJJZI.LIZIZ = null;
        c506301zH.save();
        try {
            c02fz.LJJJJZI().LIZ.LIZIZ(f3, fLJLL);
            try {
                c02fz.LJIJJLI();
                c506301zH.LIZ();
                C01T5 c01t5LJJJJZI2 = c02fz.LJJJJZI();
                c01t5LJJJJZI2.LJI(interfaceC436401o0LIZ);
                c01t5LJJJJZI2.LJII(enumC218700tzLJ);
                c01t5LJJJJZI2.LJFF(interfaceC319201OiLIZLLL2);
                c01t5LJJJJZI2.LIZJ(jLIZIZ2);
                c01t5LJJJJZI2.LIZIZ = c055900Lb;
                LLJJIJIL().endRecording();
                int iSave = canvas2.save();
                canvas2.translate(f, f2);
                canvas2.drawRenderNode(LLJJIJIL());
                canvas2.restoreToCount(iSave);
            } finally {
                c02fz.LJJJJZI().LIZ.LIZIZ(-f3, -fLJLL);
            }
        } catch (Throwable th) {
            c506301zH.LIZ();
            C01T5 c01t5LJJJJZI3 = c02fz.LJJJJZI();
            c01t5LJJJJZI3.LJI(interfaceC436401o0LIZ);
            c01t5LJJJJZI3.LJII(enumC218700tzLJ);
            c01t5LJJJJZI3.LJFF(interfaceC319201OiLIZLLL2);
            c01t5LJJJJZI3.LIZJ(jLIZIZ2);
            c01t5LJJJJZI3.LIZIZ = c055900Lb;
            throw th;
        }
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }

    public final RenderNode LLJJIJIL() {
        RenderNode renderNode = this.LLJZIJLIL;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
        this.LLJZIJLIL = renderNode2;
        return renderNode2;
    }
}
