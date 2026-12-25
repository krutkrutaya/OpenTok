package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1HpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290211HpH implements InterfaceC290221HpI {
    public final Map<String, InterfaceC290231HpJ<?>> LIZ = new LinkedHashMap();

    @Override // X.InterfaceC290221HpI
    public final <T extends C1HYI> InterfaceC290231HpJ<T> LIZ(String str) {
        Object obj = ((LinkedHashMap) this.LIZ).get(str);
        if (obj instanceof InterfaceC290231HpJ) {
            return (InterfaceC290231HpJ) obj;
        }
        return null;
    }

    public final void LIZIZ(String str, InterfaceC290231HpJ<?> interfaceC290231HpJ) {
        if (this.LIZ.containsKey(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("replace ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            0OTx.LIZ();
        }
        this.LIZ.put(str, interfaceC290231HpJ);
    }
}
