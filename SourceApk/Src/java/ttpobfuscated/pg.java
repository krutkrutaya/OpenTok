package ttpobfuscated;

import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03SI;
import X.C128000fM;
import X.C752902xx;
import X.C754102y9;
import android.util.Base64;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class pg {
    public static final int a(List<Integer> list, List<Integer> list2) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<Integer> it = list.iterator();
        int i = 0;
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((Number) next).intValue() != 0) {
                        obj = next;
                        break;
                    }
                }
                Integer num = (Integer) obj;
                if (num != null) {
                    return num.intValue();
                }
                return 0;
            }
            Integer next2 = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(Integer.valueOf(Intrinsics.LJII(next2.intValue(), ((Number) ListProtector.get(list2, i)).intValue())));
            i = i2;
        }
    }

    public static final Integer a(String str, String str2, String str3) {
        return C752902xx.LJIIJJI(b(str, str2, str3));
    }

    public static final String a(Map<?, ?> map) {
        String strI3;
        Object value;
        try {
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry<?, ?> entry : map.entrySet()) {
                Object value2 = entry.getValue();
                if (value2 == null || (value2 instanceof List) || (value2 instanceof String) || (value2 instanceof Number) || (value2 instanceof Boolean)) {
                    value = entry.getValue();
                } else {
                    value = null;
                    if (value2 instanceof Map) {
                        Object value3 = entry.getValue();
                        Map map2 = value3 instanceof Map ? (Map) value3 : null;
                        if (map2 != null) {
                            value = b((Map<?, ?>) map2);
                        }
                    } else {
                        Object value4 = entry.getValue();
                        if (value4 != null) {
                            value = value4.getClass().getSimpleName();
                        }
                    }
                }
                arrayList.add(new Pair(entry.getKey(), value));
            }
            strI3 = C128000fM.I3(new JSONObject(C754102y9.LJIJJ(arrayList)));
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        if (030D.isFailure-impl(strI3)) {
            strI3 = "";
        }
        return strI3;
    }

    public static final String a(Map<String, ? extends List<String>> map, String str, String str2) {
        StringBuffer stringBuffer = new StringBuffer();
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<String, ? extends List<String>> entry : map.entrySet()) {
            arrayList.add(03SI.LJJLIIIJLJLI(entry.getValue(), str, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new a(entry, str2), 30));
        }
        stringBuffer.append(03SI.LJJLIIIJLJLI(arrayList, str, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return stringBuffer.toString();
    }

    public static /* synthetic */ String a(Map map, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "&";
        }
        if ((i & 2) != 0) {
            str2 = "=";
        }
        return a((Map<String, ? extends List<String>>) map, str, str2);
    }

    public static final String a(byte[] bArr) {
        return new String(Base64.encode(bArr, 2), StandardCharsets.UTF_8);
    }

    public static final <R> List<R> a(List<?> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<?> it = list.iterator();
        if (it.hasNext()) {
            it.next();
            Intrinsics.LJIILJJIL();
            throw null;
        }
        if (arrayList.size() != list.size()) {
            return null;
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> List<T> a(List<? extends T> list, int i, T t) {
        if (list.size() >= i) {
            return list;
        }
        int size = i - list.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(t);
        }
        return 03SI.LJLJLLL(list, arrayList);
    }

    public static final boolean a(List<String> list, String str, boolean z) {
        return z ? b(list).contains(str.toLowerCase(Locale.ROOT)) : list.contains(str);
    }

    public static /* synthetic */ boolean a(List list, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return a((List<String>) list, str, z);
    }

    public static final boolean a(List<String> list, List<String> list2, boolean z) {
        return z ? Intrinsics.LJI(b(list), b(list2)) : Intrinsics.LJI(list, list2);
    }

    public static /* synthetic */ boolean a(List list, List list2, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return a((List<String>) list, (List<String>) list2, z);
    }

    public static final byte[] a(String str) {
        return Base64.decode(str.getBytes(Charsets.UTF_8), 0);
    }

    public static final String b(String str) {
        String string;
        try {
            StringBuilder sb = new StringBuilder("0x");
            int i = Integer.parseInt(str);
            CharsKt__CharJVMKt.checkRadix(16);
            sb.append(Integer.toString(i, 16));
            string = sb.toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (!030D.isFailure-impl(string)) {
            str = string;
        }
        return str;
    }

    public static final String b(String str, String str2, String str3) {
        String strLJJZZIII = kotlin.text.c0.LJJZZIII(str, str2, str);
        return kotlin.text.c0.LJLIIL(strLJJZZIII, str3, strLJJZZIII);
    }

    public static final List<String> b(List<String> list) {
        ArrayList arrayList = new ArrayList(list);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((String) it.next()).toLowerCase(Locale.ROOT));
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<?, ?> b(java.util.Map<?, ?> r6) {
        /*
            r3 = 0
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L76
            int r0 = r6.size()     // Catch: java.lang.Throwable -> L76
            r5.<init>(r0)     // Catch: java.lang.Throwable -> L76
            java.util.Set r0 = r6.entrySet()     // Catch: java.lang.Throwable -> L76
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> L76
        L12:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L6e
            java.lang.Object r4 = r6.next()     // Catch: java.lang.Throwable -> L76
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4     // Catch: java.lang.Throwable -> L76
            java.lang.Object r1 = r4.getValue()     // Catch: java.lang.Throwable -> L76
            if (r1 == 0) goto L58
            boolean r0 = r1 instanceof java.util.List     // Catch: java.lang.Throwable -> L76
            if (r0 != 0) goto L58
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L76
            if (r0 != 0) goto L58
            boolean r0 = r1 instanceof java.lang.Number     // Catch: java.lang.Throwable -> L76
            if (r0 != 0) goto L58
            boolean r0 = r1 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> L76
            if (r0 != 0) goto L58
            boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L47
            java.lang.Object r1 = r4.getValue()     // Catch: java.lang.Throwable -> L76
            boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L43
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> L76
            goto L44
        L43:
            r1 = r3
        L44:
            if (r1 == 0) goto L56
            goto L5d
        L47:
            java.lang.Object r0 = r4.getValue()     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L56
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> L76
            java.lang.String r2 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L76
            goto L61
        L56:
            r2 = r3
            goto L61
        L58:
            java.lang.Object r2 = r4.getValue()     // Catch: java.lang.Throwable -> L76
            goto L61
        L5d:
            java.util.Map r2 = b(r1)     // Catch: java.lang.Throwable -> L76
        L61:
            java.lang.Object r1 = r4.getKey()     // Catch: java.lang.Throwable -> L76
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L76
            r0.<init>(r1, r2)     // Catch: java.lang.Throwable -> L76
            r5.add(r0)     // Catch: java.lang.Throwable -> L76
            goto L12
        L6e:
            java.util.Map r1 = X.C754102y9.LJIJJ(r5)     // Catch: java.lang.Throwable -> L76
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L76
            goto L7f
        L76:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L7f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L86
            r3 = r1
        L86:
            java.util.Map r3 = (java.util.Map) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.pg.b(java.util.Map):java.util.Map");
    }

    public static final List<Integer> c(String str) {
        List listLJJLIIIJLJLI = kotlin.text.c0.LJJLIIIJLJLI(0, 6, kotlin.text.c0.LJLJJI(str).toString(), false, new char[]{'.'});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            Integer numLJIIJJI = C752902xx.LJIIJJI((String) it.next());
            if (numLJIIJJI == null) {
                return null;
            }
            arrayList.add(numLJIIJJI);
        }
        return arrayList;
    }
}
