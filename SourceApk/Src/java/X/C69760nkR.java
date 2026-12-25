package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69760nkR implements C0nHQ {
    public static final C69760nkR LIZ = new C69760nkR();
    public static final Collection<InterfaceC69780nkT> LIZIZ = Collections.synchronizedCollection(new ArrayList());
    public static boolean LIZJ;

    @Override // X.C0nHQ
    public final void LIZ(String str, Map<String, String> map) {
        try {
            Iterator<T> it = LIZIZ.iterator();
            while (it.hasNext()) {
                ((InterfaceC69780nkT) it.next()).onEvent(str);
            }
        } catch (Exception unused) {
        }
    }

    public final synchronized void LIZIZ() {
        C69770nkS c69770nkS = new InterfaceC69780nkT() { // from class: X.0nkS
            @Override // X.InterfaceC69780nkT
            public void onEvent(String str) {
                if (0J8m.LIZ().LJ()) {
                    if (Intrinsics.LJI(str, "livesdk_live_duration")) {
                        0J8m.LIZ().LIZLLL(false);
                    } else if (Intrinsics.LJI(str, "livesdk_enter_room_duration")) {
                        0J8m.LIZ().LIZLLL(true);
                    }
                }
            }
        };
        synchronized (this) {
            try {
                Iterator<InterfaceC69780nkT> it = LIZIZ.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next(), c69770nkS)) {
                        it.remove();
                    }
                }
                if (LIZIZ.isEmpty()) {
                    0H10.LIZ.getClass();
                    0HUY.LIZIZ.remove(this);
                    LIZJ = false;
                }
            } catch (Exception unused) {
            }
        }
    }
}
