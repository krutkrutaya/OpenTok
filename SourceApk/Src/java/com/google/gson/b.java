package com.google.gson;

import java.lang.annotation.Annotation;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class b {
    public final Field LIZ;

    public b(Field field) {
        field.getClass();
        this.LIZ = field;
    }

    public final <T extends Annotation> T LIZ(Class<T> cls) {
        return (T) this.LIZ.getAnnotation(cls);
    }

    public final String LIZIZ() {
        return this.LIZ.getName();
    }
}
