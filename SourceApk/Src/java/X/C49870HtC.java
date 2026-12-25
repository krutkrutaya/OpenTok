package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49870HtC {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(InterfaceC07740GHt interfaceC07740GHt, final AbstractC49710Hsw abstractC49710Hsw) {
        C49900HtF c49900HtF = C49900HtF.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(interfaceC07740GHt.getClass());
        sbLIZ.append('_');
        sbLIZ.append(interfaceC07740GHt.hashCode());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C49920HtH<InterfaceC49690Hsu<?, ?>> c49920HtH = c49900HtF.LIZ;
        ConcurrentHashMap<String, WeakReference<InterfaceC49690Hsu<?, ?>>> concurrentHashMap = c49920HtH.LIZ;
        final ReferenceQueue<InterfaceC49690Hsu<?, ?>> referenceQueue = c49920HtH.LIZIZ;
        concurrentHashMap.put(strLIZIZ, new WeakReference<V>(strLIZIZ, abstractC49710Hsw, referenceQueue) { // from class: X.0HtK
            public final K LIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(abstractC49710Hsw, referenceQueue);
                this.LIZ = strLIZIZ;
            }
        });
    }
}
