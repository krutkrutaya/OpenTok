package com.tiktok.ttm.ttmparam;

import X.0Age;
import X.C361007Gu;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.n;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class TTMGsonJsonArrayParam extends ITTMParamData {
    public h value;

    public TTMGsonJsonArrayParam(h hVar) {
        this.value = hVar;
    }

    private Object getObjectValue(int i) {
        int realIndex = getRealIndex(i);
        if (realIndex == -1) {
            return null;
        }
        try {
            return this.value.LJJIIJ(realIndex);
        } catch (Exception unused) {
            return null;
        }
    }

    private int getRealIndex(int i) {
        if ((i >= 0 || (i = i + this.value.size()) >= 0) && i < this.value.size()) {
            return i;
        }
        return -1;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean addValue(String str, int i, Object obj) {
        if (this.value == null) {
            return false;
        }
        try {
            this.value.LJJ(new Gson().LJIJJLI(obj).LJIILL());
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public double[] getAllDoubleValue(String str) {
        int i;
        h hVar = this.value;
        if (hVar == null) {
            return null;
        }
        double[] dArr = new double[hVar.size()];
        int i2 = 0;
        for (int i3 = 0; i3 < this.value.size(); i3++) {
            try {
                i = i2 + 1;
            } catch (Exception unused) {
            }
            try {
                dArr[i2] = 0Age.LIZ(this.value.LJJIIJ(i3), str);
                i2 = i;
            } catch (Exception unused2) {
                i2 = i;
                dArr[i2] = Double.MAX_VALUE;
                i2++;
            }
        }
        return dArr;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public long[] getAllIntValue(String str) {
        int i;
        h hVar = this.value;
        if (hVar == null) {
            return null;
        }
        long[] jArr = new long[hVar.size()];
        int i2 = 0;
        for (int i3 = 0; i3 < this.value.size(); i3++) {
            try {
                i = i2 + 1;
            } catch (Exception unused) {
            }
            try {
                jArr[i2] = 0Age.LIZIZ(this.value.LJJIIJ(i3), str);
                i2 = i;
            } catch (Exception unused2) {
                i2 = i;
                jArr[i2] = Long.MAX_VALUE;
                i2++;
            }
        }
        return jArr;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public String[] getAllStringValue(String str) {
        int i;
        h hVar = this.value;
        if (hVar == null || str != null) {
            return null;
        }
        String[] strArr = new String[hVar.size()];
        int i2 = 0;
        for (int i3 = 0; i3 < this.value.size(); i3++) {
            try {
                i = i2 + 1;
            } catch (Exception unused) {
            }
            try {
                strArr[i2] = 0Age.LIZJ(this.value.LJJIIJ(i3), (String) null);
                i2 = i;
            } catch (Exception unused2) {
                i2 = i;
                strArr[i2] = null;
                i2++;
            }
        }
        return strArr;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public ITTMParamData getArrayItem(int i) {
        if (this.value != null) {
            try {
                int realIndex = getRealIndex(i);
                if (realIndex == -1) {
                    return null;
                }
                return C361007Gu.LIZ(this.value.LJJIIJ(realIndex));
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public int getArraySize() {
        h hVar = this.value;
        if (hVar != null) {
            return hVar.size();
        }
        return 0;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public double getDoubleValue(String str, int i) {
        return 0Age.LIZ(getObjectValue(i), str);
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public Object getInputData() {
        return this.value;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public long getIntValue(String str, int i) {
        return 0Age.LIZIZ(getObjectValue(i), str);
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public String getStringValue(String str, int i) {
        return 0Age.LIZJ(getObjectValue(i), str);
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public int getType() {
        return 11;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean removeValue(String str, int i) {
        int realIndex;
        if (i == Integer.MAX_VALUE || this.value == null || (realIndex = getRealIndex(i)) == -1) {
            return false;
        }
        ((ArrayList) this.value.LL).remove(realIndex);
        return true;
    }

    @Override // com.tiktok.ttm.ttmparam.ITTMParamData
    public boolean replaceValue(String str, int i, Object obj) {
        if (i == Integer.MAX_VALUE || this.value == null || getRealIndex(i) == -1) {
            return false;
        }
        try {
            n nVarLJIILL = new Gson().LJIJJLI(obj).LJIILL();
            this.value.LJJIIJZLJL(i, nVarLJIILL);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
