package X;

import android.text.SpannableStringBuilder;
import android.util.SparseArray;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;

/* renamed from: X.1m3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358771m3o {
    public static final SparseArray<Matcher> LIZJ;
    public final InterfaceC358761m3n LIZ;
    public InterfaceC358751m3m LIZIZ;

    static {
        Matcher matcher = PatternProtector.compile("^\\s*[*+-]\\s+(.*)").matcher("");
        Matcher matcher2 = PatternProtector.compile("^\\s*\\d+\\.\\s+(.*)").matcher("");
        Matcher matcher3 = PatternProtector.compile("(<sup>)([\\d,]+)(</sup>)").matcher("");
        Matcher matcher4 = PatternProtector.compile("(<u><b>)([\\s\\S]+?)(</b></u>)").matcher("");
        Matcher matcher5 = PatternProtector.compile("(<mark><b>)([\\s\\S]+?)(</b></mark>)").matcher("");
        Matcher matcher6 = PatternProtector.compile("\\*\\*([^*]+)\\*\\*").matcher("");
        Matcher matcher7 = PatternProtector.compile("\\[((?:[^\\[\\]]|\\[[^\\[\\]]*\\])*)\\]\\(((?:[^\\(\\)]|\\([^\\(\\)]*\\))*)\\)").matcher("");
        Matcher matcher8 = PatternProtector.compile("(.*?) {2} *$").matcher("");
        Matcher matcher9 = PatternProtector.compile("^\\s*$").matcher("");
        Matcher matcher10 = PatternProtector.compile("(#+)(.*)").matcher("");
        SparseArray<Matcher> sparseArray = new SparseArray<>();
        LIZJ = sparseArray;
        sparseArray.put(9, matcher);
        sparseArray.put(10, matcher2);
        sparseArray.put(14, matcher3);
        sparseArray.put(15, matcher4);
        sparseArray.put(18, matcher5);
        sparseArray.put(16, matcher6);
        sparseArray.put(17, matcher7);
        sparseArray.put(25, matcher9);
        sparseArray.put(26, matcher8);
        sparseArray.put(27, matcher10);
    }

    public C358771m3o(C359591m6s c359591m6s) {
        this.LIZ = c359591m6s;
    }

    public static final boolean LIZIZ(int i, C358731m3k c358731m3k) {
        String str;
        Matcher matcherLJI;
        return (c358731m3k == null || (str = c358731m3k.LJ) == null || (matcherLJI = LJI(i, str)) == null || !matcherLJI.find()) ? false : true;
    }

    public static Matcher LJI(int i, CharSequence charSequence) {
        Matcher matcher = LIZJ.get(i, null);
        if (matcher != null) {
            matcher.reset(charSequence);
        }
        return matcher;
    }

    public final boolean LIZ(C358731m3k c358731m3k) {
        c358731m3k.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c358731m3k.LJFF;
        Matcher matcherLJI = LJI(16, spannableStringBuilder);
        if (matcherLJI == null || !matcherLJI.find() || matcherLJI.group(1) == null) {
            return false;
        }
        String strGroup = matcherLJI.group(1);
        spannableStringBuilder.delete(matcherLJI.start(0), matcherLJI.end(0));
        spannableStringBuilder.insert(matcherLJI.start(0), (CharSequence) this.LIZ.LJIIIIZZ(strGroup));
        LIZ(c358731m3k);
        return true;
    }

    public final boolean LIZJ(C358731m3k c358731m3k) {
        c358731m3k.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c358731m3k.LJFF;
        Matcher matcherLJI = LJI(15, spannableStringBuilder);
        if (matcherLJI == null || !matcherLJI.find()) {
            return false;
        }
        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(matcherLJI.start(2), matcherLJI.end(2));
        spannableStringBuilder.delete(matcherLJI.start(0), matcherLJI.end(0));
        spannableStringBuilder.insert(matcherLJI.start(0), (CharSequence) this.LIZ.LIZ(charSequenceSubSequence));
        LIZJ(c358731m3k);
        return true;
    }

    public final boolean LIZLLL(C358731m3k c358731m3k) {
        c358731m3k.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c358731m3k.LJFF;
        Matcher matcherLJI = LJI(18, spannableStringBuilder);
        if (matcherLJI == null || !matcherLJI.find()) {
            return false;
        }
        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(matcherLJI.start(2), matcherLJI.end(2));
        spannableStringBuilder.delete(matcherLJI.start(0), matcherLJI.end(0));
        spannableStringBuilder.insert(matcherLJI.start(0), (CharSequence) this.LIZ.LJ(charSequenceSubSequence));
        LIZLLL(c358731m3k);
        return true;
    }

    public final boolean LJ(C358731m3k c358731m3k) {
        boolean z;
        String strGroup;
        boolean zLIZJ = LIZJ(c358731m3k);
        boolean zLIZLLL = LIZLLL(c358731m3k);
        boolean zLIZ = LIZ(c358731m3k);
        boolean zLJIIIIZZ = LJIIIIZZ(c358731m3k);
        boolean zLJFF = LJFF(c358731m3k);
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c358731m3k.LJFF;
        Matcher matcherLJI = LJI(27, spannableStringBuilder);
        if (matcherLJI == null || !matcherLJI.find() || (strGroup = matcherLJI.group(2)) == null) {
            z = false;
        } else {
            String strTrim = strGroup.trim();
            spannableStringBuilder.delete(matcherLJI.start(0), matcherLJI.end(0));
            spannableStringBuilder.insert(matcherLJI.start(0), (CharSequence) this.LIZ.LJI(strTrim));
            z = true;
        }
        return zLIZJ || zLIZLLL || zLJIIIIZZ || zLIZ || zLJFF || z;
    }

    public final boolean LJFF(C358731m3k c358731m3k) {
        c358731m3k.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c358731m3k.LJFF;
        Matcher matcherLJI = LJI(17, spannableStringBuilder);
        if (matcherLJI == null || !matcherLJI.find() || matcherLJI.group(1) == null) {
            return false;
        }
        String strGroup = matcherLJI.group(1);
        String strGroup2 = matcherLJI.group(2);
        if (strGroup != null && strGroup2 != null) {
            spannableStringBuilder.delete(matcherLJI.start(0), matcherLJI.end(0));
            spannableStringBuilder.insert(matcherLJI.start(0), (CharSequence) this.LIZ.LIZJ(strGroup, strGroup2));
        }
        LJFF(c358731m3k);
        return true;
    }

    public final boolean LJII(C358731m3k c358731m3k) {
        int i;
        int i2;
        int i3;
        Matcher matcherLJI = LJI(10, c358731m3k.LJ);
        if (matcherLJI == null || !matcherLJI.find()) {
            return false;
        }
        int i4 = 3;
        c358731m3k.LJI = 3;
        String strGroup = matcherLJI.group(1);
        C358731m3k c358731m3k2 = new C358731m3k(strGroup);
        String strReplace = c358731m3k.LJ.replace(strGroup, "");
        c358731m3k.LJIIIIZZ = 0;
        C358731m3k c358731m3k3 = c358731m3k.LIZJ;
        C358741m3l c358741m3lLJZI = this.LIZIZ.LJZI();
        C358731m3k c358731m3k4 = c358731m3k.LIZ;
        int i5 = 2;
        if (c358731m3k4 != null && ((i3 = c358731m3k4.LJI) == 3 || i3 == 2)) {
            char[] charArray = c358731m3k.LJ.substring(matcherLJI.start(), matcherLJI.start(1) - 2).replaceAll("\\t", "    ").toCharArray();
            int length = charArray.length;
            int i6 = 0;
            for (int i7 = 0; i7 < length && Character.isWhitespace(charArray[i7]); i7++) {
                i6++;
            }
            if (i6 > 1) {
                c358731m3k.LJIIIIZZ = 1;
            } else {
                c358731m3k.LJIIIIZZ = 0;
            }
        }
        C358731m3k c358731m3k5 = c358731m3k.LIZ;
        while (c358731m3k5 != null) {
            int i8 = c358731m3k5.LJI;
            if ((i8 != 3 && i8 != 2) || (i = c358731m3k5.LJIIIIZZ) < (i2 = c358731m3k.LJIIIIZZ)) {
                c358731m3k5 = null;
                break;
            }
            if (i8 == 3 && i == i2) {
                c358731m3k.LJII = c358731m3k5.LJII + 1;
                break;
            }
            c358731m3k5 = c358731m3k5.LIZ;
        }
        c358731m3k.LJII = 1;
        if (c358731m3k.LJII == 10) {
            C358731m3k c358731m3k6 = c358731m3k.LIZ;
            while (c358731m3k6 != null) {
                int i9 = c358731m3k5.LJI;
                if ((i9 == i4 || i9 == i5) && c358731m3k6.LJIIIIZZ < c358731m3k.LJIIIIZZ) {
                    break;
                }
                String strReplace2 = c358731m3k6.LJ.replace(c358731m3k2.LJ, "");
                if (c358731m3k6.LJI == i4 && c358731m3k6.LJIIIIZZ == c358731m3k.LJIIIIZZ) {
                    int i10 = c358731m3k.LJII;
                    Matcher matcherLJI2 = LJI(10, c358731m3k6.LJ);
                    if (LIZIZ(10, c358731m3k6)) {
                        CharSequence charSequenceGroup = matcherLJI2.group(1);
                        if (!(charSequenceGroup instanceof SpannableStringBuilder)) {
                            charSequenceGroup = new SpannableStringBuilder(charSequenceGroup);
                        }
                        c358731m3k6.LJFF = charSequenceGroup;
                        LJ(c358731m3k6);
                        c358731m3k6.LJFF = this.LIZ.LJFF(c358731m3k6.LJIIIIZZ, c358731m3k6.LJII, i10, c358731m3k6.LJFF, strReplace2);
                    }
                }
                c358731m3k6 = c358731m3k6.LIZ;
                i4 = 3;
                i5 = 2;
            }
        }
        InterfaceC358761m3n interfaceC358761m3n = this.LIZ;
        int i11 = c358731m3k.LJIIIIZZ;
        int i12 = c358731m3k.LJII;
        c358731m3k.LJFF = interfaceC358761m3n.LJFF(i11, i12, i12, " ", strReplace);
        if (LIZIZ(9, c358731m3k2)) {
            c358731m3k2.LJII();
            if (c358731m3k3 != null) {
                c358731m3k3.LJ().LIZ(c358731m3k2);
                c358741m3lLJZI.LIZ();
                LJIIIZ(c358731m3k2);
                return true;
            }
            c358731m3k.LIZIZ(c358731m3k2);
            c358741m3lLJZI.LIZ();
            LJIIIZ(c358741m3lLJZI.LIZIZ);
            return true;
        }
        if (LIZIZ(10, c358731m3k2)) {
            c358731m3k2.LJII();
            if (c358731m3k3 != null) {
                c358731m3k3.LJ().LIZ(c358731m3k2);
                c358741m3lLJZI.LIZ();
                LJII(c358731m3k2);
                return true;
            }
            c358731m3k.LIZIZ(c358731m3k2);
            c358741m3lLJZI.LIZ();
            LJII(c358741m3lLJZI.LIZIZ);
            return true;
        }
        CharSequence spannableStringBuilder = c358731m3k2.LJ;
        if (!(spannableStringBuilder instanceof SpannableStringBuilder)) {
            spannableStringBuilder = new SpannableStringBuilder(spannableStringBuilder);
        }
        c358731m3k.LJFF = spannableStringBuilder;
        LJ(c358731m3k);
        InterfaceC358761m3n interfaceC358761m3n2 = this.LIZ;
        CharSequence charSequence = c358731m3k.LJFF;
        int i13 = c358731m3k.LJIIIIZZ;
        int i14 = c358731m3k.LJII;
        c358731m3k.LJFF = interfaceC358761m3n2.LJFF(i13, i14, i14, charSequence, strReplace);
        return true;
    }

    public final boolean LJIIIIZZ(C358731m3k c358731m3k) {
        c358731m3k.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c358731m3k.LJFF;
        Matcher matcherLJI = LJI(14, spannableStringBuilder);
        if (matcherLJI == null || !matcherLJI.find()) {
            return false;
        }
        for (int i = 0; i <= matcherLJI.groupCount(); i++) {
            matcherLJI.start(i);
            matcherLJI.end(i);
        }
        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(matcherLJI.start(2), matcherLJI.end(2));
        spannableStringBuilder.delete(matcherLJI.start(0), matcherLJI.end(0));
        spannableStringBuilder.insert(matcherLJI.start(0), (CharSequence) this.LIZ.LJII(charSequenceSubSequence));
        LJIIIIZZ(c358731m3k);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [android.text.SpannableStringBuilder] */
    public final boolean LJIIIZ(C358731m3k c358731m3k) {
        int i;
        Matcher matcherLJI = LJI(9, c358731m3k.LJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UL matcher obtained: ");
        sbLIZ.append(matcherLJI != null);
        02y4.LIZIZ(sbLIZ);
        if (matcherLJI == null || !matcherLJI.find()) {
            return false;
        }
        c358731m3k.LJI = 2;
        String strGroup = matcherLJI.group(1);
        C358731m3k c358731m3k2 = new C358731m3k(strGroup);
        c358731m3k.LIZ(c358731m3k2);
        c358731m3k.LJIIIIZZ = 0;
        C358731m3k c358731m3k3 = c358731m3k.LIZJ;
        C358741m3l c358741m3lLJZI = this.LIZIZ.LJZI();
        C358731m3k c358731m3k4 = c358731m3k.LIZ;
        if (c358731m3k4 != null && ((i = c358731m3k4.LJI) == 3 || i == 2)) {
            char[] charArray = c358731m3k.LJ.substring(matcherLJI.start(), matcherLJI.start(1) - 2).replaceAll("\\t", "    ").toCharArray();
            int length = charArray.length;
            int i2 = 0;
            for (int i3 = 0; i3 < length && Character.isWhitespace(charArray[i3]); i3++) {
                i2++;
            }
            if (i2 > 1) {
                c358731m3k.LJIIIIZZ = 1;
            } else {
                c358731m3k.LJIIIIZZ = 0;
            }
        }
        if (LIZIZ(9, c358731m3k2)) {
            c358731m3k2.LJII();
            if (c358731m3k3 != null) {
                c358731m3k3.LJ().LIZ(c358731m3k2);
                c358741m3lLJZI.LIZ();
                LJIIIZ(c358731m3k2);
                return true;
            }
            c358731m3k.LIZIZ(c358731m3k2);
            c358741m3lLJZI.LIZ();
            LJIIIZ(c358741m3lLJZI.LIZIZ);
            return true;
        }
        if (!LIZIZ(10, c358731m3k2)) {
            if (!(strGroup instanceof SpannableStringBuilder)) {
                strGroup = new SpannableStringBuilder(strGroup);
            }
            c358731m3k.LJFF = strGroup;
            LJ(c358731m3k);
            c358731m3k.LJFF = this.LIZ.LIZLLL(c358731m3k.LJIIIIZZ, c358731m3k.LJFF);
            return true;
        }
        c358731m3k2.LJII();
        if (c358731m3k3 != null) {
            c358731m3k3.LJ().LIZ(c358731m3k2);
            c358741m3lLJZI.LIZ();
            LJII(c358731m3k2);
            return true;
        }
        c358731m3k.LIZIZ(c358731m3k2);
        c358741m3lLJZI.LIZ();
        LJII(c358741m3lLJZI.LIZIZ);
        return true;
    }
}
