package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.text.c0;

/* renamed from: X.18nJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2991518nJ implements InterfaceC2998418oQ {
    public final 02LM LIZ;
    public final Rect LIZIZ;
    public final Rect LIZJ;
    public final 098M LIZLLL;
    public TuxIconDrawable LJ;
    public final TuxIconDrawable LJFF;
    public int LJI;
    public final TuxIconDrawable LJII;
    public final TuxIconDrawable LJIIIIZZ;
    public int LJIIIZ;
    public final int LJIIJ;
    public int LJIIJJI;
    public final int LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public C18VD LJIIZILJ;
    public final 02zH LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;
    public C2993518nd LJIJJLI;

    public C2991518nJ(02LM r8) {
        Integer numLIZJ;
        this.LIZ = r8;
        Paint paint = new Paint();
        this.LIZIZ = new Rect();
        this.LIZJ = new Rect();
        098M r1 = new 098M();
        this.LIZLLL = r1;
        this.LJ = LJ(2130774547);
        this.LJFF = LJ(2130774955);
        this.LJI = 1CHk.LIZ(2.0f);
        1CHk.LIZ(2.0f);
        this.LJII = LJ(2130774958);
        this.LJIIIIZZ = LJ(2130774553);
        1CHk.LIZ(15.0f);
        this.LJIIIZ = 1CHk.LIZ(2.0f);
        1CHk.LIZ(1.5f);
        1CHk.LIZ(2.0f);
        1CHk.LIZ(1.5f);
        this.LJIIJ = 1CHk.LIZ(4.0f);
        this.LJIIJJI = 1CHk.LIZ(12.0f);
        1CHk.LIZ(0nzD.LIZIZ() ? 12.0f : 10.0f);
        1CHk.LIZ(4.0f);
        1CHk.LIZ(10.0f);
        int iLIZ = 05o5.LIZ(2131099781, r8);
        this.LJIIL = iLIZ;
        this.LJIILIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 399));
        this.LJIILJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 397));
        this.LJIILL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 395));
        this.LJIILLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 394));
        this.LJIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 398));
        this.LJIJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 400));
        this.LJIJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 396));
        paint.setAntiAlias(true);
        Integer num = 2131099772;
        if (num != null && (numLIZJ = 04Ct.LIZJ(num.intValue(), r8)) != null) {
            paint.setColor(numLIZJ.intValue());
        }
        r1.setAntiAlias(true);
        r1.setTextSize(1CHk.LIZ(13.0f));
        r1.LIZ(62);
        r1.setColor(iLIZ);
        r1.setStrokeWidth(1CHk.LIZ(1.0f));
        r1.setStyle(Paint.Style.FILL);
        this.LJIJJLI = new C2993518nd(0, 0.0f, 0.0f, 0, 0, 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC2998418oQ
    public final void LIZ(InterfaceC2993018nY interfaceC2993018nY, NLETrackSlot nLETrackSlot, RectF rectF, Canvas canvas, int i, long j) {
        TuxIconDrawable tuxIconDrawable;
        boolean z;
        NLEResourceNode resource;
        String resourceName;
        LiveState<TrackShowType> liveStateGM2;
        NLEResourceNode resource2;
        canvas.getClipBounds(this.LIZJ);
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        Object objLIZJ = null;
        if (((mainSegment == null || (resource2 = mainSegment.getResource()) == null) ? null : resource2.getResourceType()) == NLEResType.SOUND) {
            tuxIconDrawable = (TuxIconDrawable) this.LJIILIIL.getValue();
            z = true;
        } else {
            NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
            tuxIconDrawable = ((mainSegment2 == null || (resource = mainSegment2.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.RECORD ? (TuxIconDrawable) this.LJIILJJIL.getValue() : (TuxIconDrawable) this.LJIILL.getValue();
            z = false;
        }
        this.LJ = tuxIconDrawable;
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131103062, this.LIZ);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : this.LJIIL;
            this.LIZLLL.setColor(iIntValue);
            this.LJ.LJFF(iIntValue);
            this.LJFF.LJFF(iIntValue);
            ((TuxIconDrawable) this.LJIJI.getValue()).LJFF(iIntValue);
            this.LJII.LJFF(iIntValue);
            this.LJIIIIZZ.LJFF(iIntValue);
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(2131103056, this.LIZ);
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : this.LJIIL;
            this.LIZLLL.setColor(iIntValue2);
            this.LJ.LJFF(iIntValue2);
            this.LJFF.LJFF(iIntValue2);
            ((TuxIconDrawable) this.LJIJI.getValue()).LJFF(iIntValue2);
            this.LJII.LJFF(iIntValue2);
            this.LJIIIIZZ.LJFF(iIntValue2);
        }
        if (l.LLLILZ(nLETrackSlot)) {
            this.LJ = (TuxIconDrawable) this.LJIILLIIL.getValue();
            this.LIZLLL.setColor(this.LJIIL);
        }
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentAudioDynamicCast == null) {
            return;
        }
        nLESegmentAudioDynamicCast.getVolume();
        NLEResourceNode resource3 = nLESegmentAudioDynamicCast.getResource();
        if ((resource3 != null ? resource3.getResourceType() : null) == NLEResType.RECORD) {
            resourceName = (String) this.LJIJ.getValue();
        } else {
            NLEResourceNode resource4 = nLESegmentAudioDynamicCast.getResource();
            if (resource4 == null || (resourceName = resource4.getResourceName()) == null) {
                resourceName = "";
            }
        }
        if (resourceName.length() == 0) {
            resourceName = nLETrackSlot.getExtra("d_bgmName");
        }
        String extra = nLETrackSlot.getExtra("extra_voice_change_effect_name");
        if (interfaceC2993018nY instanceof View) {
            float measuredWidth = LIZLLL() ? interfaceC2993018nY.getClipRectF().width() == 0.0f ? ((View) interfaceC2993018nY).getMeasuredWidth() : interfaceC2993018nY.getClipRectF().width() : 0.0f;
            canvas.save();
            if (!c0.LJJJJJ(resourceName)) {
                measuredWidth = LIZJ(canvas, resourceName, this.LJ, (View) interfaceC2993018nY, measuredWidth);
            }
            if (extra.length() > 0) {
                measuredWidth = LIZJ(canvas, extra, (TuxIconDrawable) this.LJIJI.getValue(), (View) interfaceC2993018nY, measuredWidth);
            }
            boolean z2 = l.LLLIZZ(nLETrackSlot) && !l.LLLILZ(nLETrackSlot);
            C18VD c18vd = this.LJIIZILJ;
            if (c18vd != null && (liveStateGM2 = c18vd.GM2()) != null) {
                objLIZJ = liveStateGM2.LIZJ();
            }
            if (objLIZJ != TrackShowType.NORMAL && z2) {
                measuredWidth = LIZJ(canvas, "", this.LJFF, (View) interfaceC2993018nY, measuredWidth);
            }
            if (!c0.LJJJJJ("")) {
                LIZJ(canvas, "", this.LJII, (View) interfaceC2993018nY, measuredWidth);
            }
            canvas.restore();
        }
    }

    @Override // X.InterfaceC2998418oQ
    public final void LIZIZ(C2993518nd c2993518nd) {
        this.LJIJJLI = c2993518nd;
    }

    public final float LIZJ(Canvas canvas, String str, TuxIconDrawable tuxIconDrawable, View view, float f) {
        int i = (int) this.LJIJJLI.LIZJ;
        if (str.length() == 0) {
            this.LIZIZ.set(0, 0, 0, 0);
            i = 0;
        } else {
            this.LIZLLL.getTextBounds(str, 0, str.length(), this.LIZIZ);
        }
        this.LIZLLL.LIZ(this.LJIJJLI.LIZLLL);
        1CHk.LIZ(18.0f);
        1CHk.LIZ(18.0f);
        C2993518nd c2993518nd = this.LJIJJLI;
        this.LJIIJJI = c2993518nd.LJ;
        this.LJI = 0;
        this.LJIIIZ = (int) c2993518nd.LIZIZ;
        if (LIZLLL()) {
            int i2 = (int) f;
            tuxIconDrawable.setBounds(((i2 - this.LJI) - this.LJIIIZ) - this.LJIIJJI, this.LIZJ.centerY() - (this.LJIIJJI / 2), (i2 - this.LJI) - this.LJIIIZ, this.LIZJ.centerY() + (this.LJIIJJI / 2));
        } else {
            int i3 = (int) f;
            int i4 = this.LJI + i3 + this.LJIIIZ;
            int iCenterY = this.LIZJ.centerY();
            int i5 = this.LJIIJJI;
            tuxIconDrawable.setBounds(i4, iCenterY - (i5 / 2), i3 + this.LJI + this.LJIIIZ + i5, this.LIZJ.centerY() + (this.LJIIJJI / 2));
        }
        float f2 = 255;
        tuxIconDrawable.setAlpha((int) (view.getAlpha() * f2));
        tuxIconDrawable.draw(canvas);
        if (str.length() > 0) {
            float fCenterY = this.LIZJ.centerY() - ((this.LIZLLL.descent() + this.LIZLLL.ascent()) / 2);
            this.LIZLLL.setAlpha((int) (view.getAlpha() * f2));
            if (LIZLLL()) {
                canvas.drawText(str, f - ((((this.LJI + this.LJIIIZ) + this.LJIIJJI) + i) + this.LIZIZ.width()), fCenterY, this.LIZLLL);
            } else {
                canvas.drawText(str, this.LJI + this.LJIIIZ + this.LJIIJJI + i + f, fCenterY, this.LIZLLL);
            }
        }
        float fWidth = this.LJI + this.LJIIIZ + this.LJIIJJI + i + this.LIZIZ.width() + this.LJIIJ;
        return LIZLLL() ? f - fWidth : f + fWidth;
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LJIJJ.getValue()).booleanValue();
    }

    public final TuxIconDrawable LJ(int i) {
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = 2131099781;
        return r1.LIZ(this.LIZ);
    }
}
