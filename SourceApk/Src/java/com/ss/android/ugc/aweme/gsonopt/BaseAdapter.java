package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C04U2;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.reflect.TypeToken;
import com.google.gson.s;
import com.google.gson.t;
import com.google.gson.w;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class BaseAdapter<T> extends TypeAdapter<T> {
    public final C04U2 LIZ;

    public BaseAdapter(C04U2 c04u2) {
        this.LIZ = c04u2;
    }

    public final TypeAdapter LIZ(Class cls, Object obj) {
        TypeToken typeToken = TypeToken.get(cls);
        if (obj instanceof TypeAdapter) {
            return (TypeAdapter) obj;
        }
        if (obj instanceof w) {
            return ((w) obj).create(this.LIZ.LIZ, typeToken);
        }
        boolean z = obj instanceof s;
        if (z || (obj instanceof j)) {
            return new TreeTypeAdapter(z ? (s) obj : null, obj instanceof j ? (j) obj : null, this.LIZ.LIZ, typeToken, (w) null);
        }
        throw new IllegalArgumentException("@JsonAdapter value must be TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer reference.");
    }

    public abstract T LIZIZ();

    public abstract boolean LIZJ(String str, Object obj, 03FC r3);

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public final T read(03FC r3) throws t {
        if (r3.LJLIIIL() == 03FE.NULL) {
            r3.LJJLIIIJ();
            return null;
        }
        T tLIZIZ = LIZIZ();
        try {
            r3.LIZIZ();
            while (r3.LJJIIZ()) {
                if (!LIZJ(r3.LJJL(), tLIZIZ, r3)) {
                    r3.LJLLLL();
                }
            }
            r3.LJII();
            return tLIZIZ;
        } catch (IllegalStateException e) {
            throw new t(e);
        }
    }

    public final void write(03qO r1, T t) {
    }
}
