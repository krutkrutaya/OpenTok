package com.tiktok.ttm.ttmparam;

import X.0Age;
import X.C361007Gu;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTMJSONObjectParam extends ITTMParamData {
    public JSONObject value;

    public TTMJSONObjectParam(JSONObject jSONObject) {
        this.value = jSONObject;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean addValue(String str, int i, Object obj) throws JSONException {
        JSONObject jSONObject;
        if (str == null || (jSONObject = this.value) == null) {
            return false;
        }
        try {
            if (obj instanceof Map) {
                jSONObject.put(str, new JSONObject((Map) obj));
                return true;
            }
            if (obj instanceof Collection) {
                jSONObject.put(str, new JSONArray((Collection) obj));
                return true;
            }
            jSONObject.put(str, obj);
            return true;
        } catch (JSONException unused) {
            return false;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean containsKey(String str) {
        JSONObject jSONObject = this.value;
        if (jSONObject == null) {
            return false;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            if (Objects.equals(itKeys.next(), str)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public double[] getAllDoubleValue(String str) {
        JSONObject jSONObject;
        if (str != null && (jSONObject = this.value) != null) {
            try {
                ITTMParamData iTTMParamDataLIZ = C361007Gu.LIZ(jSONObject.get(str));
                if (iTTMParamDataLIZ != null) {
                    return iTTMParamDataLIZ.getAllDoubleValue(null);
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public long[] getAllIntValue(String str) {
        JSONObject jSONObject;
        if (str != null && (jSONObject = this.value) != null) {
            try {
                ITTMParamData iTTMParamDataLIZ = C361007Gu.LIZ(jSONObject.get(str));
                if (iTTMParamDataLIZ != null) {
                    return iTTMParamDataLIZ.getAllIntValue(null);
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public String[] getAllStringValue(String str) {
        JSONObject jSONObject;
        if (str != null && (jSONObject = this.value) != null) {
            try {
                ITTMParamData iTTMParamDataLIZ = C361007Gu.LIZ(jSONObject.get(str));
                if (iTTMParamDataLIZ != null) {
                    return iTTMParamDataLIZ.getAllStringValue(null);
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public double[] getDictDoubleValuesImmediate() {
        try {
            JSONObject jSONObject = this.value;
            if (jSONObject != null) {
                double[] dArr = new double[jSONObject.length()];
                Iterator<String> itKeys = this.value.keys();
                int i = 0;
                while (itKeys.hasNext()) {
                    dArr[i] = 0Age.LIZ(this.value.get(itKeys.next()), (String) null);
                    i++;
                }
                return dArr;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public long[] getDictIntValuesImmediate() {
        try {
            JSONObject jSONObject = this.value;
            if (jSONObject != null) {
                long[] jArr = new long[jSONObject.length()];
                Iterator<String> itKeys = this.value.keys();
                int i = 0;
                while (itKeys.hasNext()) {
                    jArr[i] = 0Age.LIZIZ(this.value.get(itKeys.next()), (String) null);
                    i++;
                }
                return jArr;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public String[] getDictKeys() {
        try {
            JSONObject jSONObject = this.value;
            if (jSONObject == null) {
                return null;
            }
            String[] strArr = new String[jSONObject.length()];
            Iterator<String> itKeys = this.value.keys();
            int i = 0;
            while (itKeys.hasNext()) {
                strArr[i] = itKeys.next();
                i++;
            }
            return strArr;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public String[] getDictStringValuesImmediate() throws JSONException {
        try {
            JSONObject jSONObject = this.value;
            if (jSONObject != null) {
                String[] strArr = new String[jSONObject.length()];
                Iterator<String> itKeys = this.value.keys();
                int i = 0;
                while (itKeys.hasNext()) {
                    strArr[i] = 0Age.LIZJ(this.value.get(itKeys.next()), (String) null);
                    i++;
                }
                return strArr;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public Object[] getDictValuesImmediate() {
        try {
            JSONObject jSONObject = this.value;
            if (jSONObject == null) {
                return null;
            }
            Object[] objArr = new Object[jSONObject.length()];
            Iterator<String> itKeys = this.value.keys();
            int i = 0;
            while (itKeys.hasNext()) {
                objArr[i] = this.value.get(itKeys.next());
                i++;
            }
            return objArr;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public double getDoubleValue(String str, int i) {
        JSONObject jSONObject;
        if (str == null || (jSONObject = this.value) == null) {
            return Double.MAX_VALUE;
        }
        try {
            return 0Age.LIZ(jSONObject.get(str), str);
        } catch (Exception unused) {
            return Double.MAX_VALUE;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public Object getInputData() {
        return this.value;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public long getIntValue(String str, int i) {
        JSONObject jSONObject;
        if (str == null || (jSONObject = this.value) == null) {
            return Long.MAX_VALUE;
        }
        try {
            return 0Age.LIZIZ(jSONObject.get(str), str);
        } catch (Exception unused) {
            return Long.MAX_VALUE;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public ITTMParamData getObjectItem(String str) {
        if (str == null) {
            return null;
        }
        try {
            JSONObject jSONObject = this.value;
            if (jSONObject != null) {
                return C361007Gu.LIZ(jSONObject.get(str));
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public String getStringValue(String str, int i) {
        JSONObject jSONObject;
        if (str == null || (jSONObject = this.value) == null) {
            return null;
        }
        try {
            return 0Age.LIZJ(jSONObject.get(str), str);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public int getType() {
        return 10;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public void mergeDataAsSubData(String str, ITTMParamData iTTMParamData) throws JSONException {
        JSONObject jSONObject;
        if (str == null || iTTMParamData == null || (jSONObject = this.value) == null) {
            return;
        }
        try {
            jSONObject.put(str, iTTMParamData.getInputData());
        } catch (Exception unused) {
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public void removeData(String str) {
        JSONObject jSONObject;
        if (str == null || (jSONObject = this.value) == null) {
            return;
        }
        try {
            jSONObject.remove(str);
        } catch (Exception unused) {
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean removeValue(String str, int i) {
        JSONObject jSONObject;
        if (str == null || (jSONObject = this.value) == null) {
            return false;
        }
        jSONObject.remove(str);
        return true;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean replaceValue(String str, int i, Object obj) throws JSONException {
        if (str != null && this.value != null) {
            try {
                if (containsKey(str)) {
                    if (obj instanceof Map) {
                        this.value.put(str, new JSONObject((Map) obj));
                        return true;
                    }
                    if (obj instanceof Collection) {
                        this.value.put(str, new JSONArray((Collection) obj));
                        return true;
                    }
                    this.value.put(str, obj);
                }
                return true;
            } catch (JSONException unused) {
            }
        }
        return false;
    }
}
