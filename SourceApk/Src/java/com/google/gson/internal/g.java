package com.google.gson.internal;

import X.02y4;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class g implements t<Object> {
    public final x LIZ = x.LIZIZ();
    public final /* synthetic */ Class LIZIZ;
    public final /* synthetic */ Type LIZJ;

    public g(Class cls, Type type) {
        this.LIZIZ = cls;
        this.LIZJ = type;
    }

    @Override // com.google.gson.internal.t
    public final Object LIZ() {
        try {
            return this.LIZ.LIZJ(this.LIZIZ);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to invoke no-args constructor for ");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(". Registering an InstanceCreator with Gson for this type may fix this problem.");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
        }
    }
}
