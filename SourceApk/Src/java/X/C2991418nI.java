package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2991418nI implements InterfaceC2998418oQ {
    public final Context LIZ;
    public final 098M LIZIZ;
    public final TuxIconDrawable LIZJ;
    public final Rect LIZLLL;
    public final Rect LJ;
    public String LJFF;
    public C18VD LJI;
    public int LJII;
    public final 02zH LJIIIIZZ;
    public C2993518nd LJIIIZ;

    public C2991418nI(Context context) {
        this.LIZ = context;
        098M r1 = new 098M();
        this.LIZIZ = r1;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774351;
        r2.LJ = 2131099781;
        r2.LJFF = false;
        this.LIZJ = r2.LIZ(context);
        this.LIZLLL = new Rect();
        this.LJ = new Rect();
        this.LJFF = "";
        1CHk.LIZ(0nzD.LIZIZ() ? 9.0f : 0nzD.LIZJ() ? 10.0f : 8.0f);
        1CHk.LIZ(0nzD.LIZIZ() ? 8.0f : 0nzD.LIZJ() ? 9.0f : 7.0f);
        this.LJII = 1CHk.LIZ(14.0f);
        this.LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 557));
        r1.setAntiAlias(true);
        r1.setTextSize(1CHk.LIZ(13.0f));
        r1.setColor(-14601095);
        r1.setStrokeWidth(1CHk.LIZ(1.0f));
        r1.setStyle(Paint.Style.FILL);
        r1.LIZ(62);
        this.LJIIIZ = new C2993518nd(0, 0.0f, 0.0f, 0, 0, 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC2998418oQ
    public final void LIZ(InterfaceC2993018nY interfaceC2993018nY, NLETrackSlot nLETrackSlot, RectF rectF, Canvas canvas, int i, long j) {
        C2991018nE c2991018nE;
        canvas.getClipBounds(this.LJ);
        1CHk.LIZ(18.0f);
        this.LJII = this.LJIIIZ.LJ;
        float f = 0.0f;
        if (((Boolean) this.LJIIIIZZ.getValue()).booleanValue() && (interfaceC2993018nY instanceof View)) {
            f = interfaceC2993018nY.getClipRectF().width() == 0.0f ? ((View) interfaceC2993018nY).getMeasuredWidth() : interfaceC2993018nY.getClipRectF().width();
        }
        int i2 = (int) this.LJIIIZ.LIZIZ;
        if (((Boolean) this.LJIIIIZZ.getValue()).booleanValue()) {
            int i3 = ((int) f) - i2;
            this.LIZJ.setBounds(i3 - this.LJII, this.LJ.centerY() - (this.LJII / 2), i3, this.LJ.centerY() + (this.LJII / 2));
        } else {
            TuxIconDrawable tuxIconDrawable = this.LIZJ;
            int i4 = ((int) f) + i2;
            int iCenterY = this.LJ.centerY();
            int i5 = this.LJII;
            tuxIconDrawable.setBounds(i4, iCenterY - (i5 / 2), i5 + i4, this.LJ.centerY() + (this.LJII / 2));
        }
        this.LIZJ.LJFF(-14601095);
        this.LIZJ.draw(canvas);
        int i6 = this.LJII;
        C2993518nd c2993518nd = this.LJIIIZ;
        int i7 = (int) c2993518nd.LIZJ;
        this.LIZIZ.LIZ(c2993518nd.LIZLLL);
        if (!(interfaceC2993018nY instanceof C2991018nE) || (c2991018nE = (C2991018nE) interfaceC2993018nY) == null) {
            return;
        }
        float fCenterY = this.LJ.centerY() - ((this.LIZIZ.descent() + this.LIZIZ.ascent()) / 2);
        if (!((Boolean) this.LJIIIIZZ.getValue()).booleanValue()) {
            canvas.drawText(c2991018nE.getText(), ((int) f) + i2 + i6 + i7, fCenterY, this.LIZIZ);
            return;
        }
        if (c2991018nE.getText().length() == 0) {
            this.LIZLLL.set(0, 0, 0, 0);
            this.LJFF = "";
        } else if (!Intrinsics.LJI(this.LJFF, c2991018nE.getText())) {
            this.LIZIZ.getTextBounds(c2991018nE.getText(), 0, c2991018nE.getText().length(), this.LIZLLL);
            this.LJFF = c2991018nE.getText();
        }
        canvas.drawText(c2991018nE.getText(), f - (((i2 + i6) + i7) + this.LIZLLL.width()), fCenterY, this.LIZIZ);
    }

    @Override // X.InterfaceC2998418oQ
    public final void LIZIZ(C2993518nd c2993518nd) {
        this.LJIIIZ = c2993518nd;
    }
}
