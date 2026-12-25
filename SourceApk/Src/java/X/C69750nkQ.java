package X;

import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69750nkQ {
    public final Function0<Collection<PumbaaFieldDefineProvider>> LIZ;
    public volatile Map<String, ? extends PumbaaFieldDefineProvider> LIZIZ;

    public C69750nkQ(AFwS151S0000000_22_I1 aFwS151S0000000_22_I1) {
        this.LIZ = aFwS151S0000000_22_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map<java.lang.String, ? extends com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider>] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map<java.lang.String, com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider>] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap, java.util.Map<java.lang.String, ? extends com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider>] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map] */
    public final Map<String, PumbaaFieldDefineProvider> LIZ() {
        ?? linkedHashMap;
        String strTriggerBiz;
        Map<String, ? extends PumbaaFieldDefineProvider> map = this.LIZIZ;
        if (map != null) {
            return map;
        }
        synchronized (this) {
            linkedHashMap = this.LIZIZ;
            if (linkedHashMap == 0) {
                Collection<PumbaaFieldDefineProvider> collection = (Collection) this.LIZ.invoke();
                boolean z = true;
                if (collection == null || collection.isEmpty()) {
                    linkedHashMap = 02y9.LJII();
                } else {
                    linkedHashMap = new LinkedHashMap();
                    for (PumbaaFieldDefineProvider pumbaaFieldDefineProvider : collection) {
                        try {
                            strTriggerBiz = pumbaaFieldDefineProvider.triggerBiz();
                            030D.constructor-impl(strTriggerBiz);
                        } catch (Throwable th) {
                            strTriggerBiz = new 030F(th);
                            030D.constructor-impl(strTriggerBiz);
                        }
                        if (030D.exceptionOrNull-impl(strTriggerBiz) != null) {
                            strTriggerBiz = null;
                            z = false;
                        }
                        String str = strTriggerBiz;
                        if (str != null && !linkedHashMap.containsKey(str)) {
                            linkedHashMap.put(str, pumbaaFieldDefineProvider);
                        }
                    }
                    if (z) {
                        this.LIZIZ = linkedHashMap;
                    }
                }
            }
        }
        return linkedHashMap;
    }
}
