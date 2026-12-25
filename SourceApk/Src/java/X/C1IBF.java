package X;

/* renamed from: X.1IBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBF {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(C300801IFe c300801IFe, boolean z) throws 09uT {
        StringBuilder sb = new StringBuilder();
        for (AbstractC299391I9t abstractC299391I9t : c300801IFe.LIZJ) {
            if (abstractC299391I9t instanceof C299381I9s) {
                sb.append(((C299381I9s) abstractC299391I9t).LIZ);
            } else if (abstractC299391I9t instanceof C299421I9w) {
                sb.append((char) 1);
                sb.append(((C299421I9w) abstractC299391I9t).LIZ);
            } else if (abstractC299391I9t instanceof C299401I9u) {
                if (z) {
                    sb.append((char) 6);
                    String strLIZ = C1I9B.LIZ((C299401I9u) abstractC299391I9t);
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    sb.append(strLIZ);
                }
            } else if (abstractC299391I9t instanceof C1IBH) {
                sb.append((char) 2);
                C1IBH c1ibh = (C1IBH) abstractC299391I9t;
                sb.append(c1ibh.LIZ.LIZ.LIZ);
                sb.append((char) 3);
                sb.append(c1ibh.LIZJ);
            } else {
                if (!(abstractC299391I9t instanceof C1IBG)) {
                    throw new 09uT();
                }
                sb.append((char) 5);
                sb.append(((C1IBG) abstractC299391I9t).LIZIZ);
            }
        }
        StringBuilder sb2 = new StringBuilder();
        int length = sb.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = sb.charAt(i);
            if (cCharAt != ' ' && cCharAt != 8203) {
                sb2.append(cCharAt);
            }
        }
        return sb2.toString();
    }
}
