package com.benchmark.serializer;

import X.C018S;
import com.benchmark.entity.ABMockModel;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.k;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ABMockSerializer implements s<ABMockModel> {
    public final k serialize(Object obj, Type type, r rVar) {
        return C018S.LIZ(obj, (TreeTypeAdapter.a) rVar);
    }
}
