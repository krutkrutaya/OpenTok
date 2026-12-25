package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.ToIntFunction;
import java.util.logging.Logger;

/* renamed from: X.1ajW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302331ajW {
    public static final Logger LIZ;
    public static final int[] LIZIZ;
    public static final C303101akl[] LIZJ;
    public static final C303061akh[] LIZLLL;
    public static final C302341ajX[] LJ;
    public static final C302321ajV[] LJFF;
    public static final C303111akm[] LJI;
    public static final ConcurrentHashMap<C303261al1, C303261al1> LJII;
    public static volatile C305571aok LJIIIIZZ;

    static {
        LIZ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1ajW" : C302331ajW.class.getName());
        LIZIZ = new int[0];
        LIZJ = new C303101akl[0];
        LIZLLL = new C303061akh[0];
        LJ = new C302341ajX[0];
        LJFF = new C302321ajV[0];
        LJI = new C303111akm[0];
        LJII = new ConcurrentHashMap<>();
        LJIIIIZZ = null;
    }

    public static <T> T LIZ(T[] tArr, int i, ToIntFunction<T> toIntFunction, int i2) {
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) / 2;
            T t = tArr[i5];
            int iApplyAsInt = toIntFunction.applyAsInt(t);
            if (i2 < iApplyAsInt) {
                i3 = i5 - 1;
            } else {
                if (i2 <= iApplyAsInt) {
                    return t;
                }
                i4 = i5 + 1;
            }
        }
        return null;
    }

    public static String LIZIZ(C303091akk c303091akk, C303101akl c303101akl, String str) {
        if (c303101akl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c303101akl.LLJJIJIL);
            sbLIZ.append('.');
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        String str2 = c303091akk.LLJJIJI.getPackage();
        if (str2.isEmpty()) {
            return str;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append('.');
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
