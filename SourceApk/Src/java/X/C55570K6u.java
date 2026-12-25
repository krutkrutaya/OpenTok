package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.Spannable;
import android.text.Spanned;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0K6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55570K6u {
    public static final ConcurrentHashMap<Integer, Typeface> LIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0046 A[PHI: r1
  0x0046: PHI (r1v7 android.graphics.Typeface) = (r1v6 android.graphics.Typeface), (r1v8 android.graphics.Typeface) binds: [B:5:0x0024, B:9:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.text.TextPaint r13) {
        /*
            float r1 = r13.density
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L4b
            float r0 = r13.getTextSize()
            float r0 = r0 / r1
            int r2 = X.05Bb.LIZJ(r0)
            r1 = 8
            r0 = 144(0x90, float:2.02E-43)
            int r3 = X.03K8.LJFF(r2, r1, r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, android.graphics.Typeface> r2 = X.C55570K6u.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            java.lang.Object r1 = r2.get(r0)
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1
            if (r1 != 0) goto L46
            r4 = 0
            r5 = 700(0x2bc, float:9.81E-43)
            float r6 = (float) r3
            java.lang.Float r8 = java.lang.Float.valueOf(r6)
            r10 = 0
            r11 = 0
            r12 = 233(0xe9, float:3.27E-43)
            r7 = r4
            r9 = r4
            android.graphics.Typeface r1 = X.05JM.LIZIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12)
            if (r1 == 0) goto L4b
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            java.lang.Object r0 = r2.putIfAbsent(r0, r1)
            android.graphics.Typeface r0 = (android.graphics.Typeface) r0
            if (r0 != 0) goto L47
        L46:
            r0 = r1
        L47:
            r13.setTypeface(r0)
            return
        L4b:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            if (r1 < r0) goto L5d
            android.graphics.Typeface r2 = r13.getTypeface()
            r1 = 700(0x2bc, float:9.81E-43)
            r0 = 0
            android.graphics.Typeface r0 = android.graphics.Typeface.create(r2, r1, r0)
            goto L47
        L5d:
            android.graphics.Typeface r1 = r13.getTypeface()
            r0 = 1
            android.graphics.Typeface r0 = android.graphics.Typeface.create(r1, r0)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55570K6u.LIZ(android.text.TextPaint):void");
    }

    public static void LIZIZ(Spannable spannable, List list) {
        if (list.isEmpty()) {
            return;
        }
        String string = spannable.toString();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThoughtHolidayRichText thoughtHolidayRichText = (ThoughtHolidayRichText) it.next();
            Integer num = thoughtHolidayRichText.start;
            if (num != null) {
                int iIntValue = num.intValue();
                Integer num2 = thoughtHolidayRichText.end;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    List list2 = thoughtHolidayRichText.gradientColors;
                    if (list2 != null) {
                        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(list2);
                        if (iArrLLIIJLIL.length != 0 && iIntValue >= 0 && iIntValue2 <= spannable.length() && iIntValue < iIntValue2) {
                            C55580K6v c55580K6v = new C55580K6v(iArrLLIIJLIL);
                            try {
                                spannable.setSpan(c55580K6v, iIntValue, iIntValue2, 33);
                            } catch (Throwable unused) {
                            }
                            if (iArrLLIIJLIL.length >= 2) {
                                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                characterInstance.setText(string);
                                int iFollowing = characterInstance.following(iIntValue);
                                while (iFollowing != -1 && iIntValue < iIntValue2) {
                                    int iMin = Math.min(iFollowing, iIntValue2);
                                    try {
                                        spannable.setSpan(new C0LHL(c55580K6v), iIntValue, iMin, 33);
                                    } catch (Throwable unused2) {
                                    }
                                    iFollowing = characterInstance.following(iMin);
                                    iIntValue = iMin;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static List LIZJ(String str, List list, List list2) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ThoughtHolidayRichText thoughtHolidayRichText = (ThoughtHolidayRichText) obj;
            Integer num = thoughtHolidayRichText.start;
            if (num != null) {
                int iIntValue = num.intValue();
                Integer num2 = thoughtHolidayRichText.end;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    if (iIntValue >= 0 && iIntValue < iIntValue2 && iIntValue2 <= str.length() && !Character.isLowSurrogate(str.charAt(iIntValue)) && (iIntValue2 == str.length() || !Character.isLowSurrogate(str.charAt(iIntValue2)))) {
                        List list3 = thoughtHolidayRichText.gradientColors;
                        if (list3 != null && !list3.isEmpty()) {
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    03BF r1 = (03BF) it.next();
                                    if (r1.LL >= iIntValue2 || iIntValue > r1.LLJJIJI) {
                                    }
                                }
                            }
                            while (true) {
                                if (iIntValue >= iIntValue2) {
                                    arrayList.add(obj);
                                    break;
                                }
                                int iCodePointAt = str.codePointAt(iIntValue);
                                if (126976 <= iCodePointAt) {
                                    if (iCodePointAt < 131072) {
                                        break;
                                    }
                                    iIntValue += Character.charCount(iCodePointAt);
                                } else if ((8592 > iCodePointAt || (iCodePointAt >= 8704 && (8960 > iCodePointAt || (iCodePointAt >= 9216 && (9728 > iCodePointAt || (iCodePointAt >= 10176 && (11008 > iCodePointAt || (iCodePointAt >= 11264 && iCodePointAt != 65039)))))))) && iCodePointAt != 8205 && iCodePointAt != 8419) {
                                    iIntValue += Character.charCount(iCodePointAt);
                                }
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean LIZLLL(CharSequence charSequence) {
        if (!(charSequence instanceof Spanned)) {
            return false;
        }
        Spanned spanned = (Spanned) charSequence;
        return spanned.getSpans(0, spanned.length(), C55580K6v.class).length != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.IdentityHashMap] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    public static boolean LJ(CharSequence charSequence, List list) {
        C55580K6v[] c55580K6vArr;
        ?? identityHashMap;
        int iIntValue;
        Integer num;
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        if (spanned == null || (c55580K6vArr = (C55580K6v[]) spanned.getSpans(0, spanned.length(), C55580K6v.class)) == null) {
            c55580K6vArr = new C55580K6v[0];
        }
        if (c55580K6vArr.length != list.size()) {
            return false;
        }
        if (spanned == null || c55580K6vArr.length == 0) {
            return true;
        }
        List listLJJLL = 03BU.LJJLL(new 0dtE(spanned), c55580K6vArr);
        List listLLD = 03SI.LLD(new 0dui(new 0duj()), list);
        C0LHL[] c0lhlArr = (C0LHL[]) spanned.getSpans(0, spanned.length(), C0LHL.class);
        if (c0lhlArr.length == 0) {
            identityHashMap = 02y9.LJII();
        } else {
            identityHashMap = new IdentityHashMap();
            05V8 r5 = new 05V8(c0lhlArr);
            while (r5.hasNext()) {
                C0LHL c0lhl = (C0LHL) r5.next();
                C55580K6v c55580K6v = c0lhl.LL;
                Integer num2 = (Integer) identityHashMap.get(c55580K6v);
                if (num2 != null) {
                    iIntValue = num2.intValue();
                    if (iIntValue >= 0) {
                    }
                } else {
                    iIntValue = 0;
                }
                int spanStart = spanned.getSpanStart(c0lhl);
                int spanEnd = spanned.getSpanEnd(c0lhl);
                identityHashMap.put(c55580K6v, Integer.valueOf((spanStart < spanned.getSpanStart(c55580K6v) || spanEnd > spanned.getSpanEnd(c55580K6v) || spanStart >= spanEnd) ? -1 : (iIntValue + spanEnd) - spanStart));
            }
        }
        Collection collectionLJIIIZ = 0304.LJIIIZ(listLJJLL);
        if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
            09Wt r4 = collectionLJIIIZ.LJIIIIZZ();
            while (r4.LLJJIJIIJIL) {
                int iNextInt = r4.nextInt();
                C55580K6v c55580K6v2 = (C55580K6v) ListProtector.get(listLJJLL, iNextInt);
                int spanStart2 = spanned.getSpanStart(c55580K6v2);
                int spanEnd2 = spanned.getSpanEnd(c55580K6v2);
                ThoughtHolidayRichText thoughtHolidayRichText = (ThoughtHolidayRichText) ListProtector.get(listLLD, iNextInt);
                Integer num3 = thoughtHolidayRichText.start;
                if (num3 == null || num3.intValue() != spanStart2 || (num = thoughtHolidayRichText.end) == null || num.intValue() != spanEnd2) {
                    return false;
                }
                int[] iArr = c55580K6v2.LL;
                List list2 = thoughtHolidayRichText.gradientColors;
                if (list2 == null || list2.size() != iArr.length) {
                    return false;
                }
                int length = iArr.length;
                for (int i = 0; i < length; i++) {
                    if (iArr[i] != ((Number) ListProtector.get(list2, i)).intValue()) {
                        return false;
                    }
                }
                if (c55580K6v2.LL.length >= 2) {
                    Integer num4 = (Integer) identityHashMap.get(c55580K6v2);
                    int i2 = spanEnd2 - spanStart2;
                    if (num4 == null || num4.intValue() != i2) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static void LJFF(Layout layout, CharSequence charSequence) {
        LinearGradient linearGradient;
        if (layout == null || !(charSequence instanceof Spanned)) {
            return;
        }
        Spanned spanned = (Spanned) charSequence;
        C0LHL[] c0lhlArr = (C0LHL[]) spanned.getSpans(0, spanned.length(), C0LHL.class);
        int i = 1;
        if (c0lhlArr.length == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C0LHL c0lhl : c0lhlArr) {
            C55580K6v c55580K6v = c0lhl.LL;
            Object arrayList = linkedHashMap.get(c55580K6v);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(c55580K6v, arrayList);
            }
            ((List) arrayList).add(c0lhl);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            C55580K6v c55580K6v2 = (C55580K6v) entry.getKey();
            List<C0LHL> list = (List) entry.getValue();
            int spanStart = spanned.getSpanStart(c55580K6v2);
            int spanEnd = spanned.getSpanEnd(c55580K6v2);
            if (spanStart < 0 || spanEnd <= spanStart || spanEnd > layout.getText().length()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((C0LHL) it.next()).LLJJIJI = null;
                }
                i = 1;
            } else {
                int lineForOffset = layout.getLineForOffset(spanStart);
                int lineForOffset2 = layout.getLineForOffset(spanEnd - 1);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        int lineEnd = layout.getLineEnd(lineForOffset);
                        int iMax = Math.max(spanStart, lineStart);
                        int iMin = Math.min(spanEnd, lineEnd);
                        if (iMax < iMin) {
                            float primaryHorizontal = layout.getPrimaryHorizontal(iMax);
                            float primaryHorizontal2 = (iMin < lineEnd || lineForOffset == layout.getLineCount() - i) ? layout.getPrimaryHorizontal(iMin) : layout.getParagraphDirection(lineForOffset) == -1 ? layout.getLineLeft(lineForOffset) : layout.getLineRight(lineForOffset);
                            float fMin = Math.min(primaryHorizontal, primaryHorizontal2);
                            float fMax = Math.max(primaryHorizontal, primaryHorizontal2);
                            for (C0LHL c0lhl2 : list) {
                                int spanStart2 = spanned.getSpanStart(c0lhl2);
                                if (spanStart2 >= iMax && spanStart2 < iMin && (c0lhl2.LLJJIJI == null || c0lhl2.LLJJIJIIJIL != fMin || c0lhl2.LLJJIJIL != fMax)) {
                                    c0lhl2.LLJJIJIIJIL = fMin;
                                    c0lhl2.LLJJIJIL = fMax;
                                    if (fMax > fMin) {
                                        int[] iArr = c55580K6v2.LL;
                                        int length = iArr.length;
                                        int[] iArr2 = new int[length];
                                        for (int i2 = 0; i2 < length; i2++) {
                                            iArr2[i2] = iArr[i2] | (-16777216);
                                        }
                                        linearGradient = new LinearGradient(fMin, 0.0f, fMax, 0.0f, iArr2, (float[]) null, Shader.TileMode.CLAMP);
                                    } else {
                                        linearGradient = null;
                                    }
                                    c0lhl2.LLJJIJI = linearGradient;
                                }
                            }
                        }
                        if (lineForOffset == lineForOffset2) {
                            break;
                        }
                        lineForOffset++;
                        i = 1;
                    }
                    i = 1;
                }
            }
        }
    }
}
