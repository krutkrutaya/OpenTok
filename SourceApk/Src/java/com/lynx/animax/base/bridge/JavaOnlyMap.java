package com.lynx.animax.base.bridge;

import X.02y4;
import X.InterfaceC37330OHb;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class JavaOnlyMap extends HashMap<String, Object> implements ReadableMap {
    public JavaOnlyMap() {
    }

    public JavaOnlyMap(Map map) {
        super(map);
    }

    public static JavaOnlyMap create() {
        return new JavaOnlyMap();
    }

    public static JavaOnlyMap from(Map map) {
        return new JavaOnlyMap(map);
    }

    @Override // com.lynx.animax.base.bridge.ReadableMap
    public HashMap<String, Object> asHashMap() {
        return this;
    }

    @Override // com.lynx.animax.base.bridge.ReadableMap
    public InterfaceC37330OHb getArray(String str) {
        Object obj = get(str);
        if (obj instanceof JavaOnlyArray) {
            return (JavaOnlyArray) obj;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(obj.getClass().getName());
        sbLIZ.append(" cannot be cast to ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0OHb" : InterfaceC37330OHb.class.getName());
        sbLIZ.append(", key: ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(obj);
        throw new ClassCastException(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.lynx.animax.base.bridge.ReadableMap
    public double getDouble(String str, double d) {
        Object obj = get(str);
        if (obj instanceof Number) {
            return ((Number) obj).doubleValue();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1.0d : 0.0d;
        }
        if (obj instanceof String) {
            try {
                return CastDoubleProtector.parseDouble((String) obj);
            } catch (NumberFormatException unused) {
            }
        }
        return d;
    }

    @Override // com.lynx.animax.base.bridge.ReadableMap
    public int getInt(String str, int i) {
        Object obj = get(str);
        if (obj instanceof Number) {
            return ((Number) obj).intValue();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1 : 0;
        }
        if (obj instanceof String) {
            try {
                return CastIntegerProtector.parseInt((String) obj);
            } catch (NumberFormatException unused) {
            }
        }
        return i;
    }

    public ArrayList<String> getKeys() {
        return new ArrayList<>(keySet());
    }

    @Override // com.lynx.animax.base.bridge.ReadableMap
    public long getLong(String str, long j) {
        Object obj = get(str);
        if (obj instanceof Number) {
            return ((Number) obj).longValue();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1L : 0L;
        }
        if (obj instanceof String) {
            try {
                return CastLongProtector.parseLong((String) obj);
            } catch (NumberFormatException unused) {
            }
        }
        return j;
    }

    @Override // com.lynx.animax.base.bridge.ReadableMap
    public String getString(String str) {
        Object obj = get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? "true" : "false";
        }
        if (obj instanceof Number) {
            return obj.toString();
        }
        if (obj == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(obj.getClass().getName());
        sbLIZ.append(" cannot be cast to java.lang.String, key: ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(obj);
        throw new ClassCastException(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.lynx.animax.base.bridge.ReadableMap
    public ReadableType getType(String str) {
        Object obj = get(str);
        if (obj == null) {
            return ReadableType.Null;
        }
        if (obj instanceof Integer) {
            return ReadableType.Int;
        }
        if (obj instanceof Long) {
            return ReadableType.Long;
        }
        if ((obj instanceof Number) || (obj instanceof Character)) {
            return ReadableType.Number;
        }
        if (obj instanceof String) {
            return ReadableType.String;
        }
        if (obj instanceof Boolean) {
            return ReadableType.Boolean;
        }
        if (obj instanceof ReadableMap) {
            return ReadableType.Map;
        }
        if (obj instanceof InterfaceC37330OHb) {
            return ReadableType.Array;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid value ");
        sbLIZ.append(obj.toString());
        sbLIZ.append(" for key ");
        sbLIZ.append(str);
        sbLIZ.append("contained in JavaOnlyMap");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public int getTypeIndex(String str) {
        return getType(str).ordinal();
    }

    public void putArray(String str, JavaOnlyArray javaOnlyArray) {
        put(str, javaOnlyArray);
    }

    public void putByteArrayAsString(byte[] bArr, byte[] bArr2) {
        put(new String(bArr), new String(bArr2));
    }

    public void putDouble(String str, double d) {
        put(str, Double.valueOf(d));
    }

    public void putInt(String str, int i) {
        put(str, Integer.valueOf(i));
    }

    public void putString(String str, String str2) {
        put(str, str2);
    }
}
