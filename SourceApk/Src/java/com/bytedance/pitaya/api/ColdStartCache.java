package com.bytedance.pitaya.api;

import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface ColdStartCache extends ReflectionCall {
    boolean clear();

    boolean getBoolean(String str, boolean z);

    double getDouble(String str, double d);

    long getLong(String str, long j);

    String getString(String str, String str2);

    boolean removeValueForKey(String str);

    boolean setBoolean(String str, boolean z);

    boolean setDouble(String str, double d);

    boolean setLong(String str, long j);

    boolean setString(String str, String str2);
}
