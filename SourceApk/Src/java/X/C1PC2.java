package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.1PC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PC2 implements C1PC0, Iterable<C1PC0> {
    public final String LL;

    public C1PC2(String str) {
        if (str == null) {
            throw new IllegalArgumentException("StringValue cannot be null.");
        }
        this.LL = str;
    }

    @Override // X.C1PC0
    public final C1PC0 LIZIZ() {
        return new C1PC2(this.LL);
    }

    @Override // X.C1PC0
    public final Boolean LIZLLL() {
        return Boolean.valueOf(!this.LL.isEmpty());
    }

    @Override // X.C1PC0
    public final Double LJ() {
        if (this.LL.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(this.LL);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    @Override // X.C1PC0
    public final String LJFF() {
        return this.LL;
    }

    @Override // X.C1PC0
    public final Iterator<C1PC0> LJI() {
        return new Iterator<C1PC0>() { // from class: X.1PC4
            public int LL;

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LL < this.LLJJIJI.LL.length();
            }

            @Override // java.util.Iterator
            public final /* synthetic */ C1PC0 next() {
                if (this.LL >= this.LLJJIJI.LL.length()) {
                    throw new NoSuchElementException();
                }
                int i = this.LL;
                this.LL = i + 1;
                return new C1PC2(String.valueOf(i));
            }
        };
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1PC0
    public final C1PC0 LJIIJ(String str, C219491PBd c219491PBd, List<C1PC0> list) {
        int i;
        String strLJFF;
        long jLJIIL;
        int i2;
        if (!"charAt".equals(str) && !"concat".equals(str) && !"hasOwnProperty".equals(str) && !"indexOf".equals(str) && !"lastIndexOf".equals(str) && !"match".equals(str) && !"replace".equals(str) && !"search".equals(str) && !"slice".equals(str) && !"split".equals(str) && !"substring".equals(str) && !"toLowerCase".equals(str) && !"toLocaleLowerCase".equals(str) && !"toString".equals(str) && !"toUpperCase".equals(str) && !"toLocaleUpperCase".equals(str) && !"trim".equals(str)) {
            throw new IllegalArgumentException(00fM.k4("%s is not a String function", new Object[]{str}));
        }
        char c = 65535;
        switch (str.hashCode()) {
            case -1789698943:
                if (str.equals("hasOwnProperty")) {
                    c = 0;
                    break;
                }
                break;
            case -1776922004:
                if (str.equals("toString")) {
                    c = 1;
                    break;
                }
                break;
            case -1464939364:
                if (str.equals("toLocaleLowerCase")) {
                    c = 2;
                    break;
                }
                break;
            case -1361633751:
                if (str.equals("charAt")) {
                    c = 3;
                    break;
                }
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    c = 4;
                    break;
                }
                break;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    c = 5;
                    break;
                }
                break;
            case -906336856:
                if (str.equals("search")) {
                    c = 6;
                    break;
                }
                break;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    c = 7;
                    break;
                }
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    c = '\b';
                    break;
                }
                break;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    c = '\t';
                    break;
                }
                break;
            case 3568674:
                if (str.equals("trim")) {
                    c = '\n';
                    break;
                }
                break;
            case 103668165:
                if (str.equals("match")) {
                    c = 11;
                    break;
                }
                break;
            case 109526418:
                if (str.equals("slice")) {
                    c = '\f';
                    break;
                }
                break;
            case 109648666:
                if (str.equals("split")) {
                    c = '\r';
                    break;
                }
                break;
            case 530542161:
                if (str.equals("substring")) {
                    c = 14;
                    break;
                }
                break;
            case 1094496948:
                if (str.equals("replace")) {
                    c = 15;
                    break;
                }
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    c = 16;
                    break;
                }
                break;
        }
        switch (c) {
            case 0:
                C219621PBq.LJ(1, "hasOwnProperty", list);
                String str2 = this.LL;
                C1PC0 c1pc0LIZIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0));
                if ("length".equals(c1pc0LIZIZ.LJFF())) {
                    return C1PC0.LJJJJJL;
                }
                double dDoubleValue = c1pc0LIZIZ.LJ().doubleValue();
                return (dDoubleValue != Math.floor(dDoubleValue) || (i = (int) dDoubleValue) < 0 || i >= str2.length()) ? C1PC0.LJJJJL : C1PC0.LJJJJJL;
            case 1:
                C219621PBq.LJ(0, "toString", list);
                return this;
            case 2:
                C219621PBq.LJ(0, "toLocaleLowerCase", list);
                return new C1PC2(this.LL.toLowerCase());
            case 3:
                C219621PBq.LJIILIIL(1, "charAt", list);
                int iLIZ = !((ArrayList) list).isEmpty() ? (int) C219621PBq.LIZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()) : 0;
                String str3 = this.LL;
                return (iLIZ < 0 || iLIZ >= str3.length()) ? C1PC0.LJJJJLI : new C1PC2(String.valueOf(str3.charAt(iLIZ)));
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                ArrayList arrayList = (ArrayList) list;
                if (arrayList.isEmpty()) {
                    return this;
                }
                StringBuilder sb = new StringBuilder(this.LL);
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    sb.append(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, i3)).LJFF());
                }
                return new C1PC2(sb.toString());
            case 5:
                C219621PBq.LJ(0, "toLowerCase", list);
                return new C1PC2(this.LL.toLowerCase(Locale.ENGLISH));
            case 6:
                C219621PBq.LJIILIIL(1, "search", list);
                return PatternProtector.compile(((ArrayList) list).isEmpty() ? "undefined" : c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF()).matcher(this.LL).find() ? new C1PFY(Double.valueOf(r1.start())) : new C1PFY(Double.valueOf(-1.0d));
            case 7:
                C219621PBq.LJ(0, "toLocaleUpperCase", list);
                return new C1PC2(this.LL.toUpperCase());
            case '\b':
                C219621PBq.LJIILIIL(2, "lastIndexOf", list);
                String str4 = this.LL;
                ArrayList arrayList2 = (ArrayList) list;
                strLJFF = arrayList2.size() > 0 ? c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF() : "undefined";
                return new C1PFY(Double.valueOf(str4.lastIndexOf(strLJFF, (int) (Double.isNaN(arrayList2.size() < 2 ? Double.NaN : c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue()) ? Double.POSITIVE_INFINITY : C219621PBq.LIZ(r2)))));
            case '\t':
                C219621PBq.LJ(0, "toUpperCase", list);
                return new C1PC2(this.LL.toUpperCase(Locale.ENGLISH));
            case '\n':
                C219621PBq.LJ(0, "toUpperCase", list);
                return new C1PC2(this.LL.trim());
            case 11:
                C219621PBq.LJIILIIL(1, "match", list);
                Matcher matcher = PatternProtector.compile(((ArrayList) list).size() <= 0 ? "" : c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF()).matcher(this.LL);
                return matcher.find() ? new C219671PBv(new C1PC2(matcher.group())) : C1PC0.LJJJJ;
            case '\f':
                C219621PBq.LJIILIIL(2, "slice", list);
                String str5 = this.LL;
                ArrayList arrayList3 = (ArrayList) list;
                double dLIZ = C219621PBq.LIZ(!arrayList3.isEmpty() ? c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue() : 0.0d);
                int iMax = (int) (dLIZ < 0.0d ? Math.max(str5.length() + dLIZ, 0.0d) : Math.min(dLIZ, str5.length()));
                double dLIZ2 = C219621PBq.LIZ(arrayList3.size() > 1 ? c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue() : str5.length());
                return new C1PC2(str5.substring(iMax, Math.max(0, ((int) (dLIZ2 < 0.0d ? Math.max(str5.length() + dLIZ2, 0.0d) : Math.min(dLIZ2, str5.length()))) - iMax) + iMax));
            case '\r':
                C219621PBq.LJIILIIL(2, "split", list);
                String str6 = this.LL;
                if (str6.length() == 0) {
                    return new C219671PBv(this);
                }
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = (ArrayList) list;
                if (arrayList5.isEmpty()) {
                    arrayList4.add(this);
                } else {
                    String strLJFF2 = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF();
                    if (arrayList5.size() > 1) {
                        jLJIIL = C219621PBq.LJIIL(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue());
                        if (jLJIIL == 0) {
                            return new C219671PBv();
                        }
                    } else {
                        jLJIIL = 2147483647L;
                    }
                    String[] strArrSplit = str6.split(Pattern.quote(strLJFF2), ((int) jLJIIL) + 1);
                    int length = strArrSplit.length;
                    if (!strLJFF2.isEmpty() || strArrSplit.length <= 0) {
                        i2 = 0;
                    } else {
                        boolean zIsEmpty = strArrSplit[0].isEmpty();
                        i2 = zIsEmpty;
                        if (strArrSplit[strArrSplit.length - 1].isEmpty()) {
                            length = strArrSplit.length - 1;
                            i2 = zIsEmpty;
                        }
                    }
                    if (strArrSplit.length > jLJIIL) {
                        length--;
                    }
                    while (i2 < length) {
                        arrayList4.add(new C1PC2(strArrSplit[i2]));
                        i2++;
                    }
                }
                return new C219671PBv(arrayList4);
            case 14:
                C219621PBq.LJIILIIL(2, "substring", list);
                String str7 = this.LL;
                ArrayList arrayList6 = (ArrayList) list;
                int iLIZ2 = !arrayList6.isEmpty() ? (int) C219621PBq.LIZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJ().doubleValue()) : 0;
                int iLIZ3 = arrayList6.size() > 1 ? (int) C219621PBq.LIZ(c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue()) : str7.length();
                int iMin = Math.min(Math.max(iLIZ2, 0), str7.length());
                int iMin2 = Math.min(Math.max(iLIZ3, 0), str7.length());
                return new C1PC2(str7.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
            case 15:
                C219621PBq.LJIILIIL(2, "replace", list);
                C1PC0 c1pc0LIZ = C1PC0.LJJJIL;
                ArrayList arrayList7 = (ArrayList) list;
                if (!arrayList7.isEmpty()) {
                    strLJFF = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF();
                    if (arrayList7.size() > 1) {
                        c1pc0LIZ = c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1));
                    }
                }
                String str8 = this.LL;
                int iIndexOf = str8.indexOf(strLJFF);
                if (iIndexOf < 0) {
                    return this;
                }
                if (c1pc0LIZ instanceof AbstractC219511PBf) {
                    c1pc0LIZ = ((AbstractC219511PBf) c1pc0LIZ).LIZ(c219491PBd, Arrays.asList(new C1PC2(strLJFF), new C1PFY(Double.valueOf(iIndexOf)), this));
                }
                String strSubstring = str8.substring(0, iIndexOf);
                String strLJFF3 = c1pc0LIZ.LJFF();
                String strSubstring2 = str8.substring(iIndexOf + strLJFF.length());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strSubstring);
                sbLIZ.append(strLJFF3);
                sbLIZ.append(strSubstring2);
                return new C1PC2(02y4.LIZIZ(sbLIZ));
            case 16:
                C219621PBq.LJIILIIL(2, "indexOf", list);
                ArrayList arrayList8 = (ArrayList) list;
                return new C1PFY(Double.valueOf(this.LL.indexOf(arrayList8.size() > 0 ? c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF() : "undefined", (int) C219621PBq.LIZ(arrayList8.size() < 2 ? 0.0d : c219491PBd.LIZIZ((C1PC0) ListProtector.get(list, 1)).LJ().doubleValue()))));
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1PC2) {
            return this.LL.equals(((C1PC2) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator<C1PC0> iterator() {
        return new Iterator<C1PC0>() { // from class: X.1PC3
            public int LL;

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LL < this.LLJJIJI.LL.length();
            }

            @Override // java.util.Iterator
            public final /* synthetic */ C1PC0 next() {
                if (this.LL >= this.LLJJIJI.LL.length()) {
                    throw new NoSuchElementException();
                }
                String str = this.LLJJIJI.LL;
                int i = this.LL;
                this.LL = i + 1;
                return new C1PC2(String.valueOf(str.charAt(i)));
            }
        };
    }

    public final String toString() {
        return "\"" + this.LL + "\"";
    }
}
