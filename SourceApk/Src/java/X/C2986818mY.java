package X;

import android.graphics.Canvas;
import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;

/* renamed from: X.18mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2986818mY implements InterfaceC2998418oQ {
    public final C18LM LIZ;
    public final C2990018n4 LIZIZ;
    public final C2991518nJ LIZJ;
    public final C2990518n9 LIZLLL;
    public final C2991118nF LJ;
    public final C2991418nI LJFF;

    public C2986818mY(02LM r2, C18LM c18lm) {
        this.LIZ = c18lm;
        this.LIZIZ = new C2990018n4(r2);
        this.LIZJ = new C2991518nJ(r2);
        this.LIZLLL = new C2990518n9(r2, c18lm);
        this.LJ = new C2991118nF(r2, c18lm);
        this.LJFF = new C2991418nI(r2);
    }

    @Override // X.InterfaceC2998418oQ
    public final void LIZ(InterfaceC2993018nY interfaceC2993018nY, NLETrackSlot nLETrackSlot, RectF rectF, Canvas canvas, int i, long j) {
        NLETrack trackBySlot;
        C18LM c18lm = this.LIZ;
        if (c18lm == null || (trackBySlot = 0p33.LJI(c18lm).getTrackBySlot(nLETrackSlot)) == null || trackBySlot.getMainTrack()) {
            return;
        }
        if (l.LLLLIIL(trackBySlot)) {
            this.LIZIZ.LIZ(interfaceC2993018nY, nLETrackSlot, rectF, canvas, i, j);
            return;
        }
        if (l.LLJILJIL(trackBySlot)) {
            this.LIZJ.LIZ(interfaceC2993018nY, nLETrackSlot, rectF, canvas, i, 0L);
            return;
        }
        if (l.LLLLLILLIL(trackBySlot)) {
            this.LIZLLL.LIZ(interfaceC2993018nY, nLETrackSlot, rectF, canvas, i, 0L);
            return;
        }
        if (l.LLJLIL(trackBySlot) || l.LLLLLLLLLL(trackBySlot)) {
            this.LJ.LIZ(interfaceC2993018nY, nLETrackSlot, rectF, canvas, i, 0L);
        } else if (l.LLLIIIL(trackBySlot)) {
            this.LJFF.LIZ(interfaceC2993018nY, nLETrackSlot, rectF, canvas, i, 0L);
        }
    }

    @Override // X.InterfaceC2998418oQ
    public final void LIZIZ(C2993518nd c2993518nd) {
        this.LIZJ.LJIJJLI = c2993518nd;
        this.LIZLLL.LJIIL = c2993518nd;
        this.LJ.LJIIL = c2993518nd;
        this.LJFF.LJIIIZ = c2993518nd;
    }
}
