package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.internal.bind.OptReflectiveTypeAdapterFactoryV2;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.reflect.TypeToken;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OptReflectiveTypeAdapterFactoryV2$c implements OptReflectiveTypeAdapterFactoryV2.e<Map<String, ReflectiveTypeAdapterFactory.a>> {
    public final /* synthetic */ Gson LIZ;
    public final /* synthetic */ TypeToken LIZIZ;
    public final /* synthetic */ Class LIZJ;
    public final /* synthetic */ OptReflectiveTypeAdapterFactoryV2 LIZLLL;

    public OptReflectiveTypeAdapterFactoryV2$c(OptReflectiveTypeAdapterFactoryV2 optReflectiveTypeAdapterFactoryV2, Gson gson, TypeToken typeToken, Class cls) {
        this.LIZLLL = optReflectiveTypeAdapterFactoryV2;
        this.LIZ = gson;
        this.LIZIZ = typeToken;
        this.LIZJ = cls;
    }

    public final Object call() {
        return this.LIZLLL.LIZIZ(this.LIZ, this.LIZIZ, this.LIZJ);
    }
}
