package com.lynx.animax.base.bridge;

import X.InterfaceC37330OHb;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ReadableMap {
    HashMap<String, Object> asHashMap();

    InterfaceC37330OHb getArray(String str);

    double getDouble(String str, double d);

    int getInt(String str, int i);

    long getLong(String str, long j);

    String getString(String str);

    ReadableType getType(String str);
}
