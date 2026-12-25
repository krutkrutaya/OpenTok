package com.tiktok.ttm.ttmparam;

import X.07Gu;
import X.0Age;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class TTMMapParam extends ITTMParamData {
    public Map<String, Object> inputData;

    public TTMMapParam(Map<String, Object> map) {
        this.inputData = map;
    }

    public boolean addValue(String str, int i, Object obj) {
        Map<String, Object> map;
        if (str == null || (map = this.inputData) == null) {
            return false;
        }
        map.put(str, obj);
        return true;
    }

    public boolean containsKey(String str) {
        Map<String, Object> map = this.inputData;
        if (map != null) {
            return map.containsKey(str);
        }
        return false;
    }

    public double[] getAllDoubleValue(String str) {
        Map<String, Object> map;
        ITTMParamData iTTMParamDataLIZ;
        if (str == null || (map = this.inputData) == null || (iTTMParamDataLIZ = 07Gu.LIZ(map.get(str))) == null) {
            return null;
        }
        return iTTMParamDataLIZ.getAllDoubleValue((String) null);
    }

    public long[] getAllIntValue(String str) {
        Map<String, Object> map;
        ITTMParamData iTTMParamDataLIZ;
        if (str == null || (map = this.inputData) == null || (iTTMParamDataLIZ = 07Gu.LIZ(map.get(str))) == null) {
            return null;
        }
        return iTTMParamDataLIZ.getAllIntValue((String) null);
    }

    public String[] getAllStringValue(String str) {
        Map<String, Object> map;
        ITTMParamData iTTMParamDataLIZ;
        if (str == null || (map = this.inputData) == null || (iTTMParamDataLIZ = 07Gu.LIZ(map.get(str))) == null) {
            return null;
        }
        return iTTMParamDataLIZ.getAllStringValue((String) null);
    }

    public double[] getDictDoubleValuesImmediate() {
        Map<String, Object> map = this.inputData;
        if (map == null) {
            return null;
        }
        Collection<Object> collectionValues = map.values();
        double[] dArr = new double[collectionValues.size()];
        Iterator<Object> it = collectionValues.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            dArr[i] = 0Age.LIZ(dArr, (String) null);
            i++;
        }
        return dArr;
    }

    public long[] getDictIntValuesImmediate() {
        Map<String, Object> map = this.inputData;
        if (map == null) {
            return null;
        }
        Collection<Object> collectionValues = map.values();
        long[] jArr = new long[collectionValues.size()];
        Iterator<Object> it = collectionValues.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            jArr[i] = 0Age.LIZIZ(jArr, (String) null);
            i++;
        }
        return jArr;
    }

    public String[] getDictKeys() {
        Map<String, Object> map = this.inputData;
        if (map == null) {
            return null;
        }
        Set<String> setKeySet = map.keySet();
        return (String[]) setKeySet.toArray(new String[setKeySet.size()]);
    }

    public String[] getDictStringValuesImmediate() {
        Map<String, Object> map = this.inputData;
        if (map == null) {
            return null;
        }
        Collection<Object> collectionValues = map.values();
        String[] strArr = new String[collectionValues.size()];
        Iterator<Object> it = collectionValues.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            strArr[i] = 0Age.LIZJ(strArr, (String) null);
            i++;
        }
        return strArr;
    }

    public Object[] getDictValuesImmediate() {
        Map<String, Object> map = this.inputData;
        if (map == null) {
            return null;
        }
        Collection<Object> collectionValues = map.values();
        return collectionValues.toArray(new Object[collectionValues.size()]);
    }

    public double getDoubleValue(String str, int i) {
        Map<String, Object> map;
        if (str == null || (map = this.inputData) == null) {
            return Double.MAX_VALUE;
        }
        return 0Age.LIZ(map.get(str), str);
    }

    public Object getInputData() {
        return this.inputData;
    }

    public long getIntValue(String str, int i) {
        Map<String, Object> map;
        if (str == null || (map = this.inputData) == null) {
            return Long.MAX_VALUE;
        }
        return 0Age.LIZIZ(map.get(str), str);
    }

    public ITTMParamData getObjectItem(String str) {
        return 07Gu.LIZ(this.inputData.get(str));
    }

    public String getStringValue(String str, int i) {
        Map<String, Object> map;
        if (str == null || (map = this.inputData) == null) {
            return null;
        }
        return 0Age.LIZJ(map.get(str), str);
    }

    public int getType() {
        return 0;
    }

    public void mergeDataAsSubData(String str, ITTMParamData iTTMParamData) {
        Map<String, Object> map = this.inputData;
        if (map != null) {
            map.put(str, iTTMParamData.getInputData());
        }
    }

    public void removeData(String str) {
        Map<String, Object> map = this.inputData;
        if (map != null) {
            map.remove(str);
        }
    }

    public boolean removeValue(String str, int i) {
        Map<String, Object> map;
        if (str == null || (map = this.inputData) == null) {
            return false;
        }
        map.remove(str);
        return true;
    }

    public boolean replaceValue(String str, int i, Object obj) {
        Map<String, Object> map;
        if (str == null || (map = this.inputData) == null || !map.containsKey(str)) {
            return false;
        }
        this.inputData.put(str, obj);
        return true;
    }
}
