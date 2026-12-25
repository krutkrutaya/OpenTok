package com.tiktok.ttm.ttmparam;

import X.07Gu;
import X.0Age;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class TTMCollectionParam extends ITTMParamData {
    public Collection<Object> inputData;
    public boolean isList;

    public TTMCollectionParam(Collection<Object> collection) {
        this.inputData = collection;
    }

    public TTMCollectionParam(List<Object> list) {
        this.inputData = list;
        this.isList = true;
    }

    private Object getObjectValue(int i) {
        int realIndex = getRealIndex(i);
        if (realIndex == -1) {
            return null;
        }
        if (this.isList) {
            return ListProtector.get((List) this.inputData, realIndex);
        }
        int i2 = 0;
        for (Object obj : this.inputData) {
            int i3 = i2 + 1;
            if (i2 == realIndex) {
                return obj;
            }
            i2 = i3;
        }
        return null;
    }

    private int getRealIndex(int i) {
        if ((i >= 0 || (i = i + this.inputData.size()) >= 0) && i < this.inputData.size()) {
            return i;
        }
        return -1;
    }

    public void addArrayItem(ITTMParamData iTTMParamData) {
        Collection<Object> collection = this.inputData;
        if (collection != null) {
            collection.add(iTTMParamData);
        }
    }

    public boolean addValue(String str, int i, Object obj) {
        Collection<Object> collection = this.inputData;
        if (collection == null) {
            return false;
        }
        collection.add(obj);
        return true;
    }

    public double[] getAllDoubleValue(String str) {
        Collection<Object> collection = this.inputData;
        if (collection == null) {
            return null;
        }
        double[] dArr = new double[collection.size()];
        Iterator<Object> it = this.inputData.iterator();
        int i = 0;
        while (it.hasNext()) {
            dArr[i] = 0Age.LIZ(it.next(), (String) null);
            i++;
        }
        return dArr;
    }

    public long[] getAllIntValue(String str) {
        Collection<Object> collection = this.inputData;
        if (collection == null) {
            return null;
        }
        long[] jArr = new long[collection.size()];
        Iterator<Object> it = this.inputData.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = 0Age.LIZIZ(it.next(), (String) null);
            i++;
        }
        return jArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String[] getAllStringValue(String str) {
        int i;
        Collection<Object> collection = this.inputData;
        if (collection == null) {
            return null;
        }
        String[] strArr = new String[collection.size()];
        int i2 = 0;
        for (Object obj : this.inputData) {
            if (obj instanceof ITTMParamData) {
                i = i2 + 1;
                strArr[i2] = ((ITTMParamData) obj).getStringValue(str, Integer.MAX_VALUE);
            } else if (obj instanceof String) {
                i = i2 + 1;
                strArr[i2] = obj;
            }
            i2 = i;
        }
        return strArr;
    }

    public ITTMParamData getArrayItem(int i) {
        int realIndex;
        Object obj = null;
        if (this.inputData == null || (realIndex = getRealIndex(i)) == -1) {
            return null;
        }
        if (this.isList) {
            return 07Gu.LIZ(ListProtector.get((List) this.inputData, realIndex));
        }
        Iterator<Object> it = this.inputData.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 == realIndex) {
                obj = next;
                break;
            }
            i2 = i3;
        }
        return 07Gu.LIZ(obj);
    }

    public int getArraySize() {
        Collection<Object> collection = this.inputData;
        if (collection != null) {
            return collection.size();
        }
        return 0;
    }

    public double getDoubleValue(String str, int i) {
        if (i == Integer.MAX_VALUE || this.inputData == null) {
            return Double.MAX_VALUE;
        }
        return 0Age.LIZ(getObjectValue(i), str);
    }

    public Object getInputData() {
        return this.inputData;
    }

    public long getIntValue(String str, int i) {
        if (i == Integer.MAX_VALUE || this.inputData == null) {
            return Long.MAX_VALUE;
        }
        return 0Age.LIZIZ(getObjectValue(i), str);
    }

    public String getStringValue(String str, int i) {
        if (i == Integer.MAX_VALUE || this.inputData == null) {
            return null;
        }
        return 0Age.LIZJ(getObjectValue(i), str);
    }

    public int getType() {
        return 1;
    }

    public boolean removeValue(String str, int i) {
        int realIndex;
        if (i == Integer.MAX_VALUE || this.inputData == null || (realIndex = getRealIndex(i)) == -1) {
            return false;
        }
        if (this.isList) {
            ListProtector.remove((List) this.inputData, realIndex);
            return true;
        }
        int i2 = 0;
        for (Object obj : this.inputData) {
            int i3 = i2 + 1;
            if (i2 == realIndex) {
                this.inputData.remove(obj);
                return true;
            }
            i2 = i3;
        }
        return false;
    }

    public boolean replaceValue(String str, int i, Object obj) {
        int realIndex;
        int i2 = 0;
        if (i == Integer.MAX_VALUE || this.inputData == null || (realIndex = getRealIndex(i)) == -1) {
            return false;
        }
        if (this.isList) {
            ListProtector.set((List) this.inputData, realIndex, obj);
            return true;
        }
        for (Object obj2 : this.inputData) {
            this.inputData.remove(obj2);
            int i3 = i2 + 1;
            if (i2 == realIndex) {
                this.inputData.add(obj);
            } else {
                this.inputData.add(obj2);
            }
            i2 = i3;
        }
        return true;
    }
}
