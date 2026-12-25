package com.bytedance.als;

import X.06mP;
import X.C753602y4;
import X.InterfaceC076200Sw;
import androidx.lifecycle.ViewModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ApiCenter {
    public static final /* synthetic */ int LIZLLL = 0;
    public final ApiCenter LIZ;
    public final Map<Class<?>, Object> LIZIZ;
    public boolean LIZJ;

    public static final class ApiCenterCompatViewModel extends ViewModel {
        public final ApiCenter LL = new ApiCenter(0);
    }

    public ApiCenter() {
        this(0);
    }

    public ApiCenter(int i) {
        this.LIZ = null;
        this.LIZIZ = new HashMap();
    }

    public static boolean LIZIZ(Class cls, Class cls2) {
        if (!cls.isInterface()) {
            while (!Intrinsics.LJI(cls2, Object.class)) {
                if (Intrinsics.LJI(cls2, cls)) {
                    return true;
                }
                cls2 = cls2.getSuperclass();
            }
            return false;
        }
        for (Class<?> cls3 : cls2.getInterfaces()) {
            if (Intrinsics.LJI(cls3, cls) || LIZIZ(cls, cls3)) {
                return true;
            }
        }
        return false;
    }

    public final synchronized <T extends InterfaceC076200Sw> T LIZ(Class<T> cls) {
        Object next;
        Object obj = ((HashMap) this.LIZIZ).get(cls);
        if (obj != null) {
            return (T) obj;
        }
        Iterator it = ((HashMap) this.LIZIZ).keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (LIZIZ(cls, (Class) next)) {
                break;
            }
        }
        Class cls2 = (Class) next;
        ApiCenter apiCenter = this.LIZ;
        if (cls2 != null) {
            return (T) ((HashMap) this.LIZIZ).get(cls2);
        }
        if (apiCenter != null) {
            return (T) apiCenter.LIZ(cls);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("not found ");
        sbLIZ.append(cls);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final synchronized <T extends InterfaceC076200Sw> T LIZJ(Class<T> cls) {
        Object next;
        Object obj = ((HashMap) this.LIZIZ).get(cls);
        if (obj != null) {
            return (T) obj;
        }
        Iterator it = ((HashMap) this.LIZIZ).keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (LIZIZ(cls, (Class) next)) {
                break;
            }
        }
        Class cls2 = (Class) next;
        ApiCenter apiCenter = this.LIZ;
        if (cls2 != null) {
            return (T) ((HashMap) this.LIZIZ).get(cls2);
        }
        if (apiCenter == null) {
            return null;
        }
        return (T) apiCenter.LIZJ(cls);
    }
}
