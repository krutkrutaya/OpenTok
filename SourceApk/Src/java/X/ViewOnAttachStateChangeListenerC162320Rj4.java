package X;

import android.graphics.Rect;
import android.text.Layout;
import android.text.Spannable;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.view.Choreographer;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.ui.span.ForegroundAlphaSpanV2;
import java.text.BreakIterator;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnAttachStateChangeListenerC162320Rj4 implements InterfaceC156660RZw, View.OnAttachStateChangeListener {
    public final boolean LL;
    public final boolean LLJJIJI;
    public 0ez8 LLJJIJIIJIL;
    public final Set<TextView> LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public Long LLJJJJLIIL;
    public final 0ez7 LLJJL;

    public ViewOnAttachStateChangeListenerC162320Rj4() {
        this(false, 3);
    }

    public /* synthetic */ ViewOnAttachStateChangeListenerC162320Rj4(boolean z, int i) {
        this(false, (i & 2) != 0 ? false : z);
    }

    public ViewOnAttachStateChangeListenerC162320Rj4(boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIL = new LinkedHashSet();
        this.LLJJJ = 02zF.LIZJ(new 0ez9());
        this.LLJJL = new 0ez7(this);
    }

    public static void LIZIZ(0ez8 r10, Spannable spannable) {
        int length;
        List listLJZL = 03SI.LJZL(03SI.LLIIL(r10.LIZIZ.keySet()));
        if (listLJZL.isEmpty()) {
            return;
        }
        int i = 0;
        for (Object obj : listLJZL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) obj).intValue();
            if (iIntValue >= 0 && iIntValue < spannable.length()) {
                if (i2 < listLJZL.size()) {
                    length = ((Number) ListProtector.get(listLJZL, i2)).intValue();
                    int length2 = spannable.length();
                    if (length > length2) {
                        length = length2;
                    }
                } else {
                    length = spannable.length();
                }
                if (length > iIntValue) {
                    Map map = r10.LIZLLL;
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    Object foregroundAlphaSpanV2 = map.get(numValueOf);
                    if (foregroundAlphaSpanV2 == null) {
                        Integer num = (Integer) r10.LIZIZ.get(Integer.valueOf(iIntValue));
                        foregroundAlphaSpanV2 = new ForegroundAlphaSpanV2(num != null ? num.intValue() : 0);
                        map.put(numValueOf, foregroundAlphaSpanV2);
                    }
                    int spanStart = spannable.getSpanStart(foregroundAlphaSpanV2);
                    int spanEnd = spannable.getSpanEnd(foregroundAlphaSpanV2);
                    if (spanStart != iIntValue || spanEnd != length) {
                        try {
                            spannable.setSpan(foregroundAlphaSpanV2, iIntValue, length, 17);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
            i = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Set] */
    @Override // X.InterfaceC156660RZw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.widget.TextView r10, java.lang.CharSequence r11) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnAttachStateChangeListenerC162320Rj4.LIZ(android.widget.TextView, java.lang.CharSequence):void");
    }

    public final boolean LIZJ() {
        return this.LLJJIJI && 0Y7V.LIZ();
    }

    public final void LIZLLL() {
        Spannable spannable;
        Layout layout;
        int length;
        0ez8 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            return;
        }
        Set<TextView> set = this.LLJJIJIL;
        Map map = r1.LIZIZ;
        CharSequence charSequence = r1.LIZ;
        if (!(charSequence instanceof Spannable) || (spannable = (Spannable) charSequence) == null) {
            return;
        }
        List listLJZL = 03SI.LJZL(03SI.LLIIL(map.keySet()));
        Map map2 = r1.LIZLLL;
        boolean z = this.LL && LIZJ();
        int length2 = spannable.length();
        int i = 0;
        int iMax = 0;
        for (Object obj : listLJZL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) obj).intValue();
            if (spannable.length() > iIntValue) {
                if (i2 < listLJZL.size()) {
                    length = ((Number) ListProtector.get(listLJZL, i2)).intValue();
                    int length3 = spannable.length();
                    if (length > length3) {
                        length = length3;
                    }
                } else {
                    length = spannable.length();
                }
                Integer num = (Integer) map.get(Integer.valueOf(iIntValue));
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    ForegroundAlphaSpanV2 foregroundAlphaSpanV2 = (ForegroundAlphaSpanV2) map2.get(Integer.valueOf(iIntValue));
                    if (z) {
                        if (foregroundAlphaSpanV2 != null && foregroundAlphaSpanV2.LIZ() != iIntValue2) {
                            foregroundAlphaSpanV2.LIZIZ(iIntValue2);
                            length2 = Math.min(length2, iIntValue);
                            iMax = Math.max(iMax, length);
                        }
                    } else if (foregroundAlphaSpanV2 != null) {
                        foregroundAlphaSpanV2.LIZIZ(iIntValue2);
                    }
                    C161400Rha[] c161400RhaArr = (C161400Rha[]) spannable.getSpans(iIntValue, length, C161400Rha.class);
                    for (C161400Rha c161400Rha : c161400RhaArr) {
                        if (!z) {
                            c161400Rha.LLJJJJ = iIntValue2;
                        } else if (c161400Rha.LLJJJJ != iIntValue2) {
                            c161400Rha.LLJJJJ = iIntValue2;
                            int spanStart = spannable.getSpanStart(c161400Rha);
                            if (spanStart < 0) {
                                spanStart = 0;
                            }
                            length2 = Math.min(length2, spanStart);
                            int spanEnd = spannable.getSpanEnd(c161400Rha);
                            int length4 = spannable.length();
                            if (spanEnd > length4) {
                                spanEnd = length4;
                            }
                            iMax = Math.max(iMax, spanEnd);
                        }
                    }
                }
            }
            i = i2;
        }
        if (!z || iMax > length2) {
            Iterator<TextView> it = set.iterator();
            while (it.hasNext()) {
                031y r4 = (TextView) it.next();
                if (z && (r4 instanceof 031y)) {
                    031y r42 = r4;
                    if (r42.isAttachedToWindow() && r42.isShown() && r42.getLocalVisibleRect(r42.LLLLLLJ)) {
                        C161660Ri0 c161660Ri0 = r42.LLLLLLL;
                        if (!r42.LLLLIIL || r42.LLLLIILL == null) {
                            c161660Ri0 = null;
                        } else {
                            if (c161660Ri0 != null) {
                                layout = c161660Ri0;
                            }
                            if (layout.getText().length() == r42.getText().length() || layout.getLineCount() == 0) {
                                r42.invalidate();
                            } else {
                                int paddingTop = c161660Ri0 != null ? r42.getPaddingTop() : r42.getTotalPaddingTop();
                                Rect rect = r42.LLLLLLJ;
                                int i3 = rect.top - paddingTop;
                                int i4 = rect.bottom - paddingTop;
                                if (i4 > 0 && i3 < layout.getHeight()) {
                                    if (i3 < 0) {
                                        i3 = 0;
                                    }
                                    int lineForVertical = layout.getLineForVertical(i3);
                                    int i5 = i4 - 1;
                                    if (i5 < 0) {
                                        i5 = 0;
                                    }
                                    int lineForVertical2 = layout.getLineForVertical(i5);
                                    int lineStart = layout.getLineStart(lineForVertical);
                                    int lineEnd = layout.getLineEnd(lineForVertical2);
                                    if (iMax > lineStart && length2 < lineEnd) {
                                        r42.invalidate(r42.LLLLLLJ);
                                    }
                                }
                            }
                        }
                        layout = r42.getLayout();
                        if (layout != null) {
                            if (layout.getText().length() == r42.getText().length()) {
                            }
                        }
                        r42.invalidate();
                    }
                } else {
                    r4.invalidate();
                }
            }
        }
    }

    public final void LJ() {
        0ez8 r3 = this.LLJJIJIIJIL;
        if (r3 == null || r3.LIZIZ.isEmpty()) {
            return;
        }
        if (this.LL) {
            Set<TextView> set = this.LLJJIJIL;
            if ((set instanceof Collection) && set.isEmpty()) {
                return;
            }
            Iterator<TextView> it = set.iterator();
            while (it.hasNext()) {
                if (it.next().isAttachedToWindow()) {
                    LJI(r3);
                }
            }
            return;
        }
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        ((Choreographer) this.LLJJJ.getValue()).postFrameCallback(this.LLJJL);
    }

    public final void LJFF(0ez8 r13, long j) {
        Spannable spannable;
        Spanned spanned;
        boolean z;
        int iMax;
        CharSequence charSequence = r13.LIZ;
        if (r13.LJ >= charSequence.length() || j < r13.LJI) {
            return;
        }
        if (r13.LJFF == 0) {
            r13.LJFF = j;
        }
        int i = (this.LLJJIJI || j - r13.LJFF >= 1000000000) ? 40 : 25;
        int i2 = r13.LJ;
        String string = charSequence.toString();
        BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.ROOT);
        characterInstance.setText(string);
        int iIntValue = i2;
        for (int i3 = 0; iIntValue < string.length() && i3 < i; i3++) {
            Integer numValueOf = Integer.valueOf(characterInstance.following(iIntValue));
            iIntValue = numValueOf.intValue() != -1 ? numValueOf.intValue() : string.length();
            while (iIntValue < string.length()) {
                int iCodePointBefore = Character.codePointBefore(string, iIntValue);
                int iCodePointAt = Character.codePointAt(string, iIntValue);
                if (iCodePointBefore != 8205 && iCodePointAt != 8205 && (65024 > iCodePointAt || (iCodePointAt >= 65040 && (127995 > iCodePointAt || (iCodePointAt >= 128000 && (917536 > iCodePointAt || iCodePointAt >= 917632)))))) {
                    if (127462 > iCodePointBefore || iCodePointBefore >= 127488 || 127462 > iCodePointAt || iCodePointAt >= 127488) {
                        break;
                    }
                    int iCharCount = iIntValue;
                    int i4 = 0;
                    while (iCharCount > 0) {
                        int iCodePointBefore2 = Character.codePointBefore(string, iCharCount);
                        if (127462 > iCodePointBefore2 || iCodePointBefore2 >= 127488) {
                            break;
                        }
                        iCharCount -= Character.charCount(Character.codePointBefore(string, iCharCount));
                        i4++;
                    }
                    if (i4 % 2 == 0) {
                        break;
                    }
                }
                Integer numValueOf2 = Integer.valueOf(characterInstance.following(iIntValue));
                iIntValue = numValueOf2.intValue() != -1 ? numValueOf2.intValue() : string.length();
            }
        }
        if (iIntValue < string.length()) {
            int i5 = iIntValue - 1;
            if (Character.isLetterOrDigit(string.charAt(i5)) && Character.isLetterOrDigit(string.charAt(iIntValue)) && (iMax = Math.max(i2 + 1, iIntValue - 8)) <= i5) {
                while (true) {
                    int i6 = i5 - 1;
                    if (04JD.LJFF(string.charAt(i6))) {
                        iIntValue = i5;
                        break;
                    } else if (i5 == iMax) {
                        break;
                    } else {
                        i5 = i6;
                    }
                }
            }
        }
        if ((charSequence instanceof Spanned) && (spanned = (Spanned) charSequence) != null) {
            do {
                05V8 r4 = new 05V8(spanned.getSpans(i2, iIntValue, ReplacementSpan.class));
                z = false;
                while (r4.hasNext()) {
                    Object next = r4.next();
                    int spanStart = spanned.getSpanStart(next);
                    int spanEnd = spanned.getSpanEnd(next);
                    int length = charSequence.length();
                    if (spanEnd > length) {
                        spanEnd = length;
                    }
                    if (spanStart < iIntValue && spanEnd > iIntValue) {
                        iIntValue = spanEnd;
                        z = true;
                    }
                }
            } while (z);
        }
        r13.LIZIZ.put(Integer.valueOf(i2), 0);
        r13.LIZJ.put(Integer.valueOf(i2), Long.valueOf(j));
        r13.LJ = iIntValue;
        r13.LJI = j + 100000000;
        if (iIntValue < charSequence.length()) {
            r13.LIZIZ.put(Integer.valueOf(iIntValue), 0);
            r13.LIZJ.put(Integer.valueOf(iIntValue), Long.MAX_VALUE);
        }
        if (!(charSequence instanceof Spannable) || (spannable = (Spannable) charSequence) == null) {
            return;
        }
        LIZIZ(r13, spannable);
    }

    public final void LJI(0ez8 r12) {
        Long l = this.LLJJJJLIIL;
        if (l != null) {
            long jNanoTime = System.nanoTime() - l.longValue();
            if (jNanoTime < 0) {
                jNanoTime = 0;
            }
            for (Map.Entry entry : r12.LIZJ.entrySet()) {
                if (((Number) entry.getValue()).longValue() != Long.MAX_VALUE) {
                    entry.setValue(Long.valueOf(((Number) entry.getValue()).longValue() + jNanoTime));
                }
            }
            long j = r12.LJFF;
            if (j != 0) {
                r12.LJFF = j + jNanoTime;
            }
            long j2 = r12.LJI;
            if (j2 != 0) {
                r12.LJI = j2 + jNanoTime;
            }
            this.LLJJJJLIIL = null;
        }
    }

    public final void LJII(TextView textView) {
        0ez8 r0;
        Map map;
        if (LIZJ() && this.LL && !this.LLJJJIL && (r0 = this.LLJJIJIIJIL) != null && (map = r0.LIZIZ) != null && (!map.isEmpty()) && this.LLJJIJIL.contains(textView) && textView.isAttachedToWindow()) {
            onViewAttachedToWindow(textView);
        }
    }

    public final void LJIIIIZZ(CharSequence charSequence) {
        if (this.LLJJIJIIJIL != null) {
            return;
        }
        this.LLJJIJIIJIL = new 0ez8(charSequence, charSequence.length(), 110);
    }

    public final void LJIIIZ(Function0<Unit> function0) {
        Map map;
        this.LLJJJJJIL = function0;
        if (this.LL) {
            0ez8 r0 = this.LLJJIJIIJIL;
            if (r0 != null && (map = r0.LIZIZ) != null && (!map.isEmpty())) {
                return;
            }
        } else if (this.LLJJJIL) {
            return;
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJIIJ() {
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            ((Choreographer) this.LLJJJ.getValue()).removeFrameCallback(this.LLJJL);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (03SI.LJJJJJL(view, this.LLJJIJIL) && this.LL) {
            LJ();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.LL && 03SI.LJJJJJL(view, this.LLJJIJIL)) {
            Set<TextView> set = this.LLJJIJIL;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                for (TextView textView : set) {
                    if (textView != view && textView.isAttachedToWindow()) {
                        return;
                    }
                }
            }
            Long lValueOf = this.LLJJJJLIIL;
            if (lValueOf == null) {
                lValueOf = Long.valueOf(System.nanoTime());
            }
            this.LLJJJJLIIL = lValueOf;
            LJIIJ();
        }
    }

    @Override // X.InterfaceC156660RZw
    public final void reset() {
        Map map;
        Collection collectionValues;
        Spanned spanned;
        LJIIJ();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        0ez8 r2 = this.LLJJIJIIJIL;
        if (r2 != null && !r2.LIZLLL.isEmpty()) {
            Iterator it = r2.LIZLLL.values().iterator();
            while (it.hasNext()) {
                ((ForegroundAlphaSpanV2) it.next()).LIZIZ(255);
            }
            CharSequence charSequence = r2.LIZ;
            if ((charSequence instanceof Spanned) && (spanned = (Spanned) charSequence) != null) {
                for (Object obj : spanned.getSpans(0, spanned.length(), C161400Rha.class)) {
                    ((C161400Rha) obj).LLJJJJ = 255;
                }
            }
            Iterator<TextView> it2 = this.LLJJIJIL.iterator();
            while (it2.hasNext()) {
                it2.next().invalidate();
            }
        }
        if (this.LL) {
            Iterator<TextView> it3 = this.LLJJIJIL.iterator();
            while (it3.hasNext()) {
                it3.next().removeOnAttachStateChangeListener(this);
            }
            0ez8 r1 = this.LLJJIJIIJIL;
            CharSequence charSequence2 = r1 != null ? r1.LIZ : null;
            Spannable spannable = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
            if (r1 != null && (map = r1.LIZLLL) != null && (collectionValues = map.values()) != null) {
                for (Object obj2 : collectionValues) {
                    if (spannable != null) {
                        spannable.removeSpan(obj2);
                    }
                }
            }
        }
        this.LLJJJJLIIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL.clear();
    }
}
