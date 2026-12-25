package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.02y4;
import X.C1OZS;
import X.C1OZT;
import X.InterfaceC294051Ocl;
import androidx.lifecycle.LifecycleOwner;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HflIocContainer {
    public final Map<Class<?>, Function1<HflIocContainer, Object>> LIZ;
    public final HflIocContainer LIZIZ;
    public LifecycleOwner LJ;
    public final HashMap<Class<?>, Object> LIZJ = new HashMap<>();
    public final HashSet<Class<?>> LIZLLL = new HashSet<>();
    public final HflIocContainer$lifecycleObserver$1 LJFF = new HflIocContainer$lifecycleObserver$1(this);

    public HflIocContainer(Map<Class<?>, ? extends Function1<? super HflIocContainer, ? extends Object>> map, HflIocContainer hflIocContainer) {
        this.LIZ = map;
        this.LIZIZ = hflIocContainer;
    }

    public final <T extends InterfaceC294051Ocl<?, ?>> T LIZ(Class<T> cls) {
        T t = (T) LIZJ(cls);
        if (t != null) {
            return t;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HflIocContainer: no binding for ");
        sbLIZ.append(cls.getName());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final <T extends C1OZT> T LIZIZ(Class<T> cls) {
        T t = (T) LIZJ(cls);
        if (t != null) {
            return t;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HflIocContainer: no binding for ");
        sbLIZ.append(cls.getName());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final <T> T LIZJ(Class<T> cls) {
        T t = (T) this.LIZJ.get(cls);
        if (t != null) {
            return t;
        }
        Function1<HflIocContainer, Object> function1 = this.LIZ.get(cls);
        if (function1 == null) {
            HflIocContainer hflIocContainer = this.LIZIZ;
            if (hflIocContainer != null) {
                return (T) hflIocContainer.LIZJ(cls);
            }
            return null;
        }
        if (!this.LIZLLL.add(cls)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HflIocContainer: cyclic dependency on ");
            sbLIZ.append(cls.getName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        try {
            T t2 = (T) function1.invoke(this);
            this.LIZJ.put(cls, t2);
            LifecycleOwner lifecycleOwner = this.LJ;
            if (lifecycleOwner != null) {
                C1OZS c1ozs = t2 instanceof C1OZS ? (C1OZS) t2 : null;
                if (c1ozs != null) {
                    c1ozs.LJIIZILJ(lifecycleOwner);
                }
            }
            return t2;
        } finally {
            this.LIZLLL.remove(cls);
        }
    }
}
