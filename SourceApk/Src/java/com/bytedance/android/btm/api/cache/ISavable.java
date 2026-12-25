package com.bytedance.android.btm.api.cache;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface ISavable<T> {
    T parse(String str);

    String save();
}
