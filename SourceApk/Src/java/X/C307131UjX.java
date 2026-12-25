package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1UjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307131UjX {
    public final ConcurrentHashMap<String, InterfaceC307141UjY> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, InterfaceC307141UjY> LIZIZ = new ConcurrentHashMap<>();

    public final void LIZ(String str) {
        InterfaceC307141UjY interfaceC307141UjYRemove = this.LIZ.remove(str);
        if (interfaceC307141UjYRemove != null) {
            interfaceC307141UjYRemove.cancel();
        }
        InterfaceC307141UjY interfaceC307141UjYRemove2 = this.LIZIZ.remove(str);
        if (interfaceC307141UjYRemove2 != null) {
            interfaceC307141UjYRemove2.cancel();
        }
    }

    public final void LIZIZ() {
        for (Map.Entry<String, InterfaceC307141UjY> entry : this.LIZ.entrySet()) {
            entry.getKey();
            entry.getValue().release();
        }
        for (Map.Entry<String, InterfaceC307141UjY> entry2 : this.LIZIZ.entrySet()) {
            entry2.getKey();
            entry2.getValue().release();
        }
        this.LIZ.clear();
        this.LIZIZ.clear();
    }

    public final void LIZJ(String str, InterfaceC307141UjY interfaceC307141UjY) {
        if (interfaceC307141UjY instanceof C310661UpE) {
            this.LIZ.remove(str);
        } else {
            this.LIZIZ.remove(str);
        }
    }
}
