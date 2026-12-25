package com.tiktok.ttm.ttmparam;

import X.0Age;
import X.C361007Gu;
import com.google.gson.Gson;
import com.google.gson.n;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class TTMGsonJsonObjectParam extends ITTMParamData {
    public n value;

    public TTMGsonJsonObjectParam(n nVar) {
        this.value = nVar;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean addValue(String str, int i, Object obj) {
        if (str == null || this.value == null) {
            return false;
        }
        try {
            this.value.LJJ(str, new Gson().LJIJJLI((Map) obj).LJIILL());
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean containsKey(String str) {
        n nVar = this.value;
        if (nVar != null) {
            return nVar.LJJIJL().contains(str);
        }
        return false;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public double[] getAllDoubleValue(String str) {
        n nVar;
        if (str != null && (nVar = this.value) != null) {
            try {
                ITTMParamData iTTMParamDataLIZ = C361007Gu.LIZ(nVar.LJJIIJ(str));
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
        n nVar;
        if (str != null && (nVar = this.value) != null) {
            try {
                ITTMParamData iTTMParamDataLIZ = C361007Gu.LIZ(nVar.LJJIIJ(str));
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
        n nVar;
        if (str != null && (nVar = this.value) != null) {
            try {
                ITTMParamData iTTMParamDataLIZ = C361007Gu.LIZ(nVar.LJJIIJ(str));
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
            n nVar = this.value;
            if (nVar != null) {
                Set setLJJIJL = nVar.LJJIJL();
                double[] dArr = new double[setLJJIJL.size()];
                Iterator it = setLJJIJL.iterator();
                int i = 0;
                while (it.hasNext()) {
                    dArr[i] = 0Age.LIZ(this.value.LJJIIJ((String) it.next()), (String) null);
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
            n nVar = this.value;
            if (nVar != null) {
                Set setLJJIJL = nVar.LJJIJL();
                long[] jArr = new long[setLJJIJL.size()];
                Iterator it = setLJJIJL.iterator();
                int i = 0;
                while (it.hasNext()) {
                    jArr[i] = 0Age.LIZIZ(this.value.LJJIIJ((String) it.next()), (String) null);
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
            n nVar = this.value;
            if (nVar != null) {
                return (String[]) nVar.LJJIJL().toArray(new String[this.value.LJJIJL().size()]);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public String[] getDictStringValuesImmediate() {
        try {
            n nVar = this.value;
            if (nVar != null) {
                Set setLJJIJL = nVar.LJJIJL();
                String[] strArr = new String[setLJJIJL.size()];
                Iterator it = setLJJIJL.iterator();
                int i = 0;
                while (it.hasNext()) {
                    strArr[i] = 0Age.LIZJ(this.value.LJJIIJ((String) it.next()), (String) null);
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
            n nVar = this.value;
            if (nVar == null) {
                return null;
            }
            Set setLJJIJL = nVar.LJJIJL();
            Object[] objArr = new Object[setLJJIJL.size()];
            Iterator it = setLJJIJL.iterator();
            int i = 0;
            while (it.hasNext()) {
                objArr[i] = this.value.LJJIIJ((String) it.next());
                i++;
            }
            return objArr;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public double getDoubleValue(String str, int i) {
        n nVar;
        if (str == null || (nVar = this.value) == null) {
            return Double.MAX_VALUE;
        }
        try {
            return 0Age.LIZ(nVar.LJJIIJ(str), str);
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
        n nVar;
        if (str == null || (nVar = this.value) == null) {
            return Long.MAX_VALUE;
        }
        try {
            return 0Age.LIZIZ(nVar.LJJIIJ(str), str);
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
            n nVar = this.value;
            if (nVar != null) {
                return C361007Gu.LIZ(nVar.LJJIIJ(str));
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public String getStringValue(String str, int i) {
        n nVar;
        if (str == null || (nVar = this.value) == null) {
            return null;
        }
        try {
            return 0Age.LIZJ(nVar.LJJIIJ(str), str);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public int getType() {
        return 10;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public void mergeDataAsSubData(String str, ITTMParamData iTTMParamData) {
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public void removeData(String str) {
        n nVar;
        if (str == null || (nVar = this.value) == null) {
            return;
        }
        try {
            nVar.LJJIJLIJ(str);
        } catch (Exception unused) {
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean removeValue(String str, int i) {
        n nVar;
        if (str == null || (nVar = this.value) == null) {
            return false;
        }
        nVar.LJJIJLIJ(str);
        return true;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean replaceValue(String str, int i, Object obj) {
        if (str != null && this.value != null) {
            try {
                if (containsKey(str)) {
                    this.value.LJJ(str, new Gson().LJIJJLI((Map) obj).LJIILL());
                }
                return true;
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
