package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Unit;

/* renamed from: X.1Uq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311141Uq0 {
    public static final 00X3<String, 0q1r> LIZ = new 00X3<>(10);
    public static final Map<String, 0LnF<0q1r>> LIZIZ = Collections.synchronizedMap(new 01f2());

    public static 03D3 LIZ(final C311171Uq3 c311171Uq3) {
        Integer num;
        if (TextUtils.isEmpty(c311171Uq3.LIZ)) {
            return 03D3.LJJJLL(new 0q1r((String) null));
        }
        Object objLIZJ = LIZ.LIZJ(c311171Uq3.LIZ);
        if (objLIZJ != null) {
            return 03D3.LJJJLL(objLIZJ);
        }
        try {
            final String str = c311171Uq3.LIZ;
            Map<String, 0LnF<0q1r>> map = LIZIZ;
            0LnF<0q1r> r2 = map.get(str);
            if (r2 != null) {
                return r2;
            }
            if (TextUtils.isEmpty(c311171Uq3.LIZIZ) || ((num = c311171Uq3.LIZJ) != null && num.intValue() == -2147483647)) {
                return 03D3.LJJJLL(new 0q1r((String) null));
            }
            0LnF<0q1r> r22 = 0LnF.LLD();
            map.put(str, r22);
            03D3.LJIL(new 06eq() { // from class: X.1Uq1
                public final void subscribe(08c6<0q1r> r9) {
                    String str2;
                    0q1r r6;
                    02xm.LIZ("LyricInfoManagerV2@960c.doRealFormatLyric$1");
                    try {
                        Integer num2 = c311171Uq3.LIZJ;
                        if (num2 == null || num2.intValue() != 2 || (str2 = c311171Uq3.LIZIZ) == null || (r6 = new 0q1r(str).LIZ(str2)) == null) {
                            r9.onError(new NoSuchElementException());
                        } else {
                            00X3<String, 0q1r> r5 = C311141Uq0.LIZ;
                            String str3 = str;
                            C311171Uq3 c311171Uq32 = c311171Uq3;
                            long j = c311171Uq32.LIZLLL;
                            C311141Uq0.LIZIZ(r6, j, c311171Uq32.LJ + j);
                            r5.LIZLLL(str3, r6);
                            r9.onNext(r6);
                            r9.onComplete();
                        }
                    } catch (FileNotFoundException unused) {
                        r9.onError(new FileNotFoundException());
                    } catch (IOException unused2) {
                        r9.onError(new IOException());
                    } catch (Throwable th) {
                        r9.onError(th);
                    }
                    02xm.LIZIZ("LyricInfoManagerV2@960c.doRealFormatLyric$1");
                }
            }).LJLILLLLZI(03wg.LIZ()).LJJIIZI(new 03CI() { // from class: X.1Uq2
                public final void run() {
                    C311141Uq0.LIZIZ.remove(str);
                }
            }).LIZIZ(r22);
            return r22;
        } catch (Throwable th) {
            0Noh r23 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load lyrics info from server error : ");
            sbLIZ.append(th.getMessage());
            05xg.LJIIIIZZ(r23, "LyricInfoManager", 02y4.LIZIZ(sbLIZ));
            return 03D3.LJJJLL(new 0q1r((String) null));
        }
    }

    public static void LIZIZ(0q1r r9, long j, long j2) {
        ArrayList arrayList = r9.LIZJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            0q1s r1 = (0q1s) next;
            if (!TextUtils.isEmpty(r1.LIZ) && r1.LIZIZ >= 0) {
                arrayList2.add(next);
            }
        }
        r9.LIZJ = arrayList2;
        int size = arrayList2.size();
        Iterator it3 = arrayList2.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0q1s r3 = (0q1s) next2;
            if (i >= size - 1) {
                r3.LIZJ = Long.MAX_VALUE;
            } else {
                r3.LIZJ = ((0q1s) ListProtector.get(arrayList2, i2)).LIZIZ;
            }
            i = i2;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            if (((0q1s) next3).LIZJ > 0) {
                arrayList3.add(next3);
            }
        }
        r9.LIZJ = arrayList3;
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next4 = it5.next();
            0q1s r32 = (0q1s) next4;
            if (r32.LIZIZ <= j2 && r32.LIZJ >= j) {
                arrayList4.add(next4);
            }
        }
        if (!arrayList4.isEmpty()) {
            0q1s r5 = (0q1s) 03SI.LJJL(arrayList4);
            0q1s r33 = (0q1s) 03SI.LJJLIIJ(arrayList4);
            if (r5.LIZIZ < j) {
                r5.LIZIZ = j;
            }
            if (r33.LIZJ > j2) {
                r33.LIZJ = j2;
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            0q1s r2 = (0q1s) it6.next();
            r2.LIZIZ -= j;
            r2.LIZJ -= j;
            arrayList5.add(Unit.LIZ);
        }
        r9.LIZJ = arrayList4;
    }
}
