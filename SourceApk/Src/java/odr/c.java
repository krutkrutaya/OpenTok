package odr;

import X.02y4;
import X.0Bxc;
import X.18FV;
import X.18ZM;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class c implements 18FV {
    public final Map<String, MutableLiveData<Object>> LIZ = new LinkedHashMap();

    public final <T> MutableLiveData<T> LIZ(String str) {
        if (!this.LIZ.containsKey(str)) {
            this.LIZ.put(str, new MutableLiveData<>());
        }
        Object obj = ((LinkedHashMap) this.LIZ).get(str);
        if (obj instanceof MutableLiveData) {
            return (MutableLiveData) obj;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> T LIZIZ(String str, T t) {
        System.currentTimeMillis();
        if (this.LIZ.containsKey(str)) {
            try {
                MutableLiveData mutableLiveData = (MutableLiveData) ((LinkedHashMap) this.LIZ).get(str);
                T value = mutableLiveData != null ? mutableLiveData.getValue() : null;
                T t2 = value != null ? value : null;
                return t2 == null ? t : t2;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getProperty::key=");
                sbLIZ.append(str);
                sbLIZ.append(", error cause = ");
                sbLIZ.append(e.getMessage());
                18ZM.LIZLLL("LiveDataEnvProperties", 02y4.LIZIZ(sbLIZ));
            }
        }
        return t;
    }

    public final void LIZJ(Object obj, String str, boolean z) {
        System.currentTimeMillis();
        if (!0Bxc.LIZ()) {
            z = true;
        }
        if (!this.LIZ.containsKey(str)) {
            MutableLiveData<Object> mutableLiveData = new MutableLiveData<>();
            this.LIZ.put(str, mutableLiveData);
            if (z) {
                mutableLiveData.postValue(obj);
                return;
            } else {
                mutableLiveData.setValue(obj);
                return;
            }
        }
        LiveData liveData = (LiveData) ((LinkedHashMap) this.LIZ).get(str);
        if (z) {
            if (liveData != null) {
                liveData.postValue(obj);
            }
        } else if (liveData != null) {
            liveData.setValue(obj);
        }
    }
}
