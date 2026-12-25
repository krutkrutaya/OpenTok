package com.lynx.react.bridge;

import X.0DSI;
import X.0DkK;
import X.0FhW;
import X.1WQD;
import X.C753602y4;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.tasm.TemplateData;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class JavaOnlyMap extends HashMap<String, Object> implements ReadableMap, WritableMap {
    public JavaOnlyMap() {
    }

    public JavaOnlyMap(Map map) {
        super(map);
    }

    public static JavaOnlyMap create() {
        return new JavaOnlyMap();
    }

    public static JavaOnlyMap deepClone(ReadableMap readableMap) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = readableMap.keySetIterator();
        while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
            String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
            switch (1WQD.LIZ[readableMap.getType(strNextKey).ordinal()]) {
                case 1:
                    javaOnlyMap.putNull(strNextKey);
                    break;
                case 2:
                    javaOnlyMap.putBoolean(strNextKey, readableMap.getBoolean(strNextKey));
                    break;
                case 3:
                    javaOnlyMap.putInt(strNextKey, readableMap.getInt(strNextKey));
                    break;
                case 4:
                    javaOnlyMap.putLong(strNextKey, readableMap.getLong(strNextKey));
                    break;
                case 5:
                    javaOnlyMap.putDouble(strNextKey, readableMap.getDouble(strNextKey));
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    javaOnlyMap.putString(strNextKey, readableMap.getString(strNextKey));
                    break;
                case 7:
                    javaOnlyMap.putMap(strNextKey, deepClone(readableMap.getMap(strNextKey)));
                    break;
                case 8:
                    javaOnlyMap.putArray(strNextKey, JavaOnlyArray.deepClone(readableMap.getArray(strNextKey)));
                    break;
                case 9:
                    javaOnlyMap.putByteArray(strNextKey, (byte[]) readableMap.getByteArray(strNextKey).clone());
                    break;
            }
        }
        return javaOnlyMap;
    }

    public static JavaOnlyMap from(Map map) {
        return new JavaOnlyMap(map);
    }

    private JavaOnlyMap shallowCopy() {
        return shallowCopy(this);
    }

    public static JavaOnlyMap shallowCopy(ReadableMap readableMap) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        ReadableMapKeySetIterator readableMapKeySetIteratorKeySetIterator = readableMap.keySetIterator();
        while (readableMapKeySetIteratorKeySetIterator.hasNextKey()) {
            String strNextKey = readableMapKeySetIteratorKeySetIterator.nextKey();
            switch (1WQD.LIZ[readableMap.getType(strNextKey).ordinal()]) {
                case 1:
                    javaOnlyMap.putNull(strNextKey);
                    break;
                case 2:
                    javaOnlyMap.putBoolean(strNextKey, readableMap.getBoolean(strNextKey));
                    break;
                case 3:
                    javaOnlyMap.putInt(strNextKey, readableMap.getInt(strNextKey));
                    break;
                case 4:
                    javaOnlyMap.putLong(strNextKey, readableMap.getLong(strNextKey));
                    break;
                case 5:
                    javaOnlyMap.putDouble(strNextKey, readableMap.getDouble(strNextKey));
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    javaOnlyMap.putString(strNextKey, readableMap.getString(strNextKey));
                    break;
                case 7:
                    javaOnlyMap.putMap(strNextKey, (WritableMap) readableMap.getMap(strNextKey));
                    break;
                case 8:
                    javaOnlyMap.putArray(strNextKey, (WritableArray) readableMap.getArray(strNextKey));
                    break;
                case 9:
                    javaOnlyMap.putByteArray(strNextKey, readableMap.getByteArray(strNextKey));
                    break;
            }
        }
        return javaOnlyMap;
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public HashMap<String, Object> asHashMap() {
        return this;
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public ReadableArray getArray(String str) {
        Object obj = get(str);
        if (obj instanceof ReadableArray) {
            return (ReadableArray) obj;
        }
        if (obj == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(obj.getClass().getName());
        sbLIZ.append(" cannot be cast to ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.lynx.react.bridge.ReadableArray" : ReadableArray.class.getName());
        sbLIZ.append(", key: ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(obj);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public ReadableArray getArray(String str, ReadableArray readableArray) {
        Object obj = get(str);
        return obj instanceof ReadableArray ? (ReadableArray) obj : readableArray;
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public boolean getBoolean(String str) {
        Object obj = get(str);
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof String) {
            String str2 = (String) obj;
            return str2.equalsIgnoreCase("true") || str2.equalsIgnoreCase("yes");
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue() != 0;
        }
        if (obj == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("key: ");
            sbLIZ.append(str);
            throw new NullPointerException(C753602y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(obj.getClass().getName());
        sbLIZ2.append(" cannot be cast to java.lang.Boolean, key: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", value: ");
        sbLIZ2.append(obj);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public boolean getBoolean(String str, boolean z) {
        Object obj = get(str);
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue() != 0;
        }
        if (obj instanceof String) {
            String str2 = (String) obj;
            if (str2.equalsIgnoreCase("true") || str2.equalsIgnoreCase("yes")) {
                return true;
            }
            if (str2.equalsIgnoreCase("false") || str2.equalsIgnoreCase("no")) {
                return false;
            }
        }
        return z;
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public byte[] getByteArray(String str) {
        Object obj = get(str);
        if (obj instanceof byte[]) {
            return (byte[]) obj;
        }
        if (obj == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(obj.getClass().getName());
        sbLIZ.append(" cannot be cast to ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "[B" : byte[].class.getName());
        sbLIZ.append(", key: ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(obj);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public byte[] getByteArray(String str, byte[] bArr) {
        Object obj = get(str);
        return obj instanceof byte[] ? (byte[]) obj : bArr;
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public ByteBuffer getByteBuffer(String str) {
        Object obj = get(str);
        if (obj instanceof ByteBuffer) {
            return (ByteBuffer) obj;
        }
        if (obj == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(obj.getClass().getName());
        sbLIZ.append(" cannot be cast to ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "java.nio.ByteBuffer" : ByteBuffer.class.getName());
        sbLIZ.append(", key: ");
        sbLIZ.append(str);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public ByteBuffer getByteBuffer(String str, ByteBuffer byteBuffer) {
        Object obj = get(str);
        return obj instanceof ByteBuffer ? (ByteBuffer) obj : byteBuffer;
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public double getDouble(String str) {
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
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("String cannot be cast to double, key: ");
                sbLIZ.append(str);
                sbLIZ.append(", value: ");
                sbLIZ.append(obj);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
        }
        if (obj == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("key: ");
            sbLIZ2.append(str);
            throw new NullPointerException(C753602y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(obj.getClass().getName());
        sbLIZ3.append(" cannot be cast to java.lang.Number, key: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", value: ");
        sbLIZ3.append(obj);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ3));
    }

    @Override // com.lynx.react.bridge.ReadableMap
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

    @Override // com.lynx.react.bridge.ReadableMap
    public 0DSI getDynamic(String str) {
        return new 0DkK(str, this);
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public int getInt(String str) {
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
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("String cannot be cast to int, key: ");
                sbLIZ.append(str);
                sbLIZ.append(", value: ");
                sbLIZ.append(obj);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
        }
        if (obj == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("key: ");
            sbLIZ2.append(str);
            throw new NullPointerException(C753602y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(obj.getClass().getName());
        sbLIZ3.append(" cannot be cast to java.lang.Number, key: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", value: ");
        sbLIZ3.append(obj);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ3));
    }

    @Override // com.lynx.react.bridge.ReadableMap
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

    @Override // com.lynx.react.bridge.ReadableMap
    public long getLong(String str) {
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
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("String cannot be cast to long int, key: ");
                sbLIZ.append(str);
                sbLIZ.append(", value: ");
                sbLIZ.append(obj);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
        }
        if (obj == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("key: ");
            sbLIZ2.append(str);
            throw new NullPointerException(C753602y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(obj.getClass().getName());
        sbLIZ3.append(" cannot be cast to java.lang.Long, key: ");
        sbLIZ3.append(str);
        sbLIZ3.append(", value: ");
        sbLIZ3.append(obj);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ3));
    }

    @Override // com.lynx.react.bridge.ReadableMap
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

    @Override // com.lynx.react.bridge.ReadableMap
    public ReadableMap getMap(String str) {
        Object obj = get(str);
        if (obj instanceof ReadableMap) {
            return (ReadableMap) obj;
        }
        if (obj == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(obj.getClass().getName());
        sbLIZ.append(" cannot be cast to ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.lynx.react.bridge.ReadableMap" : ReadableMap.class.getName());
        sbLIZ.append(", key: ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(obj);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public ReadableMap getMap(String str, ReadableMap readableMap) {
        Object obj = get(str);
        return obj instanceof ReadableMap ? (ReadableMap) obj : readableMap;
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public PiperData getPiperData(String str) {
        Object obj = get(str);
        if (obj instanceof PiperData) {
            return (PiperData) obj;
        }
        if (obj == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(obj.getClass().getName());
        sbLIZ.append(" cannot be cast to ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.lynx.react.bridge.PiperData" : PiperData.class.getName());
        sbLIZ.append(", key: ");
        sbLIZ.append(str);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public PiperData getPiperData(String str, PiperData piperData) {
        Object obj = get(str);
        return obj instanceof PiperData ? (PiperData) obj : piperData;
    }

    @Override // com.lynx.react.bridge.ReadableMap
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
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(obj.getClass().getName());
        sbLIZ.append(" cannot be cast to java.lang.String, key: ");
        sbLIZ.append(str);
        sbLIZ.append(", value: ");
        sbLIZ.append(obj);
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public String getString(String str, String str2) {
        Object obj = get(str);
        return obj instanceof String ? (String) obj : obj instanceof Boolean ? ((Boolean) obj).booleanValue() ? "true" : "false" : obj instanceof Number ? obj.toString() : str2;
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public TemplateData getTemplateData(String str) {
        Object obj = get(str);
        if (obj instanceof TemplateData) {
            return (TemplateData) obj;
        }
        return null;
    }

    @Override // com.lynx.react.bridge.ReadableMap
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
        if (obj instanceof ReadableArray) {
            return ReadableType.Array;
        }
        if (obj instanceof byte[]) {
            return ReadableType.ByteArray;
        }
        if (obj instanceof PiperData) {
            return ReadableType.PiperData;
        }
        if (obj instanceof TemplateData) {
            return ReadableType.TemplateData;
        }
        if (obj instanceof 0DSI) {
            return ((0DSI) obj).getType();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid value ");
        sbLIZ.append(obj.toString());
        sbLIZ.append(" for key ");
        sbLIZ.append(str);
        sbLIZ.append("contained in JavaOnlyMap");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public int getTypeIndex(String str) {
        return getType(str).ordinal();
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public boolean hasKey(String str) {
        return containsKey(str);
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public boolean isNull(String str) {
        return get(str) == null;
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public ReadableMapKeySetIterator keySetIterator() {
        return new 0FhW(this);
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void merge(ReadableMap readableMap) {
        putAll(readableMap.asHashMap());
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putArray(String str, WritableArray writableArray) {
        put(str, writableArray);
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putBoolean(String str, boolean z) {
        put(str, Boolean.valueOf(z));
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putByteArray(String str, byte[] bArr) {
        put(str, bArr);
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putByteArrayAsString(byte[] bArr, byte[] bArr2) {
        put(new String(bArr), new String(bArr2));
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putByteBuffer(String str, ByteBuffer byteBuffer) {
        put(str, byteBuffer);
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putDouble(String str, double d) {
        put(str, Double.valueOf(d));
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putInt(String str, int i) {
        put(str, Integer.valueOf(i));
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putLong(String str, long j) {
        put(str, Long.valueOf(j));
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putMap(String str, WritableMap writableMap) {
        put(str, writableMap);
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putNull(String str) {
        put(str, null);
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putPiperData(String str, PiperData piperData) {
        put(str, piperData);
    }

    @Override // com.lynx.react.bridge.WritableMap
    public void putString(String str, String str2) {
        put(str, str2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map, com.lynx.react.bridge.ReadableMap
    public int size() {
        return super.size();
    }

    @Override // com.lynx.react.bridge.ReadableMap
    public HashMap<String, Object> toHashMap() {
        return new HashMap<>(this);
    }

    public JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (size() == 0) {
            return jSONObject;
        }
        for (String str : keySet()) {
            Object obj = get(str);
            try {
                if (getType(str) == ReadableType.Map) {
                    jSONObject.putOpt(str, ((JavaOnlyMap) obj).toJSONObject());
                } else if (getType(str) == ReadableType.Array) {
                    jSONObject.putOpt(str, ((JavaOnlyArray) obj).toJSONArray());
                } else if (getType(str) == ReadableType.Null) {
                    jSONObject.putOpt(str, JSONObject.NULL);
                } else {
                    jSONObject.putOpt(str, obj);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }
}
