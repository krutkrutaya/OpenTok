package com.ss.android.ugc.aweme.services.publish;

import X.017l;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AVPublishExtensionUtils {
    public static final <T> T findModel(List<? extends 017l<Class<?>, IAVPublishExtension<?>>> list, Class<T> cls) {
        IAVPublishExtension iAVPublishExtension;
        Iterator<T> it2 = list.iterator();
        boolean z = false;
        T t = null;
        while (true) {
            if (!it2.hasNext()) {
                if (!z) {
                    break;
                }
            } else {
                T next = it2.next();
                if (Intrinsics.LJI(((017l) next).LIZ, cls)) {
                    if (z) {
                        break;
                    }
                    z = true;
                    t = next;
                }
            }
        }
        t = null;
        017l r2 = (017l) t;
        if (r2 == null || (iAVPublishExtension = (IAVPublishExtension) r2.LIZIZ) == null) {
            return null;
        }
        return (T) iAVPublishExtension.provideExtensionData();
    }
}
