package com.bytedance.ies.sdk.datachannel;

import X.00fM;
import X.02y4;
import X.0r5i;
import X.C02zF;
import X.C02zH;
import X.C559808f4;
import X.C634608r8;
import X.InterfaceC560208f8;
import android.os.Build;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseDataChannel extends ViewModel {
    public final Map<Class<?>, InterfaceC560208f8<?>> LL = new ConcurrentHashMap();
    public final Map<Object, Map<Class<?>, C634608r8<Object>>> LLJJIJI = new ConcurrentHashMap();
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C559808f4());

    public final <T extends InterfaceC560208f8<O>, O> T Ka3(Class<T> cls) {
        T tNewInstance;
        T t;
        if (DataChannel.LLJJJIL) {
            return (T) La3(cls);
        }
        synchronized (this) {
            InterfaceC560208f8 interfaceC560208f8 = (InterfaceC560208f8) ((ConcurrentHashMap) this.LL).get(cls);
            if (interfaceC560208f8 == null || (tNewInstance = cls.cast(interfaceC560208f8)) == null) {
                try {
                    try {
                        tNewInstance = cls.newInstance();
                        ((ConcurrentHashMap) this.LL).put(cls, tNewInstance);
                    } catch (IllegalAccessException e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("class ");
                        sbLIZ.append(cls);
                        sbLIZ.append(" init fail");
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
                    }
                } catch (InstantiationException e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("class ");
                    sbLIZ2.append(cls);
                    sbLIZ2.append(" init fail");
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e2);
                }
            }
            t = tNewInstance;
        }
        return t;
    }

    public final <T extends InterfaceC560208f8<O>, O> T La3(Class<T> cls) {
        if (Build.VERSION.SDK_INT >= 24) {
            return cls.cast(((ConcurrentHashMap) this.LL).computeIfAbsent(cls, 0r5i.LL));
        }
        Object obj = ((ConcurrentHashMap) this.LL).get(cls);
        if (obj != null) {
            return cls.cast(obj);
        }
        synchronized (this) {
            InterfaceC560208f8 interfaceC560208f8 = (InterfaceC560208f8) ((ConcurrentHashMap) this.LL).get(cls);
            if (interfaceC560208f8 != null) {
                return cls.cast(interfaceC560208f8);
            }
            try {
                try {
                    T tNewInstance = cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    ((ConcurrentHashMap) this.LL).put(cls, tNewInstance);
                    return tNewInstance;
                } catch (InstantiationException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("class ");
                    sbLIZ.append(cls);
                    sbLIZ.append(" init fail");
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
                }
            } catch (IllegalAccessException e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("class ");
                sbLIZ2.append(cls);
                sbLIZ2.append(" init fail");
                throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e2);
            }
        }
    }

    public final boolean Ma3() {
        return 00fM.t3() != this.LLJJIJIIJIL.getValue();
    }

    public final <T extends NextLiveData<O>, O> void Na3(Object obj, LifecycleOwner lifecycleOwner, Class<T> cls, boolean z, Function1<? super O, Unit> function1) {
        Map map;
        NextLiveData nextLiveData;
        if (!((ConcurrentHashMap) this.LLJJIJI).containsKey(obj)) {
            ((ConcurrentHashMap) this.LLJJIJI).put(obj, new HashMap());
        }
        Map map2 = (Map) ((ConcurrentHashMap) this.LLJJIJI).get(obj);
        if ((map2 != null && map2.containsKey(cls)) || (map = (Map) ((ConcurrentHashMap) this.LLJJIJI).get(obj)) == null || (nextLiveData = (NextLiveData) Ka3(cls)) == null) {
            return;
        }
        map.put(cls, lifecycleOwner == null ? nextLiveData.observeForever(function1, z) : nextLiveData.observe(lifecycleOwner, function1, z));
    }

    public final void Oa3(Object obj) {
        Map map = (Map) ((ConcurrentHashMap) this.LLJJIJI).remove(obj);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                LiveData liveData = (InterfaceC560208f8) ((ConcurrentHashMap) this.LL).get(entry.getKey());
                if (liveData != null && (liveData instanceof NextLiveData)) {
                    LiveData liveData2 = liveData;
                    liveData2.removeObserver((Observer) entry.getValue());
                    if (!liveData2.hasObservers() && (((liveData instanceof GlobalChannel) && !((GlobalChannel) liveData).getKeepInMemory$live_datachannel_release()) || (liveData instanceof Event))) {
                        ((ConcurrentHashMap) this.LL).remove(entry.getKey());
                    }
                }
            }
        }
    }

    public void onCleared() {
        super.onCleared();
        ((ConcurrentHashMap) this.LL).clear();
    }
}
