package X;

import Y.ALAdapterS13S0100000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2987818mi extends AbstractC2983918m5 {
    public final 02LM LJIILLIIL;
    public float LJIIZILJ;
    public float LJIJ;
    public long LJIJI;
    public final Rect LJIJJ;
    public float LJIJJLI;
    public int LJIL;
    public final int LJJ;
    public float LJJI;
    public int LJJIFFI;
    public final int LJJII;
    public float LJJIII;
    public final int LJJIIJ;
    public boolean LJJIIJZLJL;
    public final Rect LJJIIZ;
    public final Rect LJJIIZI;
    public final Paint LJJIJ;
    public final Paint LJJIJIIJI;
    public final 02zH LJJIJIIJIL;
    public final 02zH LJJIJIL;
    public final ValueAnimator LJJIJL;
    public final 02zH LJJIJLIJ;
    public Function0<? extends InterfaceC2994118nj> LJJIL;
    public InterfaceC2994118nj LJJIZ;
    public boolean LJJJ;
    public List<Float> LJJJI;
    public final RectF LJJJIL;
    public final 02zH LJJJJ;

    public C2987818mi(02LM r5, C2995318nv c2995318nv, C2995718nz c2995718nz, C2985718mN c2985718mN, C2983718m3 c2983718m3) {
        super(c2995318nv, c2995718nz, c2985718mN, c2983718m3);
        this.LJIILLIIL = r5;
        this.LJIJJ = new Rect();
        this.LJJ = 1CHk.LIZ(1.5f);
        1CHk.LIZ(1.0f);
        this.LJJI = 04BV.LIZIZ(2);
        this.LJJIFFI = 1CHk.LIZ(2.0f);
        this.LJJII = 1CHk.LIZ(4.0f);
        1CHk.LIZ(10.0f);
        this.LJJIII = 1CHk.LIZ(5.0f);
        this.LJJIIJ = -16777216;
        this.LJJIIZ = new Rect();
        this.LJJIIZI = new Rect();
        this.LJJIJ = new Paint();
        Paint paint = new Paint();
        this.LJJIJIIJI = paint;
        this.LJJIJIIJIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(660));
        this.LJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 976));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LJJIJL = valueAnimatorOfFloat;
        this.LJJIJLIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(c2995318nv, 975));
        paint.setAntiAlias(true);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(this, 24));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 20));
        this.LJJJIL = new RectF();
        this.LJJJJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(659));
    }

    @Override // X.InterfaceC2985518mL
    public final InterfaceC2996018o2 LIZ(int i, C2995318nv c2995318nv) {
        InterfaceC2994118nj interfaceC2994118nj;
        C2992618nU c2992618nU = new C2992618nU(this.LJIILLIIL, this.LIZ.getTrackViewModelCompat());
        Function0<? extends InterfaceC2994118nj> function0 = this.LJJIL;
        if (function0 != null && (interfaceC2994118nj = (InterfaceC2994118nj) function0.invoke()) != null) {
            c2992618nU.LLJJIJIIJIL.setPainter(interfaceC2994118nj);
        }
        return c2992618nU;
    }

    @Override // X.AbstractC2983918m5
    public final void LIZLLL(Canvas canvas) {
        float fLJIIIIZZ;
        float f;
        float fLJIIIZ;
        float f2;
        int iLIZ;
        Function0<? extends InterfaceC2994118nj> function0;
        List<Float> list = this.LJJJI;
        if (list == null || list.isEmpty() || !this.LJJJ) {
            return;
        }
        float fLJIIL = this.LIZ.LJIIL();
        if (LJIIJJI()) {
            fLJIIIIZZ = -LJIIIIZZ();
            f = this.LJIJI;
            fLJIIIZ = LJIIIZ();
        } else {
            fLJIIIIZZ = LJIIIIZZ();
            f = this.LJIJI;
            fLJIIIZ = LJIIIZ();
        }
        float f3 = fLJIIIIZZ - (f * fLJIIIZ);
        float fLJIIIZ2 = (this.LJIJI * LJIIIZ()) + fLJIIL;
        if (LJIIJJI()) {
            float fLJIIIIZZ2 = fLJIIL - LJIIIIZZ();
            this.LJJJIL.set(fLJIIIIZZ2 < f3 ? this.LIZ.getMeasuredWidth() - fLJIIIIZZ2 : this.LIZ.getMeasuredWidth() - f3, 0.0f, ((float) Math.abs(LJIIIIZZ())) > fLJIIIZ2 ? this.LIZ.getMeasuredWidth() - (Math.abs(LJIIIIZZ()) - fLJIIIZ2) : this.LIZ.getMeasuredWidth(), this.LJIIJJI);
        } else {
            float fLJIIIIZZ3 = LJIIIIZZ() + fLJIIL;
            float fLJIIIIZZ4 = ((float) LJIIIIZZ()) > fLJIIIZ2 ? LJIIIIZZ() - fLJIIIZ2 : 0.0f;
            if (fLJIIIIZZ3 < f3) {
                f3 = fLJIIIIZZ3;
            }
            this.LJJJIL.set(fLJIIIIZZ4, 0.0f, f3, this.LJIIJJI);
        }
        canvas.save();
        if (LJIIJJI()) {
            canvas.translate(-(fLJIIL + (this.LJIJI * LJIIIZ())), this.LJIJJLI);
        } else {
            canvas.translate(fLJIIL + (this.LJIJI * LJIIIZ()), this.LJIJJLI);
        }
        Paint paint = this.LJJIJIIJI;
        Typeface typeface = C2991918nN.LIZ;
        Integer numLIZIZ = C2991918nN.LIZIZ(this.LIZIZ.getContext(), 2131103059);
        paint.setColor(numLIZIZ != null ? numLIZIZ.intValue() : this.LJJIIJ);
        ((RectF) this.LJJJJ.getValue()).set(this.LJJJIL);
        if (this.LJJIIJZLJL) {
            ((RectF) this.LJJJJ.getValue()).left += C2992618nU.LLJJJIL;
        }
        RectF rectF = (RectF) this.LJJJJ.getValue();
        float f4 = this.LJJIII;
        canvas.drawRoundRect(rectF, f4, f4, this.LJJIJIIJI);
        canvas.save();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new Pair(Long.valueOf(i * 30), Float.valueOf(((Number) obj).floatValue() * 2)));
            i = i2;
        }
        boolean z = !arrayList.isEmpty();
        if (z) {
            canvas.getClipBounds(this.LJIJJ);
            if (this.LJJIZ == null && (function0 = this.LJJIL) != null) {
                this.LJJIZ = (InterfaceC2994118nj) function0.invoke();
            }
            InterfaceC2994118nj interfaceC2994118nj = this.LJJIZ;
            if (interfaceC2994118nj != null) {
                interfaceC2994118nj.LJ(canvas, this.LJJJIL, arrayList, LJIIIZ(), EnumC2993118nZ.RECORD, this.LIZ.getMeasuredWidth());
            }
        }
        if (LJIIJ()) {
            int i3 = this.LJIIJJI;
            int i4 = AbstractC2983918m5.LJIILJJIL;
            int i5 = i4 - 1;
            this.LJJIII = i3 > i5 ? 04BV.LIZIZ(8) : 04BV.LIZIZ(8);
            int i6 = this.LJIIJJI;
            if (i6 > i4 + 1) {
                this.LJJI = 05Bb.LIZJ(04BV.LIZIZ(12)) - LJIJ().LIZJ;
                this.LJJIFFI = 05Bb.LIZJ(04BV.LIZIZ(10));
            } else if (i6 > i5) {
                this.LJJI = 05Bb.LIZJ(04BV.LIZIZ(10)) - LJIJ().LIZJ;
                this.LJJIFFI = 05Bb.LIZJ(04BV.LIZIZ(8));
            } else {
                this.LJJI = 05Bb.LIZJ(04BV.LIZIZ(6)) - LJIJ().LIZJ;
                this.LJJIFFI = 05Bb.LIZJ(04BV.LIZIZ(4));
            }
        }
        if (z) {
            int color = this.LJIILLIIL.getColor(2131231090);
            int color2 = this.LJIILLIIL.getColor(2131231089);
            RectF rectF2 = this.LJJJIL;
            this.LJJIJ.setShader(new LinearGradient(rectF2.left, 0.0f, rectF2.right, 0.0f, color, color2, Shader.TileMode.CLAMP));
            if (this.LJJIII > 0.0f) {
                RectF rectF3 = new RectF(this.LJJJIL);
                float f5 = this.LJJIII;
                canvas.drawRoundRect(rectF3, f5, f5, this.LJJIJ);
            } else {
                canvas.drawRect(this.LJJJIL, this.LJJIJ);
            }
        }
        String str = LJIJ().LIZ;
        TextPaint textPaint = LJIJ().LJII;
        if (this.LJJIIZ.width() == 0) {
            LJIJ().LJII.getTextBounds(str, 0, str.length(), this.LJJIIZ);
        }
        if (LJIIJ()) {
            f2 = this.LJJJIL.top;
            iLIZ = (this.LJIIJJI - 05Bb.LIZJ(04BV.LIZIZ(18))) / 2;
        } else {
            f2 = this.LJJJIL.top;
            iLIZ = 1CHk.LIZ(8.5f);
        }
        float f6 = f2 + iLIZ;
        float f7 = this.LJJJIL.top + LJIJ().LJFF + LJIJ().LJ;
        if (LJIIJJI()) {
            LJIJ().LJI.set((((((this.LJJJIL.right - LJIJ().LJFF) - this.LJJI) - LJIJ().LIZLLL) - this.LJJIFFI) - this.LJJIIZ.width()) - this.LJJII, f6, this.LJJJIL.right - LJIJ().LJFF, f7);
        } else {
            LJIJ().LJI.set(this.LJJJIL.left + LJIJ().LJFF, f6, this.LJJJIL.left + LJIJ().LJFF + this.LJJI + LJIJ().LIZLLL + this.LJJIFFI + this.LJJIIZ.width() + this.LJJII, f7);
        }
        canvas.clipRect(this.LJJJIL);
        Drawable drawable = LJIJ().LIZIZ;
        if (drawable != null) {
            if (LJIIJJI()) {
                this.LJJIIZI.set((int) ((LJIJ().LJI.right - this.LJJI) - LJIJ().LIZLLL), (int) (LJIJ().LJI.top + this.LJJ), (int) (LJIJ().LJI.right - this.LJJI), (int) (LJIJ().LJI.top + this.LJJ + LJIJ().LIZLLL));
            } else {
                this.LJJIIZI.set((int) (LJIJ().LJI.left + this.LJJI), (int) (LJIJ().LJI.top + this.LJJ), (int) (LJIJ().LJI.left + this.LJJI + LJIJ().LIZLLL), (int) (LJIJ().LJI.top + this.LJJ + LJIJ().LIZLLL));
            }
            drawable.setBounds(this.LJJIIZI);
            drawable.draw(canvas);
        }
        float fCenterY = this.LJJJIL.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2);
        if (LJIIJJI()) {
            canvas.drawText(str, ((this.LJJIIZI.right - LJIJ().LIZLLL) - this.LJJIFFI) - this.LJJIIZ.width(), fCenterY, textPaint);
        } else {
            canvas.drawText(str, this.LJJIIZI.left + LJIJ().LIZLLL + this.LJJIFFI, fCenterY, textPaint);
        }
        canvas.restore();
    }

    @Override // X.AbstractC2983918m5
    public final int LJFF(int i) {
        return i <= (this.LJJJ ? this.LJIL : -1) ? super.LJFF(i) + this.LJIIJJI : super.LJFF(i);
    }

    @Override // X.AbstractC2983918m5
    public final void LJIILLIIL(Pair<? extends NLETrackSlot, C2985318mJ> pair, boolean z) {
        super.LJIILLIIL(pair, z);
        if (z) {
            return;
        }
        LJIILL(pair);
    }

    public final C2987918mj LJIJ() {
        return (C2987918mj) this.LJJIJIL.getValue();
    }

    @Override // X.InterfaceC2985518mL
    public final void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
    }
}
