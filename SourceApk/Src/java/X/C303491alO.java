package X;

import X.C303691ali;
import X.InterfaceC304051amI;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1alO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303491alO<T extends InterfaceC304051amI<T>> {
    public boolean LIZIZ;
    public boolean LIZLLL;
    public C303691ali<T, Object> LIZ = new C303681alh();
    public boolean LIZJ = true;

    public C303491alO(int i) {
    }

    public static Object LJIIJ(Object obj, boolean z) {
        if (!(obj instanceof 0PGO)) {
            return obj;
        }
        0PGO r1 = (0PGO) obj;
        return z ? r1.LJJIJIL() : r1.build();
    }

    public static <T extends InterfaceC304051amI<T>> Object LJIIJJI(T t, Object obj, boolean z) {
        if (obj == null || t.LJLILLLLZI() != EnumC304481amz.MESSAGE) {
            return obj;
        }
        if (!t.LLJJ()) {
            return LJIIJ(obj, z);
        }
        if (!(obj instanceof List)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Repeated field should contains a List but actually contains type: ");
            sbLIZ.append(obj.getClass());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        List arrayList = (List) obj;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj2 = ListProtector.get(arrayList, i);
            Object objLJIIJ = LJIIJ(obj2, z);
            if (objLJIIJ != obj2) {
                if (arrayList == obj) {
                    arrayList = new ArrayList(arrayList);
                }
                ListProtector.set(arrayList, i, objLJIIJ);
            }
        }
        return arrayList;
    }

    public static <T extends InterfaceC304051amI<T>> void LJIIL(C303691ali<T, Object> c303691ali, boolean z) {
        int i = c303691ali.LLJJIJI;
        for (int i2 = 0; i2 < i; i2++) {
            C303691ali.c cVarLIZJ = c303691ali.LIZJ(i2);
            cVarLIZJ.setValue(LJIIJJI((InterfaceC304051amI) cVarLIZJ.getKey(), cVarLIZJ.getValue(), z));
        }
        Iterator it = c303691ali.LIZLLL().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.setValue(LJIIJJI((InterfaceC304051amI) entry.getKey(), entry.getValue(), z));
        }
    }

    public static void LJIILJJIL(InterfaceC304051amI interfaceC304051amI, Object obj) {
        if (C303501alP.LJIJ(interfaceC304051amI.LJJZZIII(), obj)) {
            return;
        }
        if (interfaceC304051amI.LJJZZIII().getJavaType() != EnumC304481amz.MESSAGE || !(obj instanceof 0PGO)) {
            throw new IllegalArgumentException(00fM.k4("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(interfaceC304051amI.getNumber()), interfaceC304051amI.LJJZZIII().getJavaType(), obj.getClass().getName()}));
        }
    }

    public final void LIZ(T t, Object obj) {
        List arrayList;
        LIZLLL();
        if (!t.LLJJ()) {
            throw new IllegalArgumentException("addRepeatedField() can only be called on repeated fields.");
        }
        this.LIZLLL = this.LIZLLL || (obj instanceof 0PGO);
        LJIILJJIL(t, obj);
        Object objLJFF = LJFF(t);
        if (objLJFF == null) {
            arrayList = new ArrayList();
            this.LIZ.put(t, arrayList);
        } else {
            arrayList = (List) objLJFF;
        }
        arrayList.add(obj);
    }

    public final C303501alP<T> LIZIZ(boolean z) {
        if (this.LIZ.isEmpty()) {
            return (C303501alP<T>) C303501alP.LIZLLL;
        }
        this.LIZJ = false;
        C303691ali c303691aliLIZIZ = this.LIZ;
        if (this.LIZLLL) {
            c303691aliLIZIZ = C303501alP.LIZIZ(c303691aliLIZIZ, false, false);
            LJIIL(c303691aliLIZIZ, z);
        }
        C303501alP<T> c303501alP = new C303501alP<>(c303691aliLIZIZ);
        c303501alP.LIZJ = this.LIZIZ;
        return c303501alP;
    }

    public final void LIZJ(T t) {
        LIZLLL();
        this.LIZ.remove(t);
        if (this.LIZ.isEmpty()) {
            this.LIZIZ = false;
        }
    }

    public final void LIZLLL() {
        if (this.LIZJ) {
            return;
        }
        this.LIZ = C303501alP.LIZIZ(this.LIZ, true, false);
        this.LIZJ = true;
    }

    public final Map<T, Object> LJ() {
        if (!this.LIZIZ) {
            C303691ali<T, Object> c303691ali = this.LIZ;
            return !c303691ali.LLJJIJIL ? Collections.unmodifiableMap(c303691ali) : c303691ali;
        }
        C303681alh c303681alhLIZIZ = C303501alP.LIZIZ(this.LIZ, false, true);
        if (this.LIZ.LLJJIJIL) {
            c303681alhLIZIZ.LJFF();
            return c303681alhLIZIZ;
        }
        LJIIL(c303681alhLIZIZ, true);
        return c303681alhLIZIZ;
    }

    public final Object LJFF(T t) {
        Object obj = this.LIZ.get(t);
        return obj instanceof C304081amL ? ((C304081amL) obj).LJ() : obj;
    }

    public final boolean LJI(T t) {
        if (t.LLJJ()) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return this.LIZ.get(t) != null;
    }

    public final boolean LJII() {
        int i = this.LIZ.LLJJIJI;
        for (int i2 = 0; i2 < i; i2++) {
            if (!C303501alP.LJIIZILJ(this.LIZ.LIZJ(i2))) {
                return false;
            }
        }
        Iterator it = this.LIZ.LIZLLL().iterator();
        while (it.hasNext()) {
            if (!C303501alP.LJIIZILJ((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final void LJIIIIZZ(C303501alP<T> c303501alP) {
        LIZLLL();
        int i = c303501alP.LIZ.LLJJIJI;
        for (int i2 = 0; i2 < i; i2++) {
            LJIIIZ(c303501alP.LIZ.LIZJ(i2));
        }
        Iterator it = c303501alP.LIZ.LIZLLL().iterator();
        while (it.hasNext()) {
            LJIIIZ((Map.Entry) it.next());
        }
    }

    public final void LJIIIZ(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        boolean z = value instanceof C304081amL;
        if (key.LLJJ()) {
            if (z) {
                throw new IllegalStateException("Lazy fields can not be repeated");
            }
            List arrayList = (List) LJFF(key);
            List list = (List) value;
            int size = list.size();
            if (arrayList == null) {
                arrayList = new ArrayList(size);
                this.LIZ.put(key, arrayList);
            }
            for (int i = 0; i < size; i++) {
                arrayList.add(C303501alP.LIZLLL(ListProtector.get(list, i)));
            }
            return;
        }
        if (key.LJLILLLLZI() != EnumC304481amz.MESSAGE) {
            if (z) {
                throw new IllegalStateException("Lazy fields must be message-valued");
            }
            this.LIZ.put(key, C303501alP.LIZLLL(value));
            return;
        }
        Object objLJFF = LJFF(key);
        if (objLJFF == null) {
            this.LIZ.put(key, C303501alP.LIZLLL(value));
            if (z) {
                this.LIZIZ = true;
                return;
            }
            return;
        }
        if (z) {
            value = ((C304081amL) value).LJ();
        }
        if (!key.LJLJJL(objLJFF)) {
            key.LJJLL(objLJFF, value);
            return;
        }
        0PGO builder = ((0BCy) objLJFF).toBuilder();
        key.LJJLL(builder, value);
        this.LIZ.put(key, builder.build());
    }

    public final void LJIILIIL(T t, Object obj) {
        LIZLLL();
        if (!t.LLJJ()) {
            LJIILJJIL(t, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList((Collection) obj);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Object obj2 = ListProtector.get(arrayList, i);
                LJIILJJIL(t, obj2);
                this.LIZLLL = this.LIZLLL || (obj2 instanceof 0PGO);
            }
            obj = arrayList;
        }
        if (obj instanceof C304081amL) {
            this.LIZIZ = true;
        }
        this.LIZLLL = this.LIZLLL || (obj instanceof 0PGO);
        this.LIZ.put(t, obj);
    }
}
