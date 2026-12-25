package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3153419Wa {
    public static final Map<C0dW9, WeakReference<1ZCy<?, ?>>> LIZ = new ConcurrentHashMap();

    public static 1ZCy LIZ(final Class cls, final Class cls2, final boolean z, int i) {
        1ZCy r2;
        final boolean z2 = false;
        if ((i & 8) != 0) {
            z = false;
        }
        try {
            Map<C0dW9, WeakReference<1ZCy<?, ?>>> map = LIZ;
            WeakReference weakReference = (WeakReference) ((ConcurrentHashMap) map).get(new Object(cls, cls2, z2, z) { // from class: X.0dW9
                public final Class<?> LIZ;
                public final Class<?> LIZIZ;
                public final boolean LIZJ;
                public final boolean LIZLLL;

                {
                    this.LIZ = cls;
                    this.LIZIZ = cls2;
                    this.LIZJ = z2;
                    this.LIZLLL = z;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0dW9)) {
                        return false;
                    }
                    C0dW9 c0dW9 = (C0dW9) obj;
                    return Intrinsics.LJI(this.LIZ, c0dW9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0dW9.LIZIZ) && this.LIZJ == c0dW9.LIZJ && this.LIZLLL == c0dW9.LIZLLL;
                }

                public final int hashCode() {
                    return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
                }
            });
            if (weakReference != null && (r2 = (1ZCy) weakReference.get()) != null) {
                return r2;
            }
            1ZCy r22 = new 1ZCy(cls, cls2, false, z);
            ((ConcurrentHashMap) map).put(new Object(cls, cls2, z2, z) { // from class: X.0dW9
                public final Class<?> LIZ;
                public final Class<?> LIZIZ;
                public final boolean LIZJ;
                public final boolean LIZLLL;

                {
                    this.LIZ = cls;
                    this.LIZIZ = cls2;
                    this.LIZJ = z2;
                    this.LIZLLL = z;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0dW9)) {
                        return false;
                    }
                    C0dW9 c0dW9 = (C0dW9) obj;
                    return Intrinsics.LJI(this.LIZ, c0dW9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0dW9.LIZIZ) && this.LIZJ == c0dW9.LIZJ && this.LIZLLL == c0dW9.LIZLLL;
                }

                public final int hashCode() {
                    return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
                }
            }, new WeakReference(r22));
            return r22;
        } catch (Exception unused) {
            ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
            return new 1ZCy(cls, cls2, false, z);
        }
    }
}
