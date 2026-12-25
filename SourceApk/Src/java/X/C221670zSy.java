package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0zSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221670zSy {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(500));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(501));
    public static final ConcurrentHashMap<String, Runnable> LIZJ = new ConcurrentHashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(502));
    public static final LruCache<String, LruCache<String, C221640zSv>> LJ = new LruCache<>(2);
    public static final LruCache<String, LruCache<String, C221640zSv>> LJFF = new LruCache<>(2);
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, CopyOnWriteArrayList<C221660zSx>>> LJI = new ConcurrentHashMap<>();
    public static final Map<String, String> LJII;
    public static final 02zH LJIIIIZZ;

    static {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, String> map = C221680zSz.LIZ;
        Map<String, String> map2 = (Map) mVarLJIIIZ.LJIJI(Map.class, map, "ec_pdp_header_image_resize", true);
        if (map2 != null) {
            map = map2;
        }
        LJII = map;
        LJIIIIZZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(503));
    }

    public static void LIZ(String str, String str2, 030a r7, 05xM r8) {
        if (c0.LJJJJJ(str2)) {
            return;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, CopyOnWriteArrayList<C221660zSx>>> concurrentHashMap = LJI;
        synchronized (concurrentHashMap) {
            ConcurrentHashMap<String, CopyOnWriteArrayList<C221660zSx>> concurrentHashMap2 = concurrentHashMap.get(str);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap<>();
            }
            concurrentHashMap.put(str, concurrentHashMap2);
            r7.setTag(-1420091667, str2);
            CopyOnWriteArrayList<C221660zSx> copyOnWriteArrayList = concurrentHashMap2.get(str2);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            }
            03S5.LJJIIJ(copyOnWriteArrayList, true, new AwS548S0100000_27_I1(r7, 554));
            copyOnWriteArrayList.add(new C221660zSx(r8, new WeakReference(r7)));
            concurrentHashMap2.put(str2, copyOnWriteArrayList);
        }
    }

    public static String LIZIZ(Integer num, String str) {
        0k4a r2;
        String str2 = (String) LJIIIIZZ.getValue();
        Pair pairLIZ = 0CLZ.LIZ(str);
        String strLJFF = null;
        if (pairLIZ != null) {
            int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
            if (!Intrinsics.LJI(0k4Z.LIZ.getValue(), "SA")) {
                0k4a[] r5 = 0k4a.values();
                int length = r5.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        r2 = 0k4a.TTS;
                        break;
                    }
                    r2 = r5[i];
                    int bizType = r2.getBizType();
                    if (num != null && bizType == num.intValue()) {
                        break;
                    }
                    i++;
                }
            } else {
                r2 = 0k4a.TTF;
            }
            Pair pairLIZJ = LIZJ(iIntValue, iIntValue2, str2, r2 == 0k4a.TTF);
            strLJFF = 0CLZ.LJFF(((Number) pairLIZJ.getFirst()).intValue(), ((Number) pairLIZJ.getSecond()).intValue(), str);
            if (0AyL.LIZ.enable && strLJFF != null) {
                02zH r22 = 0AyJ.LIZ;
                Object objLIZJ = ((00X3) r22.getValue()).LIZJ(str);
                if (objLIZJ != null) {
                    ((00X3) r22.getValue()).LIZLLL(strLJFF, objLIZJ);
                }
            }
        }
        return strLJFF;
    }

    public static Pair LIZJ(int i, int i2, String str, boolean z) {
        List listLJJLIIIJLLLLLLLZ;
        String upperCase = str.toUpperCase(Locale.ROOT);
        if (!z && !Intrinsics.LJI(upperCase, "GB") && !Intrinsics.LJI(upperCase, "US")) {
            return new Pair(800, 800);
        }
        Pair pair = i == i2 ? z ? new Pair(1800, 1800) : new Pair(800, 800) : z ? new Pair(1350, 1800) : new Pair(800, 1066);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Number) pair.getFirst()).intValue());
        sbLIZ.append(':');
        sbLIZ.append(((Number) pair.getSecond()).intValue());
        String str2 = LJII.get(02y4.LIZIZ(sbLIZ));
        if (str2 == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{":"}, 0, 6)) == null) {
            return pair;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it.next());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return (arrayList == null || arrayList.size() != 2) ? pair : new Pair(ListProtector.get(arrayList, 0), ListProtector.get(arrayList, 1));
    }

    public static boolean LIZLLL(String str, String str2) {
        LruCache<String, C221640zSv> lruCache;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return false;
        }
        LruCache<String, C221640zSv> lruCache2 = LJFF.get(str);
        return ((lruCache2 == null || lruCache2.get(str2) == null) && ((lruCache = LJ.get(str)) == null || lruCache.get(str2) == null)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.033M r12, android.content.Context r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, boolean r17, boolean r18, kotlin.jvm.functions.Function0 r19, boolean r20) {
        /*
            r8 = r14
            if (r8 == 0) goto La6
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 != 0) goto La6
            r9 = r16
            if (r9 == 0) goto La6
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 != 0) goto La6
            r10 = r15
            if (r10 == 0) goto La6
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            if (r0 != 0) goto La6
            android.util.LruCache<java.lang.String, android.util.LruCache<java.lang.String, X.0zSv>> r1 = X.C221670zSy.LJFF
            java.lang.Object r5 = r1.get(r8)
            android.util.LruCache r5 = (android.util.LruCache) r5
            if (r5 != 0) goto L37
            android.util.LruCache r5 = new android.util.LruCache
            X.02zH r0 = X.C221670zSy.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r5.<init>(r0)
        L37:
            r1.put(r8, r5)
            java.lang.Object r7 = r5.get(r9)
            X.0zSv r7 = (X.C221640zSv) r7
            r4 = 0
            if (r7 != 0) goto L55
            android.util.LruCache<java.lang.String, android.util.LruCache<java.lang.String, X.0zSv>> r0 = X.C221670zSy.LJ
            java.lang.Object r0 = r0.get(r8)
            android.util.LruCache r0 = (android.util.LruCache) r0
            if (r0 == 0) goto L5c
            java.lang.Object r7 = r0.get(r9)
            X.0zSv r7 = (X.C221640zSv) r7
            if (r7 == 0) goto L5c
        L55:
            android.graphics.drawable.Drawable r0 = r7.LJI
            if (r0 == 0) goto L5a
            return
        L5a:
            if (r7 != 0) goto L63
        L5c:
            X.0zSv r7 = new X.0zSv
            r11 = r17
            r7.<init>(r8, r9, r10, r11, r12, r13)
        L63:
            r0 = r19
            r7.LJII = r0
            java.lang.String r0 = r7.LIZJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r6 = r20
            if (r0 != 0) goto L7e
            X.033M r3 = r7.LJ
            X.03NK r2 = X.03M1.LIZJ
            X.0zSn r1 = new X.0zSn
            r1.<init>(r6, r7, r4)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r4, r1, r0)
        L7e:
            r5.put(r9, r7)
            if (r6 == 0) goto La6
            if (r18 == 0) goto La6
            android.util.LruCache<java.lang.String, android.util.LruCache<java.lang.String, X.0zSv>> r2 = X.C221670zSy.LJ
            java.lang.Object r1 = r2.get(r8)
            android.util.LruCache r1 = (android.util.LruCache) r1
            if (r1 != 0) goto La0
            android.util.LruCache r1 = new android.util.LruCache
            X.02zH r0 = X.C221670zSy.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1.<init>(r0)
        La0:
            r2.put(r8, r1)
            r1.put(r9, r7)
        La6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221670zSy.LJ(X.033M, android.content.Context, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, kotlin.jvm.functions.Function0, boolean):void");
    }

    public static void LJI(String str, boolean z) {
        if (z) {
            LJ.remove(str);
        }
        LJFF.remove(str);
        LJI.remove(str);
        Runnable runnableRemove = LIZJ.remove(str);
        if (runnableRemove != null) {
            ((Handler) LIZLLL.getValue()).removeCallbacks(runnableRemove);
        }
    }

    public static void LJII(String str, String str2) {
        LruCache<String, C221640zSv> lruCache;
        if (str2 == null || c0.LJJJJJ(str2) || (lruCache = LJFF.get(str)) == null) {
            return;
        }
        lruCache.remove(str2);
    }

    public static Drawable LJIIIIZZ(String str, String str2) {
        LruCache<String, C221640zSv> lruCache;
        C221640zSv c221640zSv;
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        LruCache<String, C221640zSv> lruCache2 = LJFF.get(str);
        Drawable drawable = ((lruCache2 == null || (c221640zSv = lruCache2.get(str2)) == null) && ((lruCache = LJ.get(str)) == null || (c221640zSv = lruCache.get(str2)) == null)) ? null : c221640zSv.LJI;
        if (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null || (bitmap = bitmapDrawable.getBitmap()) == null || !bitmap.isRecycled()) {
            return drawable;
        }
        return null;
    }
}
