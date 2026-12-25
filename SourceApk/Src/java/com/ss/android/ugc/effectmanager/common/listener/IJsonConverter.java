package com.ss.android.ugc.effectmanager.common.listener;

import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IJsonConverter {
    <T> T convertJsonToObj(InputStream inputStream, Class<T> cls);

    <T> String convertObjToJson(T t);
}
