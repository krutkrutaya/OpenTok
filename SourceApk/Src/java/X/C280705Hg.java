package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.lang.reflect.Field;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C280705Hg {
    public static final ConcurrentHashMap<String, Pair<Keva, Keva>> LIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C281405Hn());
    public static final 02zH LIZJ = 02zF.LIZJ(new C281805Hr());

    public static Pair LIZ(String str) {
        02zH r8 = LIZIZ;
        Keva keva = (Keva) r8.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lazy_data_update_time-");
        sbLIZ.append(str);
        long j = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
        02zH r4 = LIZJ;
        Keva keva2 = (Keva) r4.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("lazy_data_update_time-");
        sbLIZ2.append(str);
        return j > keva2.getLong(02y4.LIZIZ(sbLIZ2), 0L) ? new Pair(r8.getValue(), r4.getValue()) : new Pair(r4.getValue(), r8.getValue());
    }

    public static Keva LIZIZ(String str) {
        Pair<Keva, Keva> pairPutIfAbsent;
        ConcurrentHashMap<String, Pair<Keva, Keva>> concurrentHashMap = LIZ;
        Pair<Keva, Keva> pairLIZ = concurrentHashMap.get(str);
        if (pairLIZ == null && (pairPutIfAbsent = concurrentHashMap.putIfAbsent(str, (pairLIZ = LIZ(str)))) != null) {
            pairLIZ = pairPutIfAbsent;
        }
        return (Keva) pairLIZ.getSecond();
    }

    public static Keva LIZJ(String str) {
        Pair<Keva, Keva> pairPutIfAbsent;
        ConcurrentHashMap<String, Pair<Keva, Keva>> concurrentHashMap = LIZ;
        Pair<Keva, Keva> pairLIZ = concurrentHashMap.get(str);
        if (pairLIZ == null && (pairPutIfAbsent = concurrentHashMap.putIfAbsent(str, (pairLIZ = LIZ(str)))) != null) {
            pairLIZ = pairPutIfAbsent;
        }
        return (Keva) pairLIZ.getFirst();
    }

    public static void LIZLLL(Keva keva, Object obj, String str) throws SecurityException {
        boolean z = true;
        if (obj != null) {
            if (obj instanceof Integer) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("-int");
                keva.storeInt(02y4.LIZIZ(sbLIZ), ((Integer) obj).intValue());
                return;
            }
            if (obj instanceof Float) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("-float");
                keva.storeFloat(02y4.LIZIZ(sbLIZ2), ((Float) obj).floatValue());
                return;
            }
            if (obj instanceof Boolean) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append("-boolean");
                keva.storeBoolean(02y4.LIZIZ(sbLIZ3), ((Boolean) obj).booleanValue());
                return;
            }
            if (obj instanceof Double) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append("-double");
                keva.storeDouble(02y4.LIZIZ(sbLIZ4), ((Double) obj).doubleValue());
                return;
            }
            if (obj instanceof byte[]) {
                return;
            }
            if (obj instanceof Long) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str);
                sbLIZ5.append("-long");
                keva.storeLong(02y4.LIZIZ(sbLIZ5), ((Long) obj).longValue());
                return;
            }
            if (obj instanceof String) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(str);
                sbLIZ6.append("-string");
                keva.storeString(02y4.LIZIZ(sbLIZ6), (String) obj);
                return;
            }
            Field[] declaredFields = obj.getClass().getDeclaredFields();
            int length = declaredFields.length;
            int i = 0;
            while (i < length) {
                Field field = declaredFields[i];
                field.setAccessible(z);
                03EW annotation = field.getAnnotation(03EW.class);
                if (annotation != null) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(str);
                    sbLIZ7.append('-');
                    sbLIZ7.append(annotation.value());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                    if (Intrinsics.LJI(field.getType(), Integer.TYPE)) {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append(strLIZIZ);
                        sbLIZ8.append("-int");
                        keva.storeInt(02y4.LIZIZ(sbLIZ8), ((Integer) field.get(obj)).intValue());
                    } else if (Intrinsics.LJI(field.getType(), Float.TYPE)) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append(strLIZIZ);
                        sbLIZ9.append("-float");
                        keva.storeFloat(02y4.LIZIZ(sbLIZ9), ((Float) field.get(obj)).floatValue());
                    } else if (Intrinsics.LJI(field.getType(), Boolean.TYPE)) {
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append(strLIZIZ);
                        sbLIZ10.append("-boolean");
                        keva.storeBoolean(02y4.LIZIZ(sbLIZ10), ((Boolean) field.get(obj)).booleanValue());
                    } else if (Intrinsics.LJI(field.getType(), Double.TYPE)) {
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append(strLIZIZ);
                        sbLIZ11.append("-double");
                        keva.storeDouble(02y4.LIZIZ(sbLIZ11), ((Double) field.get(obj)).doubleValue());
                    } else if (!Intrinsics.LJI(field.getType(), byte[].class)) {
                        if (Intrinsics.LJI(field.getType(), Long.TYPE)) {
                            StringBuilder sbLIZ12 = 02y4.LIZ();
                            sbLIZ12.append(strLIZIZ);
                            sbLIZ12.append("-long");
                            keva.storeLong(02y4.LIZIZ(sbLIZ12), ((Long) field.get(obj)).longValue());
                        } else if (Intrinsics.LJI(field.getType(), String.class)) {
                            StringBuilder sbLIZ13 = 02y4.LIZ();
                            sbLIZ13.append(strLIZIZ);
                            sbLIZ13.append("-string");
                            keva.storeString(02y4.LIZIZ(sbLIZ13), (String) field.get(obj));
                        } else if (Object[].class.isAssignableFrom(field.getType())) {
                            StringBuilder sbLIZ14 = 02y4.LIZ();
                            sbLIZ14.append(strLIZIZ);
                            sbLIZ14.append("-size");
                            keva.storeInt(02y4.LIZIZ(sbLIZ14), ((Object[]) field.get(obj)).length);
                            Object[] objArr = (Object[]) field.get(obj);
                            int length2 = objArr.length;
                            for (int i2 = 0; i2 < length2; i2++) {
                                Object obj2 = objArr[i2];
                                StringBuilder sbLIZ15 = 02y4.LIZ();
                                sbLIZ15.append(strLIZIZ);
                                sbLIZ15.append('-');
                                sbLIZ15.append(i2);
                                LIZLLL(keva, obj2, 02y4.LIZIZ(sbLIZ15));
                            }
                        } else if (Map.class.isAssignableFrom(field.getType())) {
                            StringBuilder sbLIZ16 = 02y4.LIZ();
                            sbLIZ16.append(strLIZIZ);
                            sbLIZ16.append("-size");
                            keva.storeInt(02y4.LIZIZ(sbLIZ16), ((Map) field.get(obj)).size());
                            for (Map.Entry entry : ((Map) field.get(obj)).entrySet()) {
                                Object key = entry.getKey();
                                Object value = entry.getValue();
                                StringBuilder sbLIZ17 = 02y4.LIZ();
                                sbLIZ17.append(strLIZIZ);
                                sbLIZ17.append('-');
                                sbLIZ17.append(key);
                                LIZLLL(keva, value, 02y4.LIZIZ(sbLIZ17));
                            }
                        } else if (Collection.class.isAssignableFrom(field.getType())) {
                            StringBuilder sbLIZ18 = 02y4.LIZ();
                            sbLIZ18.append(strLIZIZ);
                            sbLIZ18.append("-size");
                            keva.storeInt(02y4.LIZIZ(sbLIZ18), ((Collection) field.get(obj)).size());
                            int i3 = 0;
                            for (Object obj3 : (Collection) field.get(obj)) {
                                StringBuilder sbLIZ19 = 02y4.LIZ();
                                sbLIZ19.append(strLIZIZ);
                                sbLIZ19.append('-');
                                sbLIZ19.append(i3);
                                LIZLLL(keva, obj3, 02y4.LIZIZ(sbLIZ19));
                                i3++;
                            }
                        } else {
                            LIZLLL(keva, field.get(obj), strLIZIZ);
                        }
                    }
                }
                i++;
                z = true;
            }
        }
    }

    public static void LJ(Class cls, String str, String str2) {
        if (str2 != null) {
            try {
                LIZLLL(LIZIZ(str), new Gson().LJI(str2, cls), str);
                Keva kevaLIZIZ = LIZIZ(str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lazy_data_update_time-");
                sbLIZ.append(str);
                kevaLIZIZ.storeLong(02y4.LIZIZ(sbLIZ), System.currentTimeMillis());
            } catch (Exception unused) {
            }
        }
    }
}
