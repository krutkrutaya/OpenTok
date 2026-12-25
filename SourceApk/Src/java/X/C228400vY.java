package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00vY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C228400vY {
    public static final C01X7 LIZ(LiveData liveData, InterfaceC0247009b interfaceC0247009b) {
        Object value = liveData.getValue();
        LifecycleOwner lifecycleOwner = (LifecycleOwner) interfaceC0247009b.LJIJJ(C013G.LIZ);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        Object obj = C009V.LIZIZ;
        if (objLJIIJ == obj) {
            if (liveData.isInitialized()) {
                value = liveData.getValue();
            }
            objLJIIJ = C0271009z.LJI(value);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C01X7 c01x7 = (C01X7) objLJIIJ;
        boolean zLJFF = interfaceC0247009b.LJFF(liveData) | interfaceC0247009b.LJFF(lifecycleOwner);
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ2 == obj) {
            objLJIIJ2 = new C760302z9(liveData, (LiveData<Object>) lifecycleOwner, (LifecycleOwner) c01x7, (C01X7<Object>) 2);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C0256009k.LIZIZ(liveData, lifecycleOwner, (Function1) objLJIIJ2, interfaceC0247009b);
        return c01x7;
    }
}
