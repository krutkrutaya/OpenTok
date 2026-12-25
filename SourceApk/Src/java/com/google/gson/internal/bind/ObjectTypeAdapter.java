package com.google.gson.internal.bind;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C03FF;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.s;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ObjectTypeAdapter extends TypeAdapter<Object> {
    public static final w LIZIZ = new w() { // from class: com.google.gson.internal.bind.ObjectTypeAdapter.1
        @Override // com.google.gson.w
        public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
            if (typeToken.getRawType() == Object.class) {
                return new ObjectTypeAdapter(gson);
            }
            return null;
        }
    };
    public final Gson LIZ;

    public ObjectTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object LIZ(C03FC c03fc) throws 0A9p, IOException {
        switch (a.LIZ[c03fc.LJLIIIL().ordinal()]) {
            case 1:
                ArrayList arrayList = new ArrayList();
                c03fc.LIZ();
                while (c03fc.LJJIIZ()) {
                    arrayList.add(read(c03fc));
                }
                c03fc.LJI();
                return arrayList;
            case 2:
                s sVar = new s();
                c03fc.LIZIZ();
                while (c03fc.LJJIIZ()) {
                    sVar.put(c03fc.LJJL(), read(c03fc));
                }
                c03fc.LJII();
                return sVar;
            case 3:
                return c03fc.LJJLIIIJL();
            case 4:
                return Double.valueOf(c03fc.LJJIJL());
            case 5:
                return Boolean.valueOf(c03fc.LJJIJIL());
            case 6:
                c03fc.LJJLIIIJ();
                return null;
            default:
                throw new IllegalStateException();
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final Object read(C03FC c03fc) throws 0A9p, IOException {
        boolean z;
        if (C03FF.LIZIZ) {
            return LIZ(c03fc);
        }
        C03FE c03feLJLIIIL = c03fc.LJLIIIL();
        Object objLJFF = C03FF.LJFF(c03fc, c03feLJLIIIL);
        if (objLJFF == null) {
            return C03FF.LJ(c03fc, c03feLJLIIIL);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (c03fc.LJJIIZ()) {
                String strLJJL = objLJFF instanceof Map ? c03fc.LJJL() : null;
                C03FE c03feLJLIIIL2 = c03fc.LJLIIIL();
                Object objLJFF2 = C03FF.LJFF(c03fc, c03feLJLIIIL2);
                if (objLJFF2 != null) {
                    z = true;
                } else {
                    z = false;
                    objLJFF2 = C03FF.LJ(c03fc, c03feLJLIIIL2);
                }
                if (objLJFF instanceof List) {
                    ((List) objLJFF).add(objLJFF2);
                } else {
                    ((Map) objLJFF).put(strLJJL, objLJFF2);
                }
                if (z) {
                    arrayDeque.addLast(objLJFF);
                    objLJFF = objLJFF2;
                }
            } else {
                if (objLJFF instanceof List) {
                    c03fc.LJI();
                } else {
                    c03fc.LJII();
                }
                if (arrayDeque.isEmpty()) {
                    return objLJFF;
                }
                objLJFF = arrayDeque.removeLast();
            }
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, Object obj) throws IOException {
        if (obj == null) {
            c198703qO.LJJIIZI();
            return;
        }
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(obj.getClass());
        if (!(typeAdapterLJIIJ instanceof ObjectTypeAdapter)) {
            typeAdapterLJIIJ.write(c198703qO, obj);
        } else {
            c198703qO.LIZLLL();
            c198703qO.LJII();
        }
    }
}
