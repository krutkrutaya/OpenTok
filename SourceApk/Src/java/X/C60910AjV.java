package X;

import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0AjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60910AjV extends C60580Aiy {
    public C60910AjV(Class cls, Object obj, Field field) {
        super(Array.newInstance((Class<?>) cls, 0).getClass(), obj, field);
    }

    public final void LIZJ(Collection collection) throws IllegalAccessException, 0Okp, IllegalArgumentException {
        Object[] objArr = (Object[]) LIZ();
        int length = objArr == null ? 0 : objArr.length;
        Object[] objArr2 = (Object[]) Array.newInstance(this.LIZIZ.getType().getComponentType(), collection.size() + length);
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            objArr2[length] = it2.next();
            length++;
        }
        LIZIZ(objArr2);
    }

    public final void LIZLLL(Collection collection) throws IllegalAccessException, 0Okp, IllegalArgumentException {
        Object[] objArr = (Object[]) LIZ();
        int i = 0;
        Object[] objArr2 = (Object[]) Array.newInstance(this.LIZIZ.getType().getComponentType(), (objArr == null ? 0 : objArr.length) + collection.size());
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, collection.size(), objArr.length);
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            objArr2[i] = it2.next();
            i++;
        }
        LIZIZ(objArr2);
    }
}
