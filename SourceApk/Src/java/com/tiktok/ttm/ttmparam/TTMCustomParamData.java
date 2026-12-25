package com.tiktok.ttm.ttmparam;

import X.07Gu;
import com.tiktok.ttm.TTMParamData;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class TTMCustomParamData extends ITTMParamData {
    public final ITTMParamData actualParamData;

    public TTMCustomParamData(ITTMParamData iTTMParamData) {
        this.actualParamData = iTTMParamData;
    }

    public void AddArrayItem(TTMParamData tTMParamData) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return;
        }
        iTTMParamData.addArrayItem(tTMParamData.getActualParamData());
    }

    public boolean addValue(String str, int i, Object obj) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return false;
        }
        return iTTMParamData.addValue(str, i, obj);
    }

    public boolean containsKey(String str) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData != null) {
            return iTTMParamData.containsKey(str);
        }
        return false;
    }

    public double[] getAllDoubleValue(String str) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getAllDoubleValue(str);
    }

    public long[] getAllIntValue(String str) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getAllIntValue(str);
    }

    public String[] getAllStringValue(String str) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getAllStringValue(str);
    }

    public ITTMParamData getArrayItem(int i) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return 07Gu.LIZ(iTTMParamData.getArrayItem(i));
    }

    public int getArraySize() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return 0;
        }
        return iTTMParamData.getArraySize();
    }

    public double[] getDictDoubleValuesImmediate() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getDictDoubleValuesImmediate();
    }

    public long[] getDictIntValuesImmediate() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getDictIntValuesImmediate();
    }

    public String[] getDictKeys() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getDictKeys();
    }

    public String[] getDictStringValuesImmediate() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getDictStringValuesImmediate();
    }

    public Object[] getDictValuesImmediate() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getDictValuesImmediate();
    }

    public double getDoubleValue() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return Double.MAX_VALUE;
        }
        return iTTMParamData.getDoubleValue();
    }

    public double getDoubleValue(String str, int i) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return Double.MAX_VALUE;
        }
        return iTTMParamData.getDoubleValue(str, i);
    }

    public Object getInputData() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getInputData();
    }

    public long getIntValue() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return Long.MAX_VALUE;
        }
        return iTTMParamData.getIntValue();
    }

    public long getIntValue(String str, int i) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return Long.MAX_VALUE;
        }
        return iTTMParamData.getIntValue(str, i);
    }

    public ITTMParamData getObjectItem(String str) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return 07Gu.LIZ(iTTMParamData.getObjectItem(str));
    }

    public String getStringValue() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getStringValue();
    }

    public String getStringValue(String str, int i) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return null;
        }
        return iTTMParamData.getStringValue(str, i);
    }

    public int getType() {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return 13;
        }
        return iTTMParamData.getType();
    }

    public void mergeDataAsSubData(String str, TTMParamData tTMParamData) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return;
        }
        iTTMParamData.mergeDataAsSubData(str, tTMParamData.getActualParamData());
    }

    public void removeData(String str) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return;
        }
        iTTMParamData.removeData(str);
    }

    public boolean removeValue(String str, int i) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return false;
        }
        return iTTMParamData.removeValue(str, i);
    }

    public boolean replaceValue(String str, int i, Object obj) {
        ITTMParamData iTTMParamData = this.actualParamData;
        if (iTTMParamData == null) {
            return false;
        }
        return iTTMParamData.replaceValue(str, i, obj);
    }
}
