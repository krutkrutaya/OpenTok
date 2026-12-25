package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.04Lo;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectDeserializer implements j<Effect> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            return (Effect) 04Lo.LIZ().LJJJJ().LIZJ(kVar.LJIILL(), Effect.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
