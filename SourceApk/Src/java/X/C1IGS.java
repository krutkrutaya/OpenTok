package X;

import Y.ARunnableS20S1200000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Looper;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.span.PlayableSpanIconLoader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS115S0101000_35_I1;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGS implements C1IGQ<C1IBK> {
    public final C1IGW<C1IBK> LIZ;
    public C1IBK LIZIZ;
    public final TextView LIZJ;
    public final Context LIZLLL;
    public final C1IFN LJ;
    public final int LJFF;
    public final Paint LJI;
    public final Paint LJII;
    public final Paint LJIIIIZZ;
    public final RectF LJIIIZ;
    public final RectF LJIIJ;
    public final Path LJIIJJI;
    public final BPEAHandler LJIIL;
    public final Map<String, Bitmap> LJIILIIL;
    public final List<0Azm> LJIILJJIL;
    public final Set<String> LJIILL;
    public List<String> LJIILLIIL;
    public 0aBy LJIIZILJ;
    public int LJIJ;
    public Paint LJIJI;
    public boolean LJIJJ;

    public C1IGS(C1IGW<C1IBK> c1igw) {
        this.LIZ = c1igw;
        this.LIZIZ = c1igw.getContent().LIZIZ;
        TextView textViewLJIIJ = c1igw.LJIIJ();
        this.LIZJ = textViewLJIIJ;
        Context contextLIZ = (textViewLJIIJ == null || (contextLIZ = textViewLJIIJ.getContext()) == null) ? 030C.LIZ() : contextLIZ;
        this.LIZLLL = contextLIZ;
        this.LJ = c1igw.LIZLLL() ? C1IFU.LIZIZ : C1IFU.LIZ;
        Integer numLIZJ = 04Ct.LIZJ(2131100663, contextLIZ);
        this.LJFF = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, contextLIZ);
        int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : Color.rgb(242, 242, 242);
        Paint paint = new Paint(1);
        paint.setColor(iIntValue);
        this.LJI = paint;
        this.LJII = new Paint(3);
        Paint paint2 = new Paint(1);
        paint2.setColor(C125200eu.LJIIL(-9481473, 51));
        this.LJIIIIZZ = paint2;
        this.LJIIIZ = new RectF();
        this.LJIIJ = new RectF();
        this.LJIIJJI = new Path();
        this.LJIIL = new BPEAHandler(Looper.getMainLooper());
        this.LJIILIIL = new LinkedHashMap();
        this.LJIILJJIL = new ArrayList();
        this.LJIILL = new LinkedHashSet();
        this.LJIILLIIL = 03FD.INSTANCE;
        this.LJIJJ = true;
        if (c1igw.getMode() != C1IFR.HINT) {
            LJIIL();
            LJIIJ();
        }
    }

    @Override // X.C1IGQ
    public final C1IFP LIZ() {
        return null;
    }

    @Override // X.C1IGQ
    public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
        double dCeil;
        Paint paintLJIILL = LJIILL(paint);
        if (this.LIZ.getMode() == C1IFR.HINT) {
            dCeil = Math.ceil(paintLJIILL.measureText(this.LIZIZ.LIZIZ));
        } else {
            0cBk.LIZ(fontMetricsInt, paint);
            float fLIZIZ = (04BV.LIZIZ(Integer.valueOf(this.LJ.LJII)) * 2) + 04BV.LIZIZ(Integer.valueOf(this.LJ.LIZIZ)) + 04BV.LIZIZ(Integer.valueOf(LJIILJJIL() ? this.LJ.LJIIIIZZ : this.LJ.LJ)) + 04BV.LIZIZ(Integer.valueOf(this.LJ.LIZLLL)) + paintLJIILL.measureText(this.LIZIZ.LIZIZ);
            0a8J r1 = 0a8J.LIZ;
            String str = this.LIZIZ.LIZ;
            r1.getClass();
            dCeil = Math.ceil(fLIZIZ + 04BV.LIZIZ(Integer.valueOf(0a8J.LJFF(str) ? this.LJ.LIZIZ : this.LJ.LIZJ)));
        }
        return (int) dCeil;
    }

    @Override // X.C1IGQ
    public final void LIZJ(RectF rectF, int i) {
    }

    @Override // X.C1IGQ
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.C1IGQ
    public final void LJ() {
    }

    @Override // X.C1IGQ
    public final 0OUN LJFF(int i, Function0<Unit> function0) {
        return null;
    }

    @Override // X.C1IGQ
    public final void LJI(int i, Canvas canvas, Paint paint, RectF rectF) {
        Bitmap bitmap;
        Paint paintLJIILL = LJIILL(paint);
        if (this.LIZ.getMode() == C1IFR.HINT) {
            canvas.drawText(this.LIZIZ.LIZIZ, rectF.left, i, paintLJIILL);
            return;
        }
        Paint.FontMetrics fontMetrics = paintLJIILL.getFontMetrics();
        float f = i;
        float f2 = ((fontMetrics.ascent + fontMetrics.descent) / 2.0f) + f;
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(this.LJ.LIZ)) / 2.0f;
        this.LJIIIZ.set(rectF.left + 04BV.LIZIZ(Integer.valueOf(this.LJ.LJII)), f2 - fLIZIZ, rectF.right - 04BV.LIZIZ(Integer.valueOf(this.LJ.LJII)), f2 + fLIZIZ);
        canvas.drawRoundRect(this.LJIIIZ, fLIZIZ, fLIZIZ, this.LJI);
        int iSave = canvas.save();
        this.LJIIJJI.rewind();
        this.LJIIJJI.addRoundRect(this.LJIIIZ, fLIZIZ, fLIZIZ, Path.Direction.CW);
        canvas.clipPath(this.LJIIJJI);
        float fLIZIZ2 = 04BV.LIZIZ(Integer.valueOf(LJIILJJIL() ? this.LJ.LJIIIIZZ : this.LJ.LJ));
        float fLIZIZ3 = this.LJIIIZ.left + 04BV.LIZIZ(Integer.valueOf(this.LJ.LIZIZ));
        float fMeasureText = paintLJIILL.measureText(this.LIZIZ.LIZIZ);
        float fLIZIZ4 = fLIZIZ3 + fLIZIZ2 + 04BV.LIZIZ(Integer.valueOf(this.LJ.LIZLLL));
        float fLJIIJJI = LJIIJJI(fLIZIZ3, fLIZIZ2);
        if (LJIILJJIL()) {
            List<String> list = this.LJIILLIIL;
            Iterator<T> it = this.LJ.LJIIJ.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            float fMin = ((0YDe) it.next()).LIZJ;
            while (it.hasNext()) {
                fMin = Math.min(fMin, ((0YDe) it.next()).LIZJ);
            }
            Iterator<T> it2 = this.LJ.LJIIJ.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            0YDe r0 = (0YDe) it2.next();
            float fMax = r0.LIZJ + r0.LIZ;
            while (it2.hasNext()) {
                0YDe r02 = (0YDe) it2.next();
                fMax = Math.max(fMax, r02.LIZJ + r02.LIZ);
            }
            float fLIZIZ5 = f2 - 04BV.LIZIZ(Float.valueOf((fMin + fMax) / 2.0f));
            float fLIZIZ6 = 04BV.LIZIZ(Integer.valueOf(this.LJ.LJIIIIZZ)) + fLJIIJJI;
            int i2 = 0;
            for (Object obj : this.LJ.LJIIJ) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0YDe r15 = (0YDe) obj;
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i2, list);
                if (objLJJLIIIJ != null) {
                    float fLIZIZ7 = 04BV.LIZIZ(Float.valueOf(r15.LIZ));
                    float fLIZIZ8 = 04BV.LIZIZ(Float.valueOf(r15.LIZIZ)) + fLJIIJJI;
                    TextView textView = this.LIZJ;
                    if (textView != null && textView.getLayoutDirection() == 1) {
                        fLIZIZ8 = ((fLJIIJJI + fLIZIZ6) - fLIZIZ8) - fLIZIZ7;
                    }
                    RectF rectF2 = new RectF(fLIZIZ8, 04BV.LIZIZ(Float.valueOf(r15.LIZJ)) + fLIZIZ5, fLIZIZ8 + fLIZIZ7, 04BV.LIZIZ(Float.valueOf(r15.LIZJ)) + fLIZIZ5 + fLIZIZ7);
                    Bitmap bitmap2 = (Bitmap) ((LinkedHashMap) this.LJIILIIL).get(objLJJLIIIJ);
                    if (bitmap2 == null) {
                        canvas.drawOval(rectF2, this.LJIIIIZZ);
                    } else {
                        this.LJIIJJI.rewind();
                        this.LJIIJJI.addOval(rectF2, Path.Direction.CW);
                        int iSave2 = canvas.save();
                        canvas.clipPath(this.LJIIJJI);
                        canvas.drawBitmap(bitmap2, new Rect(0, 0, bitmap2.getWidth(), bitmap2.getHeight()), rectF2, this.LJII);
                        canvas.restoreToCount(iSave2);
                    }
                }
                i2 = i3;
            }
        } else {
            PlayableSpanIconLoader playableSpanIconLoader = PlayableSpanIconLoader.LIZ;
            String str = this.LIZIZ.LIZJ;
            playableSpanIconLoader.getClass();
            if (str != null) {
                String string = c0.LJLJJI(str).toString();
                if ((!c0.LJJJJJ(string)) && string != null && (bitmap = PlayableSpanIconLoader.LIZJ.get(string)) != null) {
                    float fLIZIZ9 = 04BV.LIZIZ(Integer.valueOf(this.LJ.LJ));
                    float f3 = fLIZIZ9 / 2.0f;
                    this.LJIIJ.set(fLJIIJJI, f2 - f3, fLIZIZ9 + fLJIIJJI, f2 + f3);
                    if (bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                        float fMin2 = Math.min(this.LJIIJ.width() / bitmap.getWidth(), this.LJIIJ.height() / bitmap.getHeight());
                        float width = (bitmap.getWidth() * fMin2) / 2.0f;
                        float height = (bitmap.getHeight() * fMin2) / 2.0f;
                        canvas.drawBitmap(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), new RectF(this.LJIIJ.centerX() - width, this.LJIIJ.centerY() - height, this.LJIIJ.centerX() + width, this.LJIIJ.centerY() + height), this.LJII);
                    }
                }
            }
        }
        canvas.drawText(this.LIZIZ.LIZIZ, LJIIJJI(fLIZIZ4, fMeasureText), f, paintLJIILL);
        canvas.restoreToCount(iSave);
    }

    @Override // X.C1IGQ
    public final boolean LJII(C1IBH<C1IBK> c1ibh) {
        C1IBK c1ibk = c1ibh.LIZIZ;
        C1IFR mode = this.LIZ.getMode();
        C1IFR c1ifr = C1IFR.HINT;
        if (mode != c1ifr) {
            0a8J r1 = 0a8J.LIZ;
            String str = c1ibk.LIZ;
            r1.getClass();
            if (!0a8J.LJFF(str)) {
                return false;
            }
        }
        this.LIZIZ = c1ibk;
        if (this.LIZ.getMode() == c1ifr) {
            return true;
        }
        LJIIL();
        LJIIJ();
        return true;
    }

    @Override // X.C1IGQ
    public final void LJIIIIZZ() {
    }

    @Override // X.C1IGQ
    public final boolean LJIIIZ(float f, float f2) {
        return false;
    }

    public final void LJIIJ() {
        C1I73 c1i73LIZIZ;
        0w5I r0;
        int i = this.LJIJ + 1;
        this.LJIJ = i;
        0aBy r02 = this.LJIIZILJ;
        if (r02 != null) {
            r02.cancel();
        }
        this.LJIIZILJ = null;
        0a8J r2 = 0a8J.LIZ;
        String str = this.LIZIZ.LIZ;
        r2.getClass();
        if (!0a8J.LJFF(str) || this.LIZ.getMode() == C1IFR.HINT || (c1i73LIZIZ = this.LIZ.LIZIZ()) == null || (r0 = c1i73LIZIZ.LIZ) == null) {
            return;
        }
        String str2 = r0.LIZIZ;
        if (!Intrinsics.LJI(r0.LIZ, "im.conversation") || str2 == null) {
            str2 = "";
        }
        r2.getClass();
        0aBu r22 = 0a8J.LIZJ;
        List<String> listLJ = r22.LJ(str2);
        this.LJIILLIIL = listLJ;
        LJIILIIL(listLJ);
        this.LJIIZILJ = r22.LIZLLL(str2, new AwS115S0101000_35_I1(this, i, 12));
    }

    public final float LJIIJJI(float f, float f2) {
        TextView textView = this.LIZJ;
        if (textView == null || textView.getLayoutDirection() != 1) {
            return f;
        }
        RectF rectF = this.LJIIIZ;
        return ((rectF.left + rectF.right) - f) - f2;
    }

    public final void LJIIL() {
        PlayableSpanIconLoader playableSpanIconLoader = PlayableSpanIconLoader.LIZ;
        List<C1IBK> list = this.LIZIZ.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1IBK) it.next()).LIZJ);
        }
        List listLJLJLJ = 03SI.LJLJLJ(this.LIZIZ.LIZJ, arrayList);
        playableSpanIconLoader.getClass();
        PlayableSpanIconLoader.LIZIZ(listLJLJLJ);
        String str = this.LIZIZ.LIZJ;
        if (str == null) {
            return;
        }
        PlayableSpanIconLoader playableSpanIconLoader2 = PlayableSpanIconLoader.LIZ;
        AwS119S1100000_35_I1 awS119S1100000_35_I1 = new AwS119S1100000_35_I1(this, str, 29);
        playableSpanIconLoader2.getClass();
        PlayableSpanIconLoader.LIZ(str, this, awS119S1100000_35_I1);
    }

    public final void LJIILIIL(List<String> list) {
        if (this.LJIJJ) {
            0a8J.LIZ.getClass();
            if (0a8J.LIZ(list)) {
                for (final String str : 03SI.LLI(list, 3)) {
                    if (!this.LJIILL.contains(str) && (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false))) {
                        this.LJIILL.add(str);
                        0961 r1 = 09SS.LJIIIIZZ(str);
                        r1.LJJIL(C128000fM.M3(this.LIZLLL));
                        r1.LJIIIIZZ = 48;
                        r1.LJIIIZ = 48;
                        r1.LJJ = C0DFR.CENTER_CROP;
                        r1.LJIL = Bitmap.Config.ARGB_8888;
                        ((ArrayList) this.LJIILJJIL).add(r1.LJJIIZI(new 0BJW() { // from class: X.1IGc
                            public final void LIZ(Bitmap bitmap) {
                                if (bitmap == null) {
                                    return;
                                }
                                C1IGS c1igs = this.LL;
                                C128000fM.LJJLJ(c1igs.LJIIL, new ARunnableS20S1200000_35_I1(c1igs, str, bitmap, 1));
                            }

                            public final void onFailed(Throwable th) {
                            }
                        }));
                    }
                }
            }
        }
    }

    public final boolean LJIILJJIL() {
        0a8J r1 = 0a8J.LIZ;
        String str = this.LIZIZ.LIZ;
        r1.getClass();
        if (!0a8J.LJFF(str)) {
            return false;
        }
        List<String> list = this.LJIILLIIL;
        r1.getClass();
        return 0a8J.LIZ(list);
    }

    public final Paint LJIILL(Paint paint) {
        Paint paint2 = this.LJIJI;
        if (paint2 == null) {
            paint2 = new Paint(paint);
            paint2.setColor(this.LIZ.getMode() == C1IFR.HINT ? C125200eu.LJIIL(this.LJFF, 153) : this.LJFF);
            Typeface typefaceLIZ = C125800f0.LIZ(this.LIZLLL, paint.getTypeface(), 600, false);
            if (typefaceLIZ == null) {
                typefaceLIZ = Typeface.create(paint.getTypeface(), 1);
            }
            paint2.setTypeface(typefaceLIZ);
            paint2.setTextSize(04BV.LIZIZ(Float.valueOf(this.LJ.LJIIIZ)));
            paint2.setAntiAlias(true);
            this.LJIJI = paint2;
        }
        return paint2;
    }

    @Override // X.C1IGQ
    public final void close() {
        this.LJIJJ = false;
        0aBy r0 = this.LJIIZILJ;
        if (r0 != null) {
            r0.cancel();
        }
        this.LJIIZILJ = null;
        Iterator it = ((ArrayList) this.LJIILJJIL).iterator();
        while (it.hasNext()) {
            ((0Azm) it.next()).cancel();
        }
        ((ArrayList) this.LJIILJJIL).clear();
    }
}
