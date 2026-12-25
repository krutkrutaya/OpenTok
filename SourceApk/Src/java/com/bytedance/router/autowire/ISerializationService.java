package com.bytedance.router.autowire;

import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface ISerializationService {
    String object2Json(Object obj);

    <T> T parseObject(String str, Type type);
}
