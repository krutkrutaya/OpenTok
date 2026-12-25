package com.ss.lyrax.live_core.utils.tinyjson;

import X.02y4;
import X.03EW;
import X.03FC;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter<T> extends TypeAdapter<T> {
    public Gson LIZ;
    public final Class<T> LIZIZ;
    public final T LIZJ;
    public final Map<Class<?>, Map<String, Field>> LIZLLL;

    public GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter(Class cls, Object obj) {
        this.LIZLLL = new HashMap();
        this.LIZIZ = cls;
        this.LIZJ = obj;
    }

    public final Map<String, Field> LIZ(Class<?> cls) throws SecurityException {
        Map<String, Field> map = (Map) ((HashMap) this.LIZLLL).get(cls);
        if (map != null) {
            return map;
        }
        Field[] declaredFields = cls.getDeclaredFields();
        HashMap map2 = new HashMap();
        ((HashMap) this.LIZLLL).put(cls, map2);
        for (Field field : declaredFields) {
            if (!field.isAccessible()) {
                field.setAccessible(true);
            }
            03EW annotation = field.getAnnotation(03EW.class);
            if (annotation != null) {
                map2.put(annotation.value(), field);
            }
        }
        return map2;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:575:0x04bd
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:131)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:57)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public final void LIZIZ(X.03FC r13, java.lang.Object r14, java.util.Map<java.lang.String, java.lang.reflect.Field> r15) throws java.lang.IllegalAccessException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 2212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.utils.tinyjson.GsonIncrementalTypeAdapterUtils$IncrementalGsonTypeAdapter.LIZIZ(X.03FC, java.lang.Object, java.util.Map):void");
    }

    public final T read(03FC r4) {
        try {
            LIZIZ(r4, this.LIZJ, LIZ(this.LIZIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZJ.getClass().getSimpleName());
            sbLIZ.append(" gson read meet exception:");
            sbLIZ.append(e.getMessage());
            GsonIncrementalTypeAdapterUtils.LIZJ("GsonIncrementalParser", 02y4.LIZIZ(sbLIZ), e);
        }
        return this.LIZJ;
    }

    public final void write(03qO r3, T t) {
        this.LIZ.LJIIJ(this.LIZIZ).write(r3, this.LIZJ);
    }
}
