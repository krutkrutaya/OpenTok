package com.google.gson.internal.bind;

import X.03FC;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class c extends ReflectiveTypeAdapterFactory.a {
    public final /* synthetic */ Field LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ TypeAdapter LJFF;
    public final /* synthetic */ Gson LJI;
    public final /* synthetic */ TypeToken LJII;
    public final /* synthetic */ boolean LJIIIIZZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, boolean z, boolean z2, Field field, boolean z3, TypeAdapter typeAdapter, Gson gson, TypeToken typeToken, boolean z4) {
        super(str, z, z2);
        this.LIZLLL = field;
        this.LJ = z3;
        this.LJFF = typeAdapter;
        this.LJI = gson;
        this.LJII = typeToken;
        this.LJIIIIZZ = z4;
    }

    public final void LIZ(03FC r3, Object obj) throws IllegalAccessException, IllegalArgumentException {
        Object obj2 = this.LJFF.read(r3);
        if (obj2 == null && this.LJIIIIZZ) {
            return;
        }
        this.LIZLLL.set(obj, obj2);
    }

    public final void LIZIZ(03qO r6, Object obj) throws IllegalAccessException, IllegalArgumentException {
        (this.LJ ? this.LJFF : new TypeAdapterRuntimeTypeWrapper(this.LJI, this.LJFF, this.LJII.getType())).write(r6, this.LIZLLL.get(obj));
    }

    public final boolean LIZJ(Object obj) {
        return ((ReflectiveTypeAdapterFactory.a) this).LIZIZ && this.LIZLLL.get(obj) != obj;
    }
}
