package X;

import Y.AComparatorS25S0000000_22_I1;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0nlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70460nlZ {
    public static final List<String> LIZ;
    public static final List<String> LIZIZ;

    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"✦", "✧", "𝜗ৎ", "*·˚", "♯", "✰", "✿", "☻", "‧₊˚", "➜", "♡", "⊹ ࣪ ˖", "☾", "∞", "✎", "✶", "ʚɞ", "₊⊹", ".ˬ.", "♬", "❆", "•ᴗ•", "⋆˚꩜｡", "✜", "❦", "✧˖°.", "❥", "❝ ❞"});
        LIZ = listLJIIJJI;
        LIZIZ = 03SI.LLD(new AComparatorS25S0000000_22_I1(30), listLJIIJJI);
    }

    public static String LIZ(int i, String str) {
        Object next;
        Iterator<T> it = LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (str.startsWith((String) next, i)) {
                break;
            }
        }
        return (String) next;
    }
}
