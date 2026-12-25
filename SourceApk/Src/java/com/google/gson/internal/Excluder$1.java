package com.google.gson.internal;

import X.03FC;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;

/* JADX INFO: Add missing generic type declarations: [T] */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class Excluder$1<T> extends TypeAdapter<T> {
    public TypeAdapter<T> LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ Gson LIZLLL;
    public final /* synthetic */ TypeToken LJ;
    public final /* synthetic */ Excluder LJFF;

    public Excluder$1(Excluder excluder, boolean z, boolean z2, Gson gson, TypeToken typeToken) {
        this.LJFF = excluder;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = gson;
        this.LJ = typeToken;
    }

    public final T read(03FC r4) {
        if (this.LIZIZ) {
            r4.LJLLLL();
            return null;
        }
        TypeAdapter<T> typeAdapterLJIIJJI = this.LIZ;
        if (typeAdapterLJIIJJI == null) {
            typeAdapterLJIIJJI = this.LIZLLL.LJIIJJI(this.LJFF, this.LJ);
            this.LIZ = typeAdapterLJIIJJI;
        }
        return (T) typeAdapterLJIIJJI.read(r4);
    }

    public final void write(03qO r4, T t) {
        if (this.LIZJ) {
            r4.LJJIIZI();
            return;
        }
        TypeAdapter<T> typeAdapterLJIIJJI = this.LIZ;
        if (typeAdapterLJIIJJI == null) {
            typeAdapterLJIIJJI = this.LIZLLL.LJIIJJI(this.LJFF, this.LJ);
            this.LIZ = typeAdapterLJIIJJI;
        }
        typeAdapterLJIIJJI.write(r4, t);
    }
}
