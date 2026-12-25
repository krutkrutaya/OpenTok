package com.lynx.clay.embedding.engine.utils;

import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface TimingClient {
    void onTimingSetup(HashMap<String, Long> map);

    void onTimingUpdate(HashMap<String, Long> map, String str);
}
