package com.bytedance.im.core.legacy.internal.utils;

import X.03EW;
import X.0Iyp;
import X.0IzL;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.lang.reflect.Field;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class EnumTypeAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        0Iyp r7;
        Object objValueOf;
        if (typeToken == null) {
            return null;
        }
        Class rawType = typeToken.getRawType();
        if (!rawType.isEnum()) {
            return null;
        }
        HashMap map = new HashMap();
        try {
            for (Object obj : rawType.getEnumConstants()) {
                if (obj != null) {
                    03EW annotation = obj.getClass().getField(obj.toString()).getAnnotation(03EW.class);
                    if (annotation != null) {
                        map.put(obj, new 0IzL(annotation.value(), 0Iyp.LLJJIJI));
                    } else {
                        Field[] declaredFields = obj.getClass().getDeclaredFields();
                        if (declaredFields == null || declaredFields.length <= 0) {
                            map.put(obj, new 0IzL(obj.toString(), 0Iyp.LLJJIJI));
                        } else {
                            for (Field field : declaredFields) {
                                String name = field.getType().getName();
                                for (int i = 0; i < 0Iyp.values().length; i++) {
                                    if (0Iyp.values()[i].LL.equals(name)) {
                                        field.setAccessible(true);
                                        String name2 = field.getType().getName();
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 >= 0Iyp.values().length) {
                                                r7 = null;
                                                break;
                                            }
                                            r7 = 0Iyp.values()[i2];
                                            if (r7.LL.equals(name2)) {
                                                break;
                                            }
                                            i2++;
                                        }
                                        int iOrdinal = r7.ordinal();
                                        if (iOrdinal == 0) {
                                            objValueOf = Integer.valueOf(field.getInt(obj));
                                        } else if (iOrdinal == 1) {
                                            objValueOf = field.get(obj);
                                        } else if (iOrdinal == 2) {
                                            objValueOf = Long.valueOf(field.getLong(obj));
                                        } else if (iOrdinal == 3) {
                                            objValueOf = Double.valueOf(field.getDouble(obj));
                                        } else if (iOrdinal == 4) {
                                            objValueOf = Boolean.valueOf(field.getBoolean(obj));
                                        }
                                        if (objValueOf != null) {
                                            map.put(obj, new 0IzL(objValueOf, r7));
                                        }
                                    }
                                }
                            }
                            map.put(obj, new 0IzL(obj.toString(), 0Iyp.LLJJIJI));
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return new 1(map);
    }
}
