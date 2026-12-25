package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2541810iN extends Layout implements 0PBW {
    public final float LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final List<C2541910iO> LJ;
    public final Map<C2542410iT, Integer> LJFF;
    public final int LJI;
    public C2541910iO LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x049d  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.10iN, android.text.Layout] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2541810iN(java.lang.CharSequence r39, android.text.TextPaint r40, int r41, java.util.List<X.C2542010iP> r42, float r43, float r44, int r45, int r46) {
        /*
            Method dump skipped, instructions count: 1196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2541810iN.<init>(java.lang.CharSequence, android.text.TextPaint, int, java.util.List, float, float, int, int):void");
    }

    public static final boolean LJ(char c) {
        return c == '\n' || c == '\r';
    }

    public static int LJII(int i, CharSequence charSequence) {
        int iLJFF = 03K8.LJFF(i, 0, charSequence.length());
        if (iLJFF <= 0) {
            return iLJFF;
        }
        int i2 = iLJFF - 1;
        char cCharAt = charSequence.charAt(i2);
        if (cCharAt != '\n') {
            if (cCharAt != '\r') {
                return iLJFF;
            }
        } else {
            if (i2 <= 0 || charSequence.charAt(i2 - 1) != '\r') {
                return i2;
            }
            iLJFF = i2;
        }
        return iLJFF - 1;
    }

    public final Integer LIZ(int i) {
        C2541910iO c2541910iO = (C2541910iO) ListProtector.get(this.LJ, LJI(i));
        return Integer.valueOf(c2541910iO.LJFF + c2541910iO.LIZ.getLineTop(c2541910iO.LIZ.getLineForOffset(03K8.LJFF(i, c2541910iO.LIZLLL, c2541910iO.LJ))));
    }

    public final int LIZIZ(int i, boolean z) {
        int iLJFF = 03K8.LJFF(i, 0, getText().length());
        int iLJI = LJI(iLJFF);
        C2541910iO c2541910iO = (C2541910iO) ListProtector.get(this.LJ, iLJI);
        if (!z) {
            int i2 = c2541910iO.LIZLLL;
            if (iLJFF < i2) {
                return i2;
            }
            if (iLJFF >= c2541910iO.LIZJ && iLJI < 0304.LJIIJ(this.LJ)) {
                return ((C2541910iO) ListProtector.get(this.LJ, iLJI + 1)).LIZLLL;
            }
            int offsetToRightOf = c2541910iO.LIZ.getOffsetToRightOf(03K8.LJFF(iLJFF, c2541910iO.LIZLLL, c2541910iO.LJ));
            return (offsetToRightOf < c2541910iO.LJ || iLJI >= 0304.LJIIJ(this.LJ)) ? 03K8.LJFF(offsetToRightOf, c2541910iO.LIZLLL, c2541910iO.LJ) : ((C2541910iO) ListProtector.get(this.LJ, iLJI + 1)).LIZLLL;
        }
        int i3 = c2541910iO.LJ;
        if (iLJFF > i3) {
            return i3;
        }
        if (iLJFF <= c2541910iO.LIZIZ && iLJI > 0) {
            return ((C2541910iO) ListProtector.get(this.LJ, iLJI - 1)).LJ;
        }
        int offsetToLeftOf = c2541910iO.LIZ.getOffsetToLeftOf(03K8.LJFF(iLJFF, c2541910iO.LIZLLL, i3));
        int i4 = c2541910iO.LIZLLL;
        return (offsetToLeftOf > i4 || iLJI <= 0) ? 03K8.LJFF(offsetToLeftOf, i4, c2541910iO.LJ) : ((C2541910iO) ListProtector.get(this.LJ, iLJI - 1)).LJ;
    }

    public final StaticLayout LIZJ(int i, int i2, int i3, TextPaint textPaint, CharSequence charSequence) {
        if (i3 < 1) {
            i3 = 1;
        }
        return StaticLayout.Builder.obtain(charSequence, i, i2, textPaint, i3).setAlignment(Layout.Alignment.ALIGN_NORMAL).setBreakStrategy(this.LIZJ).setHyphenationFrequency(this.LIZLLL).setLineSpacing(this.LIZIZ, this.LIZ).setIncludePad(true).build();
    }

    public final float LIZLLL(int i, Function2<? super StaticLayout, ? super Integer, Float> function2) {
        C2541910iO c2541910iO = (C2541910iO) ListProtector.get(this.LJ, LJI(i));
        return (((Number) function2.invoke(c2541910iO.LIZ, Integer.valueOf(03K8.LJFF(i, c2541910iO.LIZLLL, c2541910iO.LJ)))).floatValue() + c2541910iO.LJI) - this.LJIIIIZZ;
    }

    public final Pair<C2541910iO, Integer> LJFF(int i) {
        Object objPrevious;
        C2541910iO c2541910iO = this.LJII;
        if (c2541910iO != null) {
            int lineCount = c2541910iO.LIZ.getLineCount() - 1;
            if (lineCount < 0) {
                lineCount = 0;
            }
            return new Pair<>(c2541910iO, Integer.valueOf(03K8.LJFF(i, 0, lineCount)));
        }
        int lineCount2 = getLineCount() - 1;
        if (lineCount2 < 0) {
            lineCount2 = 0;
        }
        int iLJFF = 03K8.LJFF(i, 0, lineCount2);
        ArrayList arrayList = (ArrayList) this.LJ;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (iLJFF >= ((C2541910iO) objPrevious).LJII) {
                break;
            }
        }
        C2541910iO c2541910iO2 = (C2541910iO) objPrevious;
        if (c2541910iO2 == null) {
            c2541910iO2 = (C2541910iO) 03SI.LJJL(this.LJ);
        }
        int i2 = iLJFF - c2541910iO2.LJII;
        int lineCount3 = c2541910iO2.LIZ.getLineCount() - 1;
        if (lineCount3 < 0) {
            lineCount3 = 0;
        }
        return new Pair<>(c2541910iO2, Integer.valueOf(03K8.LJFF(i2, 0, lineCount3)));
    }

    public final int LJI(int i) {
        int iNextIndex;
        int iLJFF = 03K8.LJFF(i, 0, getText().length());
        Iterator it = ((ArrayList) this.LJ).iterator();
        int i2 = 0;
        while (true) {
            iNextIndex = -1;
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            C2541910iO c2541910iO = (C2541910iO) it.next();
            if (iLJFF >= c2541910iO.LIZIZ && iLJFF < c2541910iO.LIZJ) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf.intValue() >= 0 || 0 != 0) {
            return numValueOf.intValue();
        }
        ArrayList arrayList = (ArrayList) this.LJ;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            if (iLJFF >= ((C2541910iO) listIterator.previous()).LIZIZ) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        Integer numValueOf2 = Integer.valueOf(iNextIndex);
        if (numValueOf2.intValue() >= 0) {
            return numValueOf2.intValue();
        }
        return 0;
    }

    @Override // android.text.Layout
    public final void draw(Canvas canvas, Path path, Paint paint, int i) {
        if (path != null && paint != null) {
            canvas.drawPath(path, paint);
        }
        for (C2541910iO c2541910iO : this.LJ) {
            int iSave = canvas.save();
            try {
                C2541910iO c2541910iO2 = this.LJII;
                float f = this.LJIIIIZZ;
                float f2 = this.LJIIIZ;
                this.LJII = c2541910iO;
                int i2 = c2541910iO.LJI;
                this.LJIIIIZZ = i2;
                int i3 = c2541910iO.LJFF;
                this.LJIIIZ = i3;
                if (i2 != 0 || i3 != 0) {
                    try {
                        canvas.translate(i2, i3);
                    } finally {
                    }
                }
                c2541910iO.LIZ.draw(canvas);
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // android.text.Layout
    public final int getBottomPadding() {
        return ((C2541910iO) 03SI.LJJLIIJ(this.LJ)).LIZ.getBottomPadding();
    }

    @Override // android.text.Layout
    public final int getEllipsisCount(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getEllipsisCount(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final int getEllipsisStart(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getEllipsisStart(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final int getHeight() {
        return this.LJI;
    }

    @Override // android.text.Layout
    public final boolean getLineContainsTab(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getLineContainsTab(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final int getLineCount() {
        Iterator<C2541910iO> it = this.LJ.iterator();
        int lineCount = 0;
        while (it.hasNext()) {
            lineCount += it.next().LIZ.getLineCount();
        }
        return lineCount;
    }

    @Override // android.text.Layout
    public final int getLineDescent(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getLineDescent(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final Layout.Directions getLineDirections(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getLineDirections(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final int getLineForOffset(int i) {
        C2541910iO c2541910iO = (C2541910iO) ListProtector.get(this.LJ, LJI(i));
        return c2541910iO.LJII + c2541910iO.LIZ.getLineForOffset(03K8.LJFF(i, c2541910iO.LIZLLL, c2541910iO.LJ));
    }

    @Override // android.text.Layout
    public final int getLineForVertical(int i) {
        int iNextIndex;
        int iIntValue;
        int i2 = i < 0 ? 0 : i;
        Iterator it = ((ArrayList) this.LJ).iterator();
        int i3 = 0;
        while (true) {
            iNextIndex = -1;
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            C2541910iO c2541910iO = (C2541910iO) it.next();
            int i4 = c2541910iO.LJFF;
            if (i2 >= i4 && i2 < i4 + c2541910iO.LIZ.getHeight()) {
                break;
            }
            i3++;
        }
        Integer numValueOf = Integer.valueOf(i3);
        if (numValueOf.intValue() >= 0 || 0 != 0) {
            iIntValue = numValueOf.intValue();
        } else {
            ArrayList arrayList = (ArrayList) this.LJ;
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                if (i2 >= ((C2541910iO) listIterator.previous()).LJFF) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            Integer numValueOf2 = Integer.valueOf(iNextIndex);
            iIntValue = numValueOf2.intValue() >= 0 ? numValueOf2.intValue() : 0;
        }
        C2541910iO c2541910iO2 = (C2541910iO) ListProtector.get(this.LJ, iIntValue);
        return c2541910iO2.LJII + c2541910iO2.LIZ.getLineForVertical(03K8.LJFF(i - c2541910iO2.LJFF, 0, c2541910iO2.LIZ.getHeight()));
    }

    @Override // android.text.Layout
    public final float getLineLeft(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        return (((C2541910iO) pairLJFF.getFirst()).LIZ.getLineLeft(((Number) pairLJFF.getSecond()).intValue()) + r2.LJI) - this.LJIIIIZZ;
    }

    @Override // android.text.Layout
    public final float getLineMax(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getLineMax(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final float getLineRight(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        return (((C2541910iO) pairLJFF.getFirst()).LIZ.getLineRight(((Number) pairLJFF.getSecond()).intValue()) + r2.LJI) - this.LJIIIIZZ;
    }

    @Override // android.text.Layout
    public final int getLineStart(int i) {
        if (i >= getLineCount()) {
            return getText().length();
        }
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getLineStart(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final int getLineTop(int i) {
        if (i >= getLineCount()) {
            return this.LJI;
        }
        C2541910iO c2541910iO = (C2541910iO) LJFF(i).getFirst();
        return (int) ((c2541910iO.LIZ.getLineTop(((Number) r0.getSecond()).intValue()) + c2541910iO.LJFF) - this.LJIIIZ);
    }

    @Override // android.text.Layout
    public final int getLineVisibleEnd(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getLineVisibleEnd(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final float getLineWidth(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getLineWidth(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final int getOffsetForHorizontal(int i, float f) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return 03K8.LJFF(c2541910iO.LIZ.getOffsetForHorizontal(((Number) pairLJFF.getSecond()).intValue(), (f + this.LJIIIIZZ) - c2541910iO.LJI), c2541910iO.LIZLLL, c2541910iO.LJ);
    }

    @Override // android.text.Layout
    public final int getOffsetToLeftOf(int i) {
        return LIZIZ(i, true);
    }

    @Override // android.text.Layout
    public final int getOffsetToRightOf(int i) {
        return LIZIZ(i, false);
    }

    @Override // android.text.Layout
    public final int getParagraphDirection(int i) {
        Pair<C2541910iO, Integer> pairLJFF = LJFF(i);
        C2541910iO c2541910iO = (C2541910iO) pairLJFF.getFirst();
        return c2541910iO.LIZ.getParagraphDirection(((Number) pairLJFF.getSecond()).intValue());
    }

    @Override // android.text.Layout
    public final float getPrimaryHorizontal(int i) {
        return LIZLLL(i, C0ym7.LL);
    }

    @Override // android.text.Layout
    public final float getSecondaryHorizontal(int i) {
        return LIZLLL(i, C0ym6.LL);
    }

    @Override // android.text.Layout
    public final int getTopPadding() {
        return ((C2541910iO) 03SI.LJJL(this.LJ)).LIZ.getTopPadding();
    }
}
