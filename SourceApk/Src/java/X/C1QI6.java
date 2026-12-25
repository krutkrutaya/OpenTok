package X;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QI6 {
    public static final int[] LIZ = {R.attr.colorPrimary, R.attr.colorAccent, R.attr.colorBackground, R.attr.windowBackground, R.attr.colorForeground, R.attr.textColorPrimary, R.attr.textColorSecondary, R.attr.colorControlNormal, R.attr.actionBarTheme, 2131103832, 2131107524};
    public static final Object LIZIZ = new Object();
    public static final HashMap<EnumC127150JwX, HashMap<Integer, C04PO<C1QI5>>> LIZJ = new HashMap<>();
    public static final HashMap<EnumC127150JwX, Set<Integer>> LIZLLL = new HashMap<>();
    public static final HashMap<EnumC127150JwX, Integer> LJ = new HashMap<>();
    public static final WeakHashMap<View, Boolean> LJFF = new WeakHashMap<>();

    public static String LIZ(Context context, C1QI5 c1qi5) {
        ContextWrapper contextWrapper;
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (context != null) {
            if (sb.length() > 0) {
                sb.append(" -> ");
            }
            sb.append(context.getClass().getName());
            sb.append('@');
            sb.append(System.identityHashCode(context));
            sb.append(" theme@");
            sb.append(System.identityHashCode(context.getTheme()));
            sb.append(" matchesSnapshot=");
            sb.append(LJFF(c1qi5, context.getTheme(), null));
            context = (!(context instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) context) == null) ? null : contextWrapper.getBaseContext();
            i++;
            if (i >= 8) {
                sb.append(" -> ...");
                return sb.toString();
            }
        }
        return sb.toString();
    }

    public static int[] LIZIZ(Resources.Theme theme) {
        CharSequence charSequence;
        String string;
        int[] iArr = new int[33];
        TypedValue typedValue = new TypedValue();
        int i = 0;
        do {
            int i2 = i * 3;
            if (theme.resolveAttribute(LIZ[i], typedValue, true)) {
                int i3 = typedValue.type;
                iArr[i2] = i3;
                int i4 = i2 + 1;
                int iHashCode = (i3 != 3 || (charSequence = typedValue.string) == null || (string = charSequence.toString()) == null) ? typedValue.data : string.hashCode();
                iArr[i4] = iHashCode;
                iArr[i2 + 2] = typedValue.resourceId;
            }
            i++;
        } while (i < 11);
        return iArr;
    }

    public static C127190Jwb LIZJ() {
        InterfaceC127170JwZ.LIZ.getClass();
        return C127180Jwa.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1QI8 LIZLLL(X.EnumC127150JwX r8, int r9, android.content.Context r10) {
        /*
            Method dump skipped, instructions count: 644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QI6.LIZLLL(X.0JwX, int, android.content.Context):X.1QI8");
    }

    public static boolean LJ(C1QI5 c1qi5, TypedValue typedValue) {
        Resources.Theme theme = c1qi5.LJ;
        if (theme != null) {
            Resources.Theme theme2 = c1qi5.LJI;
            return Intrinsics.LJI(theme, c1qi5.LIZLLL) && (theme2 != null ? Intrinsics.LJI(theme2, c1qi5.LIZ.getContext().getTheme()) : true);
        }
        int[] iArr = c1qi5.LJFF;
        if (iArr == null) {
            return false;
        }
        if (typedValue == null) {
            typedValue = new TypedValue();
        }
        if (!LJI(c1qi5.LIZLLL, iArr, typedValue)) {
            return false;
        }
        int[] iArr2 = c1qi5.LJII;
        return iArr2 == null || LJI(c1qi5.LIZ.getContext().getTheme(), iArr2, typedValue);
    }

    public static boolean LJFF(C1QI5 c1qi5, Resources.Theme theme, TypedValue typedValue) {
        Resources.Theme theme2 = c1qi5.LJ;
        if (theme2 != null) {
            return Intrinsics.LJI(theme2, theme);
        }
        if (c1qi5.LIZLLL == theme) {
            return true;
        }
        int[] iArr = c1qi5.LJFF;
        if (iArr == null) {
            return false;
        }
        if (typedValue == null) {
            typedValue = new TypedValue();
        }
        return LJI(theme, iArr, typedValue);
    }

    public static boolean LJI(Resources.Theme theme, int[] iArr, TypedValue typedValue) {
        CharSequence charSequence;
        String string;
        for (int i = 0; i < 11; i++) {
            int i2 = i * 3;
            boolean zResolveAttribute = theme.resolveAttribute(LIZ[i], typedValue, true);
            if ((zResolveAttribute ? typedValue.type : 0) != iArr[i2]) {
                return false;
            }
            int iHashCode = !zResolveAttribute ? 0 : (typedValue.type != 3 || (charSequence = typedValue.string) == null || (string = charSequence.toString()) == null) ? typedValue.data : string.hashCode();
            if (iHashCode != iArr[i2 + 1]) {
                return false;
            }
            if ((zResolveAttribute ? typedValue.resourceId : 0) != iArr[i2 + 2]) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJII(EnumC127150JwX enumC127150JwX, int i, int i2, View view) {
        Collection<C04PO<C1QI5>> collectionValues;
        synchronized (LIZIZ) {
            HashMap<EnumC127150JwX, Integer> map = LJ;
            Integer num = map.get(enumC127150JwX);
            int size = 0;
            if (num == null || num.intValue() != i) {
                C127190Jwb c127190JwbLIZJ = LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("put stale session scene=");
                sbLIZ.append(enumC127150JwX.getKey());
                sbLIZ.append(" session=");
                sbLIZ.append(i);
                sbLIZ.append(" current=");
                sbLIZ.append(map.get(enumC127150JwX));
                sbLIZ.append(" layoutId=");
                sbLIZ.append(Integer.toHexString(i2));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c127190JwbLIZJ.getClass();
                06Q7.LJIIL("AnchorPreload", strLIZIZ);
                return false;
            }
            HashMap<EnumC127150JwX, HashMap<Integer, C04PO<C1QI5>>> map2 = LIZJ;
            HashMap<Integer, C04PO<C1QI5>> map3 = map2.get(enumC127150JwX);
            if (map3 == null) {
                map3 = new HashMap<>();
                map2.put(enumC127150JwX, map3);
            }
            HashMap<Integer, C04PO<C1QI5>> map4 = map3;
            Integer numValueOf = Integer.valueOf(i2);
            C04PO<C1QI5> c04po = map4.get(numValueOf);
            if (c04po == null) {
                c04po = new C04PO<>();
                map4.put(numValueOf, c04po);
            }
            c04po.addLast(new C1QI5(view));
            HashMap<Integer, C04PO<C1QI5>> map5 = map2.get(enumC127150JwX);
            if (map5 != null && (collectionValues = map5.values()) != null) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    size += ((C04PO) it2.next()).size();
                }
            }
            C127190Jwb c127190JwbLIZJ2 = LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("put scene=");
            sbLIZ2.append(enumC127150JwX.getKey());
            sbLIZ2.append(" layoutId=");
            sbLIZ2.append(Integer.toHexString(i2));
            sbLIZ2.append(" size=");
            sbLIZ2.append(size);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            c127190JwbLIZJ2.getClass();
            06Q7.LIZIZ("AnchorPreload", strLIZIZ2);
            return true;
        }
    }

    public static void LJIIIIZZ(EnumC127150JwX enumC127150JwX) {
        int size;
        Collection<C04PO<C1QI5>> collectionValues;
        synchronized (LIZIZ) {
            HashMap<Integer, C04PO<C1QI5>> map = LIZJ.get(enumC127150JwX);
            if (map == null || (collectionValues = map.values()) == null) {
                size = 0;
            } else {
                Iterator<T> it2 = collectionValues.iterator();
                size = 0;
                while (it2.hasNext()) {
                    size += ((C04PO) it2.next()).size();
                }
            }
            LIZJ.remove(enumC127150JwX);
            LIZLLL.remove(enumC127150JwX);
            HashMap<EnumC127150JwX, Integer> map2 = LJ;
            Integer num = map2.get(enumC127150JwX);
            map2.put(enumC127150JwX, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
        C127190Jwb c127190JwbLIZJ = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release scene=");
        sbLIZ.append(enumC127150JwX.getKey());
        sbLIZ.append(" releasedViews=");
        sbLIZ.append(size);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c127190JwbLIZJ.getClass();
        06Q7.LJIIIZ("AnchorPreload", strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static Map LJIIIZ(EnumC127150JwX enumC127150JwX) {
        ?? LJII;
        synchronized (LIZIZ) {
            HashMap<Integer, C04PO<C1QI5>> map = LIZJ.get(enumC127150JwX);
            if (map != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                for (Object obj : map.entrySet()) {
                    linkedHashMap.put(((Map.Entry) obj).getKey(), Integer.valueOf(((C04PO) ((Map.Entry) obj).getValue()).size()));
                }
                LJII = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (((Number) entry.getValue()).intValue() > 0) {
                        LJII.put(entry.getKey(), entry.getValue());
                    }
                }
            } else {
                LJII = 02y9.LJII();
            }
        }
        return LJII;
    }

    public static int LJIIJ(EnumC127150JwX enumC127150JwX) {
        int size;
        Collection<C04PO<C1QI5>> collectionValues;
        synchronized (LIZIZ) {
            HashMap<Integer, C04PO<C1QI5>> map = LIZJ.get(enumC127150JwX);
            size = 0;
            if (map != null && (collectionValues = map.values()) != null) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    size += ((C04PO) it2.next()).size();
                }
            }
        }
        return size;
    }

    public static int LJIIJJI(EnumC127150JwX enumC127150JwX, Set set) {
        int iIntValue;
        synchronized (LIZIZ) {
            LIZJ.remove(enumC127150JwX);
            if (((HashSet) set).isEmpty()) {
                LIZLLL.remove(enumC127150JwX);
            } else {
                LIZLLL.put(enumC127150JwX, new HashSet(set));
            }
            HashMap<EnumC127150JwX, Integer> map = LJ;
            Integer num = map.get(enumC127150JwX);
            iIntValue = (num != null ? num.intValue() : 0) + 1;
            map.put(enumC127150JwX, Integer.valueOf(iIntValue));
            C127190Jwb c127190JwbLIZJ = LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startSession sessionId=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" scene=");
            sbLIZ.append(enumC127150JwX.getKey());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c127190JwbLIZJ.getClass();
            06Q7.LJIIIZ("AnchorPreload", strLIZIZ);
        }
        return iIntValue;
    }
}
