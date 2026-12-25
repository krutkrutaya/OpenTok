package X;

import android.text.SpannableStringBuilder;
import android.util.SparseArray;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;

/* renamed from: X.1atn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308701atn {
    public static final SparseArray<Matcher> LIZJ;
    public final InterfaceC308741atr LIZ;
    public InterfaceC308761att LIZIZ;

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

    public C308701atn(InterfaceC308741atr interfaceC308741atr) {
        this.LIZ = interfaceC308741atr;
    }

    public static final boolean LIZIZ(int i, C308721atp c308721atp) {
        String str;
        Matcher matcherLJI;
        return (c308721atp == null || (str = c308721atp.LJ) == null || (matcherLJI = LJI(i, str)) == null || !matcherLJI.find()) ? false : true;
    }

    public static Matcher LJI(int i, CharSequence charSequence) {
        Matcher matcher = LIZJ.get(i, null);
        if (matcher != null) {
            matcher.reset(charSequence);
        }
        return matcher;
    }

    public final boolean LIZ(C308721atp c308721atp) {
        c308721atp.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c308721atp.LJFF;
        Matcher matcherLJI = LJI(16, spannableStringBuilder);
        if (matcherLJI == null || !matcherLJI.find() || matcherLJI.group(1) == null) {
            return false;
        }
        String strGroup = matcherLJI.group(1);
        spannableStringBuilder.delete(matcherLJI.start(0), matcherLJI.end(0));
        spannableStringBuilder.insert(matcherLJI.start(0), (CharSequence) this.LIZ.LJIIIIZZ(strGroup));
        LIZ(c308721atp);
        return true;
    }

    public final boolean LIZJ(C308721atp c308721atp) {
        c308721atp.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c308721atp.LJFF;
        Matcher matcherLJI = LJI(15, spannableStringBuilder);
        if (matcherLJI == null || !matcherLJI.find()) {
            return false;
        }
        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(matcherLJI.start(2), matcherLJI.end(2));
        spannableStringBuilder.delete(matcherLJI.start(0), matcherLJI.end(0));
        spannableStringBuilder.insert(matcherLJI.start(0), (CharSequence) this.LIZ.LIZ(charSequenceSubSequence));
        LIZJ(c308721atp);
        return true;
    }

    public final boolean LIZLLL(C308721atp c308721atp) {
        c308721atp.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c308721atp.LJFF;
        Matcher matcherLJI = LJI(18, spannableStringBuilder);
        if (matcherLJI == null || !matcherLJI.find()) {
            return false;
        }
        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(matcherLJI.start(2), matcherLJI.end(2));
        spannableStringBuilder.delete(matcherLJI.start(0), matcherLJI.end(0));
        spannableStringBuilder.insert(matcherLJI.start(0), (CharSequence) this.LIZ.LJ(charSequenceSubSequence));
        LIZLLL(c308721atp);
        return true;
    }

    public final boolean LJ(C308721atp c308721atp) {
        boolean z;
        String strGroup;
        boolean zLIZJ = LIZJ(c308721atp);
        boolean zLIZLLL = LIZLLL(c308721atp);
        boolean zLIZ = LIZ(c308721atp);
        boolean zLJIIIIZZ = LJIIIIZZ(c308721atp);
        boolean zLJFF = LJFF(c308721atp);
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c308721atp.LJFF;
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

    public final boolean LJFF(C308721atp c308721atp) {
        c308721atp.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c308721atp.LJFF;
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
        LJFF(c308721atp);
        return true;
    }

    public final boolean LJII(C308721atp c308721atp) {
        int i;
        int i2;
        int i3;
        Matcher matcherLJI = LJI(10, c308721atp.LJ);
        if (matcherLJI == null || !matcherLJI.find()) {
            return false;
        }
        int i4 = 3;
        c308721atp.LJI = 3;
        String strGroup = matcherLJI.group(1);
        C308721atp c308721atp2 = new C308721atp(strGroup);
        String strReplace = c308721atp.LJ.replace(strGroup, "");
        c308721atp.LJIIIIZZ = 0;
        C308721atp c308721atp3 = c308721atp.LIZJ;
        C308731atq c308731atqLJZI = this.LIZIZ.LJZI();
        C308721atp c308721atp4 = c308721atp.LIZ;
        int i5 = 2;
        if (c308721atp4 != null && ((i3 = c308721atp4.LJI) == 3 || i3 == 2)) {
            char[] charArray = c308721atp.LJ.substring(matcherLJI.start(), matcherLJI.start(1) - 2).replaceAll("\\t", "    ").toCharArray();
            int length = charArray.length;
            int i6 = 0;
            for (int i7 = 0; i7 < length && Character.isWhitespace(charArray[i7]); i7++) {
                i6++;
            }
            if (i6 > 1) {
                c308721atp.LJIIIIZZ = 1;
            } else {
                c308721atp.LJIIIIZZ = 0;
            }
        }
        C308721atp c308721atp5 = c308721atp.LIZ;
        while (c308721atp5 != null) {
            int i8 = c308721atp5.LJI;
            if ((i8 != 3 && i8 != 2) || (i = c308721atp5.LJIIIIZZ) < (i2 = c308721atp.LJIIIIZZ)) {
                c308721atp5 = null;
                break;
            }
            if (i8 == 3 && i == i2) {
                c308721atp.LJII = c308721atp5.LJII + 1;
                break;
            }
            c308721atp5 = c308721atp5.LIZ;
        }
        c308721atp.LJII = 1;
        if (c308721atp.LJII == 10) {
            C308721atp c308721atp6 = c308721atp.LIZ;
            while (c308721atp6 != null) {
                int i9 = c308721atp5.LJI;
                if ((i9 == i4 || i9 == i5) && c308721atp6.LJIIIIZZ < c308721atp.LJIIIIZZ) {
                    break;
                }
                String strReplace2 = c308721atp6.LJ.replace(c308721atp2.LJ, "");
                if (c308721atp6.LJI == i4 && c308721atp6.LJIIIIZZ == c308721atp.LJIIIIZZ) {
                    int i10 = c308721atp.LJII;
                    Matcher matcherLJI2 = LJI(10, c308721atp6.LJ);
                    if (LIZIZ(10, c308721atp6)) {
                        CharSequence charSequenceGroup = matcherLJI2.group(1);
                        if (!(charSequenceGroup instanceof SpannableStringBuilder)) {
                            charSequenceGroup = new SpannableStringBuilder(charSequenceGroup);
                        }
                        c308721atp6.LJFF = charSequenceGroup;
                        LJ(c308721atp6);
                        c308721atp6.LJFF = this.LIZ.LJFF(c308721atp6.LJIIIIZZ, c308721atp6.LJII, i10, c308721atp6.LJFF, strReplace2);
                    }
                }
                c308721atp6 = c308721atp6.LIZ;
                i4 = 3;
                i5 = 2;
            }
        }
        InterfaceC308741atr interfaceC308741atr = this.LIZ;
        int i11 = c308721atp.LJIIIIZZ;
        int i12 = c308721atp.LJII;
        c308721atp.LJFF = interfaceC308741atr.LJFF(i11, i12, i12, " ", strReplace);
        if (LIZIZ(9, c308721atp2)) {
            c308721atp2.LJII();
            if (c308721atp3 != null) {
                c308721atp3.LJ().LIZ(c308721atp2);
                c308731atqLJZI.LIZ();
                LJIIIZ(c308721atp2);
                return true;
            }
            c308721atp.LIZIZ(c308721atp2);
            c308731atqLJZI.LIZ();
            LJIIIZ(c308731atqLJZI.LIZIZ);
            return true;
        }
        if (LIZIZ(10, c308721atp2)) {
            c308721atp2.LJII();
            if (c308721atp3 != null) {
                c308721atp3.LJ().LIZ(c308721atp2);
                c308731atqLJZI.LIZ();
                LJII(c308721atp2);
                return true;
            }
            c308721atp.LIZIZ(c308721atp2);
            c308731atqLJZI.LIZ();
            LJII(c308731atqLJZI.LIZIZ);
            return true;
        }
        CharSequence spannableStringBuilder = c308721atp2.LJ;
        if (!(spannableStringBuilder instanceof SpannableStringBuilder)) {
            spannableStringBuilder = new SpannableStringBuilder(spannableStringBuilder);
        }
        c308721atp.LJFF = spannableStringBuilder;
        LJ(c308721atp);
        InterfaceC308741atr interfaceC308741atr2 = this.LIZ;
        CharSequence charSequence = c308721atp.LJFF;
        int i13 = c308721atp.LJIIIIZZ;
        int i14 = c308721atp.LJII;
        c308721atp.LJFF = interfaceC308741atr2.LJFF(i13, i14, i14, charSequence, strReplace);
        return true;
    }

    public final boolean LJIIIIZZ(C308721atp c308721atp) {
        c308721atp.getClass();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) c308721atp.LJFF;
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
        LJIIIIZZ(c308721atp);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [android.text.SpannableStringBuilder] */
    public final boolean LJIIIZ(C308721atp c308721atp) {
        int i;
        Matcher matcherLJI = LJI(9, c308721atp.LJ);
        if (matcherLJI == null || !matcherLJI.find()) {
            return false;
        }
        c308721atp.LJI = 2;
        String strGroup = matcherLJI.group(1);
        C308721atp c308721atp2 = new C308721atp(strGroup);
        c308721atp.LIZ(c308721atp2);
        c308721atp.LJIIIIZZ = 0;
        C308721atp c308721atp3 = c308721atp.LIZJ;
        C308731atq c308731atqLJZI = this.LIZIZ.LJZI();
        C308721atp c308721atp4 = c308721atp.LIZ;
        if (c308721atp4 != null && ((i = c308721atp4.LJI) == 3 || i == 2)) {
            char[] charArray = c308721atp.LJ.substring(matcherLJI.start(), matcherLJI.start(1) - 2).replaceAll("\\t", "    ").toCharArray();
            int length = charArray.length;
            int i2 = 0;
            for (int i3 = 0; i3 < length && Character.isWhitespace(charArray[i3]); i3++) {
                i2++;
            }
            if (i2 > 1) {
                c308721atp.LJIIIIZZ = 1;
            } else {
                c308721atp.LJIIIIZZ = 0;
            }
        }
        c308721atp.LJFF = this.LIZ.LIZLLL(c308721atp.LJIIIIZZ, " ");
        if (LIZIZ(9, c308721atp2)) {
            c308721atp2.LJII();
            if (c308721atp3 != null) {
                c308721atp3.LJ().LIZ(c308721atp2);
                c308731atqLJZI.LIZ();
                LJIIIZ(c308721atp2);
                return true;
            }
            c308721atp.LIZIZ(c308721atp2);
            c308731atqLJZI.LIZ();
            LJIIIZ(c308731atqLJZI.LIZIZ);
            return true;
        }
        if (!LIZIZ(10, c308721atp2)) {
            if (!(strGroup instanceof SpannableStringBuilder)) {
                strGroup = new SpannableStringBuilder(strGroup);
            }
            c308721atp.LJFF = strGroup;
            LJ(c308721atp);
            c308721atp.LJFF = this.LIZ.LIZLLL(c308721atp.LJIIIIZZ, c308721atp.LJFF);
            return true;
        }
        c308721atp2.LJII();
        if (c308721atp3 != null) {
            c308721atp3.LJ().LIZ(c308721atp2);
            c308731atqLJZI.LIZ();
            LJII(c308721atp2);
            return true;
        }
        c308721atp.LIZIZ(c308721atp2);
        c308731atqLJZI.LIZ();
        LJII(c308731atqLJZI.LIZIZ);
        return true;
    }
}
