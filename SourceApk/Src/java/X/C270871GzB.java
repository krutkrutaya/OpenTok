package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1GzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270871GzB {
    public static final Map<String, C270941GzI> LIZ = new LinkedHashMap();

    public static 0fEM LIZ(long j, LifecycleOwner lifecycleOwner, Observer observer) {
        String curUserId = 03j7.LJFF().getCurUserId();
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
        Object c270941GzI = linkedHashMap.get(curUserId);
        if (c270941GzI == null) {
            c270941GzI = new C270941GzI();
            linkedHashMap.put(curUserId, c270941GzI);
        }
        C270941GzI c270941GzI2 = (C270941GzI) c270941GzI;
        Map<Long, MutableLiveData<0fEM>> map = c270941GzI2.LIZIZ;
        Long lValueOf = Long.valueOf(j);
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
        Object mutableLiveData = linkedHashMap2.get(lValueOf);
        if (mutableLiveData == null) {
            mutableLiveData = new MutableLiveData();
            linkedHashMap2.put(lValueOf, mutableLiveData);
        }
        LiveData liveData = (LiveData) mutableLiveData;
        liveData.observe(lifecycleOwner, observer);
        Map<Long, List<Observer<0fEM>>> map2 = c270941GzI2.LIZ;
        Long lValueOf2 = Long.valueOf(j);
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) map2;
        Object arrayList = linkedHashMap3.get(lValueOf2);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap3.put(lValueOf2, arrayList);
        }
        ((List) arrayList).add(observer);
        return (0fEM) liveData.getValue();
    }

    public static void LIZIZ(long j, 0fEM r8) {
        String curUserId = 03j7.LJFF().getCurUserId();
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
        Object c270941GzI = linkedHashMap.get(curUserId);
        if (c270941GzI == null) {
            c270941GzI = new C270941GzI();
            linkedHashMap.put(curUserId, c270941GzI);
        }
        C270941GzI c270941GzI2 = (C270941GzI) c270941GzI;
        if (r8 != 0fEM.INVALID) {
            Map<Long, MutableLiveData<0fEM>> map = c270941GzI2.LIZIZ;
            Long lValueOf = Long.valueOf(j);
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
            Object mutableLiveData = linkedHashMap2.get(lValueOf);
            if (mutableLiveData == null) {
                mutableLiveData = new MutableLiveData();
                linkedHashMap2.put(lValueOf, mutableLiveData);
            }
            LiveData liveData = (LiveData) mutableLiveData;
            if (C128000fM.t3() == Looper.getMainLooper().getThread()) {
                liveData.setValue(r8);
            } else {
                liveData.postValue(r8);
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bbId", String.valueOf(j));
        jSONObject.put("subscribeStatus", r8.getStatus());
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "notifyBulletinStatusChanged"));
    }
}
