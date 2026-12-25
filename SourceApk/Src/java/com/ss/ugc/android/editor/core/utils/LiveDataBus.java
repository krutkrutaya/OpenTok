package com.ss.ugc.android.editor.core.utils;

import androidx.lifecycle.MutableLiveData;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class LiveDataBus {
    public static LiveDataBus liveDataBus = new LiveDataBus();
    public Map<String, BusMutableLiveData> bus = new HashMap();

    public static LiveDataBus getInstance() {
        return liveDataBus;
    }

    public <T> MutableLiveData<T> with(String str, Class<T> cls) {
        if (!this.bus.containsKey(str)) {
            this.bus.put(str, new BusMutableLiveData());
        }
        return this.bus.get(str);
    }
}
