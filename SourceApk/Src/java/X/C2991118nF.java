package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2991118nF implements InterfaceC2998418oQ {
    public final 02LM LIZ;
    public final C18LM LIZIZ;
    public final 098M LIZJ;
    public final TuxIconDrawable LIZLLL;
    public final TuxIconDrawable LJ;
    public final Rect LJFF;
    public String LJI;
    public C18VD LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public final 02zH LJIIJJI;
    public C2993518nd LJIIL;

    public C2991118nF(02LM r8, C18LM c18lm) {
        this.LIZ = r8;
        this.LIZIZ = c18lm;
        098M r1 = new 098M();
        this.LIZJ = r1;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773741;
        r2.LJ = 2131099781;
        r2.LJFF = false;
        this.LIZLLL = r2.LIZ(r8);
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130773567;
        r22.LJ = 2131099781;
        r22.LJFF = false;
        this.LJ = r22.LIZ(r8);
        1CHk.LIZ(8.0f);
        this.LJFF = new Rect();
        this.LJI = "";
        this.LJIIIIZZ = 1CHk.LIZ(0nzD.LIZIZ() ? 9.0f : 0nzD.LIZJ() ? 10.0f : 8.0f);
        1CHk.LIZ(4.0f);
        this.LJIIIZ = 1CHk.LIZ(0nzD.LIZIZ() ? 8.0f : 0nzD.LIZJ() ? 9.0f : 7.0f);
        this.LJIIJ = 1CHk.LIZ(14.0f);
        this.LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 467));
        r1.setAntiAlias(true);
        r1.setTextSize(1CHk.LIZ(13.0f));
        Integer numLIZJ = 04Ct.LIZJ(2131103058, r8);
        if (numLIZJ != null) {
            r1.setColor(numLIZJ.intValue());
        }
        r1.setStrokeWidth(1CHk.LIZ(1.0f));
        r1.setStyle(Paint.Style.FILL);
        r1.LIZ(62);
        this.LJIIL = new C2993518nd(0, 0.0f, 0.0f, 0, 0, 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC2998418oQ
    public final void LIZ(InterfaceC2993018nY interfaceC2993018nY, NLETrackSlot nLETrackSlot, RectF rectF, Canvas canvas, int i, long j) {
        LiveState<TrackShowType> liveStateGM2;
        this.LJIIIZ = (this.LJIIL.LIZ - 1CHk.LIZ(18.0f)) / 2;
        C2993518nd c2993518nd = this.LJIIL;
        this.LJIIIIZZ = (c2993518nd.LIZ - this.LJIIJ) / 2;
        this.LJIIJ = c2993518nd.LJ;
        C18LM c18lm = this.LIZIZ;
        boolean z = (c18lm != null ? l.LJJJIL(0p33.LJI(c18lm)) : 0) > 1;
        C18VD c18vd = this.LJII;
        boolean z2 = (((c18vd == null || (liveStateGM2 = c18vd.GM2()) == null) ? null : liveStateGM2.LIZJ()) == TrackShowType.NORMAL && z) ? false : true;
        ((View) interfaceC2993018nY).getLeft();
        interfaceC2993018nY.getClipStart();
        float measuredWidth = ((Boolean) this.LJIIJJI.getValue()).booleanValue() ? interfaceC2993018nY.getClipRectF().width() == 0.0f ? ((View) interfaceC2993018nY).getMeasuredWidth() : interfaceC2993018nY.getClipRectF().width() : 0.0f;
        if (z2) {
            int i2 = (int) this.LJIIL.LIZIZ;
            TuxIconDrawable tuxIconDrawable = (l.LLLLLLLLL(nLETrackSlot) && C2855718Fn.LIZIZ()) ? this.LJ : this.LIZLLL;
            if (((Boolean) this.LJIIJJI.getValue()).booleanValue()) {
                int i3 = ((int) measuredWidth) - i2;
                int i4 = this.LJIIJ;
                int i5 = this.LJIIIIZZ;
                tuxIconDrawable.setBounds(i3 - i4, i5, i3, i4 + i5);
            } else {
                int i6 = i2 + ((int) measuredWidth);
                int i7 = this.LJIIIIZZ;
                int i8 = this.LJIIJ;
                tuxIconDrawable.setBounds(i6, i7, i6 + i8, i8 + i7);
            }
            Integer numLIZJ = 04Ct.LIZJ(2131103058, this.LIZ);
            if (numLIZJ != null) {
                tuxIconDrawable.LJFF(numLIZJ.intValue());
            }
            tuxIconDrawable.draw(canvas);
        }
        C2990818nC c2990818nC = interfaceC2993018nY instanceof C2990818nC ? (C2990818nC) interfaceC2993018nY : null;
        int i9 = this.LJIIJ;
        C2993518nd c2993518nd2 = this.LJIIL;
        int i10 = (int) c2993518nd2.LIZIZ;
        int i11 = (int) c2993518nd2.LIZJ;
        if (!z2) {
            i9 = 0;
            i11 = i10;
            i10 = 0;
        }
        this.LIZJ.LIZ(c2993518nd2.LIZLLL);
        if (c2990818nC != null) {
            if (!((Boolean) this.LJIIJJI.getValue()).booleanValue()) {
                canvas.drawText(c2990818nC.getText(), ((int) measuredWidth) + i10 + i9 + i11, this.LJIIIZ + this.LIZJ.getTextSize(), this.LIZJ);
                return;
            }
            if (c2990818nC.getText().length() == 0) {
                this.LJFF.set(0, 0, 0, 0);
                this.LJI = "";
            } else if (!Intrinsics.LJI(this.LJI, c2990818nC.getText())) {
                this.LIZJ.getTextBounds(c2990818nC.getText(), 0, c2990818nC.getText().length(), this.LJFF);
                this.LJI = c2990818nC.getText();
            }
            canvas.drawText(c2990818nC.getText(), measuredWidth - (((i10 + i9) + i11) + this.LJFF.width()), this.LJIIIZ + this.LIZJ.getTextSize(), this.LIZJ);
        }
    }

    @Override // X.InterfaceC2998418oQ
    public final void LIZIZ(C2993518nd c2993518nd) {
        this.LJIIL = c2993518nd;
    }
}
