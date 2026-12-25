package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;

/* renamed from: X.08Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C491608Lw {
    public static boolean LJIIJJI;
    public static final LruCache<Integer, Layout> LJIIL;
    public C098M LIZ;
    public final 0AY0 LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final C02zH LJI;
    public int LJII;
    public float LJIIIIZZ;
    public Float LJIIIZ;
    public boolean LJIIJ;

    static {
        new C08MF();
        LJIIL = new LruCache<>(100);
    }

    public C491608Lw() {
        C098M c098m = new C098M();
        c098m.setAntiAlias(true);
        this.LIZ = c098m;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int color = c098m.getColor();
        C098M c098m2 = this.LIZ;
        this.LIZIZ = new 0AY0(alignment, textDirectionHeuristic, color, ((TextPaint) c098m2).linkColor, c098m2.getTypeface());
        this.LJI = C02zF.LIZJ(new 0AY1());
    }

    public static Layout LIZIZ(C491608Lw c491608Lw, float f, boolean z, List list, int i) {
        int iIntValue;
        int lineCount;
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            list = C03FD.INSTANCE;
        }
        c491608Lw.LJFF();
        c491608Lw.LJII = 0;
        c491608Lw.LJIIIIZZ = 0.0f;
        c491608Lw.LJIIIZ = null;
        if (!list.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = list.iterator();
            int i2 = 0;
            Integer numValueOf = null;
            while (true) {
                if (!it.hasNext()) {
                    iIntValue = ((Number) ((Pair) ListProtector.get(list, list.size() - 1)).getFirst()).intValue();
                    break;
                }
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                Pair pair = (Pair) next;
                int iIntValue2 = ((Number) pair.getFirst()).intValue();
                int iIntValue3 = ((Number) pair.getSecond()).intValue();
                while (iIntValue2 <= iIntValue3) {
                    int i4 = (iIntValue2 + iIntValue3) / 2;
                    Integer num = (Integer) linkedHashMap.get(Integer.valueOf(i4));
                    if (num != null) {
                        lineCount = num.intValue();
                    } else {
                        c491608Lw.LJIIIIZZ = 04BV.LIZIZ(Integer.valueOf(i4));
                        Layout layoutLIZJ = c491608Lw.LIZJ();
                        linkedHashMap.put(Integer.valueOf(i4), Integer.valueOf(layoutLIZJ.getLineCount()));
                        lineCount = layoutLIZJ.getLineCount();
                    }
                    if (lineCount <= i3) {
                        iIntValue2 = i4 + 1;
                        numValueOf = Integer.valueOf(i4);
                    } else {
                        iIntValue3 = i4 - 1;
                    }
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                    break;
                }
                i2 = i3;
            }
            c491608Lw.LJIIIIZZ = 04BV.LIZIZ(Integer.valueOf(iIntValue));
        }
        Layout layoutLIZJ2 = c491608Lw.LIZJ();
        int lineCount2 = layoutLIZJ2.getLineCount();
        if (f != 0.0f && c491608Lw.LIZIZ.LJ != Integer.MAX_VALUE && lineCount2 > 1) {
            09Wt it2 = C03K8.LJIIZILJ(0, lineCount2).iterator();
            int lineWidth = 0;
            while (it2.LLJJIJIIJIL) {
                lineWidth += (int) (c491608Lw.LIZIZ.LJ - layoutLIZJ2.getLineWidth(it2.nextInt()));
            }
            0AY0 r0 = c491608Lw.LIZIZ;
            int i5 = r0.LJ;
            int i6 = i5 - (lineWidth / lineCount2);
            int i7 = r0.LJFF;
            if (i6 < i7) {
                i6 = i7;
            }
            int i8 = i5;
            while (i6 <= i5) {
                int i9 = (i6 + i5) / 2;
                c491608Lw.LJII = i9;
                if (c491608Lw.LIZJ().getLineCount() == lineCount2) {
                    i8 = i5;
                    i5 = i9 - 1;
                } else {
                    i6 = i9 + 1;
                    i8 = i6;
                }
            }
            int i10 = c491608Lw.LIZIZ.LJ;
            c491608Lw.LJII = (int) Math.ceil(i10 - ((i10 - i8) * f));
            layoutLIZJ2 = c491608Lw.LIZJ();
        }
        if (z) {
            09Wt it3 = C03K8.LJIIZILJ(0, lineCount2).iterator();
            if (!it3.LLJJIJIIJIL) {
                throw new NoSuchElementException();
            }
            int width = (int) (layoutLIZJ2.getWidth() - layoutLIZJ2.getLineWidth(it3.nextInt()));
            while (it3.LLJJIJIIJIL) {
                int width2 = (int) (layoutLIZJ2.getWidth() - layoutLIZJ2.getLineWidth(it3.nextInt()));
                if (width > width2) {
                    width = width2;
                }
            }
            if (width > 0) {
                c491608Lw.LJII = layoutLIZJ2.getWidth() - width;
                layoutLIZJ2 = c491608Lw.LIZJ();
            }
        }
        return c491608Lw.LIZLLL(layoutLIZJ2);
    }

    public final Layout LIZ() {
        LJFF();
        this.LJII = 0;
        this.LJIIIIZZ = 0.0f;
        return LIZLLL(LIZJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f4 A[PHI: r8
  0x00f4: PHI (r8v1 int) = (r8v0 int), (r8v8 int) binds: [B:38:0x008c, B:49:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Layout LIZJ() {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C491608Lw.LIZJ():android.text.Layout");
    }

    public final Layout LIZLLL(Layout layout) {
        int lineCount;
        if (!this.LJFF || this.LIZIZ.LJII != TextUtils.TruncateAt.END || (lineCount = layout.getLineCount()) != this.LIZIZ.LIZIZ) {
            return layout;
        }
        int i = lineCount - 1;
        if (layout.getEllipsisCount(i) <= 10) {
            return layout;
        }
        int lineStart = layout.getLineStart(i) + layout.getEllipsisStart(i);
        0AY0 r3 = this.LIZIZ;
        if (r3.LIZ == null) {
            return layout;
        }
        r3.LIZ = layout.getText().subSequence(0, lineStart + 2);
        return LIZJ();
    }

    public final void LJ() {
        if (this.LIZJ) {
            C098M c098m = new C098M();
            c098m.LIZ = this.LJIIJ;
            c098m.set((TextPaint) this.LIZ);
            this.LIZ = c098m;
            this.LIZJ = false;
        }
    }

    public final void LJFF() {
        CharSequence charSequence;
        if (!LJIIJJI || (charSequence = this.LIZIZ.LIZ) == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        int i = 0;
        while (i < spannableStringBuilder.length() - 1) {
            char cCharAt = spannableStringBuilder.charAt(i);
            int i2 = i + 1;
            char cCharAt2 = spannableStringBuilder.charAt(i2);
            if (8294 <= cCharAt && cCharAt < 8297 && (cCharAt2 == ' ' || cCharAt2 == '\t')) {
                i2 = i + 2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(cCharAt);
                sbLIZ.append((char) 8288);
                sbLIZ.append(cCharAt2);
                spannableStringBuilder = spannableStringBuilder.replace(i, i2, (CharSequence) 02y4.LIZIZ(sbLIZ));
            }
            i = i2;
        }
        this.LIZIZ.LIZ = spannableStringBuilder;
    }

    public final void LJI(int i) {
        LJ();
        this.LIZ.LIZ(i);
        0AY0 r1 = this.LIZIZ;
        r1.LJIJ = i;
        r1.LJIILLIIL = this.LIZ.getLetterSpacing();
        LJII(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(04Hx.LIZJ(i, true, this.LJIIJ).LIZIZ))));
    }

    public final void LJII(int i) {
        LJ();
        this.LIZIZ.LJIJI = i;
    }

    public final void LJIIIIZZ(int i) {
        0AY0 r1 = this.LIZIZ;
        if (i < 1) {
            i = 1;
        }
        r1.LIZIZ = i;
    }

    public final void LJIIIZ(boolean z) {
        this.LJIIJ = z;
        this.LIZ.LIZ = z;
    }

    public final void LJIIJ(float f, float f2, float f3, int i) {
        LJ();
        0AY0 r0 = this.LIZIZ;
        r0.LJIILJJIL = f;
        r0.LJIIL = f2;
        r0.LJIILIIL = f3;
        r0.LJIILL = i;
        this.LIZ.setShadowLayer(f, f2, f3, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.CharSequence r3) {
        /*
            r2 = this;
            X.0AY0 r0 = r2.LIZIZ
            java.lang.CharSequence r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto Lb
            return
        Lb:
            boolean r0 = androidx.emoji2.text.f.LJ()
            if (r0 == 0) goto L2b
            androidx.emoji2.text.f r0 = androidx.emoji2.text.f.LIZ()
            int r1 = r0.LIZJ()
            r0 = 1
            if (r1 != r0) goto L2b
        L1c:
            X.0AY0 r1 = r2.LIZIZ
            if (r0 == 0) goto L28
            androidx.emoji2.text.f r0 = androidx.emoji2.text.f.LIZ()
            java.lang.CharSequence r3 = r0.LJIIIZ(r3)
        L28:
            r1.LIZ = r3
            return
        L2b:
            r0 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C491608Lw.LJIIJJI(java.lang.CharSequence):void");
    }

    public final void LJIIL(int i) {
        LJ();
        this.LIZIZ.LJIIJ = i;
        this.LIZ.setColor(i);
    }

    public final void LJIILIIL(int i) {
        LJIILJJIL(i, i <= 0 ? 0 : 1073741824);
    }

    public final void LJIILJJIL(int i, int i2) {
        0AY0 r0 = this.LIZIZ;
        r0.LIZLLL = i;
        r0.LIZJ = i2;
    }
}
