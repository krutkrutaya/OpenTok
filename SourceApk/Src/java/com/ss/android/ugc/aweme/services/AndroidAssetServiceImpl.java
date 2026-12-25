package com.ss.android.ugc.aweme.services;

import X.04Lo;
import X.055v;
import X.056Q;
import X.InterfaceC193330qdt;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.Reader;
import java.lang.reflect.Type;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AndroidAssetServiceImpl {
    public <T> T convertJsonToObject(String str, Class<T> cls) {
        return (T) convertJsonToObject(str, cls, new InterfaceC193330qdt<String, T>() { // from class: X.0qds
            @Override // X.InterfaceC193330qdt
            public final Object LIZ(String str2, Type type) {
                return GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), str2, TypeToken.get(type).getType());
            }
        });
    }

    public <T> T convertJsonToObject(String str, Class<T> cls, InterfaceC193330qdt<String, T> interfaceC193330qdt) {
        Reader inputStreamReader = new InputStreamReader(04Lo.LIZ.getAssets().open(str), Charsets.UTF_8);
        if (!(inputStreamReader instanceof BufferedReader)) {
            inputStreamReader = new BufferedReader(inputStreamReader, 8192);
        }
        try {
            String strLIZLLL = 055v.LIZLLL(inputStreamReader);
            056Q.LIZ(inputStreamReader, (Throwable) null);
            return interfaceC193330qdt.LIZ(strLIZLLL, cls);
        } finally {
        }
    }
}
