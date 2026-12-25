package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpStandardTuxFontResolver;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarComponentStyle;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarStyleConfig;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style.InfoBarStyleOverride;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0KRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60880KRf {
    public static final SpannableStringBuilder LIZ(TuxTextView tuxTextView, List list) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0FgE r3 = (0FgE) obj;
            if (i < list.size() - 1) {
                spannableStringBuilder.append((CharSequence) LJ(tuxTextView, r3, i == 0, false));
                spannableStringBuilder.append((CharSequence) " · ");
            }
            i = i2;
        }
        return spannableStringBuilder;
    }

    public static final SpannableStringBuilder LIZIZ(TuxTextView tuxTextView, SpannableStringBuilder spannableStringBuilder, int i, 0FgE r11, int i2) throws 09uT {
        int iMin = Math.min(Math.max(i, 0), spannableStringBuilder.length());
        if (iMin <= 0) {
            return new SpannableStringBuilder(spannableStringBuilder);
        }
        C60950KRm c60950KRmLJFF = LJFF(tuxTextView, r11);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder, 0, iMin);
        float fMeasureText = tuxTextView.getPaint().measureText(spannableStringBuilder2.subSequence(0, 1).toString());
        int length = spannableStringBuilder2.length();
        if (fMeasureText > 0.0f) {
            float f = i2;
            int length2 = spannableStringBuilder2.length() - ((int) Math.ceil(f / fMeasureText));
            if (length2 < 0) {
                length2 = 0;
            }
            while (true) {
                if (-1 >= length2) {
                    break;
                }
                if (tuxTextView.getPaint().measureText(spannableStringBuilder2.subSequence(length2, spannableStringBuilder2.length()).toString()) >= f) {
                    length = length2;
                    break;
                }
                length2--;
            }
        }
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(spannableStringBuilder2, 0, 03K8.LJFF(length, 0, spannableStringBuilder2.length()));
        try {
            int length3 = spannableStringBuilder3.length();
            spannableStringBuilder3.append((CharSequence) "…");
            try {
                spannableStringBuilder3.setSpan(new 0BD5(c60950KRmLJFF.LIZ.LIZ, false), length3, spannableStringBuilder3.length(), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder3.setSpan(new ForegroundColorSpan(c60950KRmLJFF.LIZ.LIZIZ), length3, spannableStringBuilder3.length(), 17);
            } catch (Throwable unused2) {
            }
            0FiB r2 = r11.LIZIZ.LIZ;
            0Ff6 r1 = null;
            0FiB r22 = r2 instanceof 0FiB ? r2 : null;
            if (r22 != null) {
                C0KXC c0kxc = C0KXC.LIZ;
                Context context = tuxTextView.getContext();
                c0kxc.getClass();
                r1 = C0KXC.LIZJ(context, r22.LIZIZ, c60950KRmLJFF.LIZLLL, c60950KRmLJFF.LJ, false);
            }
            if (r1 != null) {
                C0KXC.LIZ.getClass();
                C0KXC.LIZ(spannableStringBuilder3, r1, false);
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "FcpAnnotationContainer createLastReplacedSpan error");
        }
        try {
            spannableStringBuilder3.setSpan(new C0KXH(), 0, spannableStringBuilder3.length(), 33);
            return spannableStringBuilder3;
        } catch (Throwable unused3) {
            return spannableStringBuilder3;
        }
    }

    public static final Pair<Integer, Integer> LIZJ(Spanned spanned, int i, int i2) {
        C0KXH[] c0kxhArr = (C0KXH[]) spanned.getSpans(i, i2, C0KXH.class);
        if (c0kxhArr.length == 0) {
            return null;
        }
        Object objLJJJJZ = 03BU.LJJJJZ(c0kxhArr);
        return new Pair<>(Integer.valueOf(spanned.getSpanStart(objLJJJJZ)), Integer.valueOf(spanned.getSpanEnd(objLJJJJZ)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x01aa, code lost:
    
        return new android.text.SpannedString(r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.SpannedString LIZLLL(com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer r12, com.bytedance.tux.input.TuxTextView r13, java.util.List r14) throws X.09uT {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C60880KRf.LIZLLL(com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer, com.bytedance.tux.input.TuxTextView, java.util.List):android.text.SpannedString");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final SpannableStringBuilder LJ(TuxTextView tuxTextView, 0FgE r12, boolean z, boolean z2) throws 09uT {
        0Ff6 r0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        0FiI r1 = r12.LIZIZ;
        C60950KRm c60950KRmLJFF = LJFF(tuxTextView, r12);
        0FiB r10 = r1.LIZ;
        if (!(r10 instanceof 0FiB)) {
            throw new 09uT();
        }
        C0KXC c0kxc = C0KXC.LIZ;
        0FiB r102 = r10;
        0FiH r9 = r1.LIZJ;
        Context context = tuxTextView.getContext();
        c0kxc.getClass();
        int length = spannableStringBuilder.length();
        if (z) {
            try {
                r0 = C0KXC.LIZJ(context, r102.LIZ, c60950KRmLJFF.LIZJ, c60950KRmLJFF.LJ, true);
            } catch (Exception e) {
                03yQ.LJFF(e, "TextFlowRenderer append error");
            }
        } else {
            r0 = null;
        }
        if (r0 != null) {
            C0KXC.LIZ(spannableStringBuilder, r0, true);
        }
        C0KXC.LIZIZ(r102, r9, c60950KRmLJFF, spannableStringBuilder);
        0Ff6 r6 = z2 ? C0KXC.LIZJ(context, r102.LIZIZ, c60950KRmLJFF.LIZLLL, c60950KRmLJFF.LJ, false) : null;
        if (r6 != null) {
            C0KXC.LIZ(spannableStringBuilder, r6, false);
        }
        if (spannableStringBuilder.length() > length) {
            try {
                spannableStringBuilder.setSpan(new C0KXH(), length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
        }
        03K8.LJIIZILJ(length, spannableStringBuilder.length());
        return spannableStringBuilder;
    }

    public static final C60950KRm LJFF(TuxTextView tuxTextView, 0FgE r17) {
        String str;
        float f;
        String str2;
        Map map;
        C60910KRi c60910KRi;
        String str3 = r17.LIZ;
        0FKV r2 = r17.LIZIZ.LIZIZ;
        Context context = tuxTextView.getContext();
        C60890KRg.LIZ.getClass();
        InfoBarStyleOverride infoBarStyleOverride = null;
        Long lValueOf = (!(r2 instanceof C60910KRi) || (c60910KRi = (C60910KRi) r2) == null) ? null : Long.valueOf(c60910KRi.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append('|');
        sbLIZ.append(lValueOf == null ? "local" : lValueOf);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, C60920KRj> concurrentHashMap = C60890KRg.LIZLLL;
        C60920KRj c60920KRjLIZ = concurrentHashMap.get(strLIZIZ);
        if (c60920KRjLIZ == null) {
            02zH r10 = C60890KRg.LIZJ;
            Map<String, InfoBarComponentStyle> map2 = ((InfoBarStyleConfig) r10.getValue()).componentStyles;
            InfoBarComponentStyle infoBarComponentStyle = map2 != null ? map2.get(str3) : null;
            String string = lValueOf != null ? lValueOf.toString() : null;
            if (0908.LIZ()) {
                str = "UIImageOverlayWhiteA75";
                f = 10.0f;
                str2 = (String) 0QB1.LIZ.getValue();
            } else {
                str = "UIText3";
                f = 12.0f;
                str2 = "SMALL_TEXT_1_SEMIBOLD";
            }
            C60930KRk c60930KRk = new C60930KRk(str, f, f);
            C60920KRj c60920KRjLIZ2 = new C60920KRj(new C60940KRl(str2, str), new C60940KRl(str2, "UIText2"), c60930KRk, c60930KRk, 4.0f).LIZ(((InfoBarStyleConfig) r10.getValue()).global);
            if (string != null) {
                Map<String, InfoBarStyleOverride> map3 = ((InfoBarStyleConfig) r10.getValue()).templateStyles;
                c60920KRjLIZ2 = c60920KRjLIZ2.LIZ(map3 != null ? map3.get(string) : null);
            }
            c60920KRjLIZ = c60920KRjLIZ2.LIZ(infoBarComponentStyle != null ? infoBarComponentStyle.style : null);
            if (string != null) {
                if (infoBarComponentStyle != null && (map = infoBarComponentStyle.templateStyles) != null) {
                    infoBarStyleOverride = (InfoBarStyleOverride) map.get(string);
                }
                c60920KRjLIZ = c60920KRjLIZ.LIZ(infoBarStyleOverride);
            }
            if (lValueOf == null || lValueOf.longValue() != 202) {
                C60940KRl c60940KRl = c60920KRjLIZ.LIZ;
                c60920KRjLIZ = new C60920KRj(c60940KRl, c60940KRl, c60920KRjLIZ.LIZJ, c60920KRjLIZ.LIZLLL, c60920KRjLIZ.LJ);
            }
            if (concurrentHashMap.size() < 64) {
                concurrentHashMap.put(strLIZIZ, c60920KRjLIZ);
            }
        }
        C60940KRl c60940KRl2 = c60920KRjLIZ.LIZ;
        String str4 = c60940KRl2.LIZ;
        FcpStandardTuxFontResolver fcpStandardTuxFontResolver = FcpStandardTuxFontResolver.INSTANCE;
        0Dor r7 = new 0Dor(fcpStandardTuxFontResolver.resolve(str4, 82), C60890KRg.LIZ(context, c60940KRl2.LIZIZ));
        C60940KRl c60940KRl3 = c60920KRjLIZ.LIZIZ;
        return new C60950KRm(r7, new 0Dor(fcpStandardTuxFontResolver.resolve(c60940KRl3.LIZ, 82), C60890KRg.LIZ(context, c60940KRl3.LIZIZ)), C60890KRg.LIZIZ(c60920KRjLIZ.LIZJ, context), C60890KRg.LIZIZ(c60920KRjLIZ.LIZLLL, context), 05Bb.LIZJ(06i6.LIZ(c60920KRjLIZ.LJ)));
    }
}
