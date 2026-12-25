package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.01tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C469101tH implements InterfaceC2642013e {
    public InterfaceC2642013e LIZ;
    public InterfaceC2642013e LIZIZ;
    public InterfaceC2642013e LIZJ;

    @Override // X.InterfaceC2642013e
    public final InterfaceC289801Da LIZ() {
        return EnumC490901wn.OPERATOR_RESULT;
    }

    @Override // X.InterfaceC2642013e
    public final String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LIZIZ());
        sbLIZ.append("?");
        sbLIZ.append(this.LIZIZ.LIZIZ());
        sbLIZ.append(":");
        sbLIZ.append(this.LIZJ.LIZIZ());
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC2642013e
    public final Object LIZJ(Map<String, JSONObject> map) {
        Object objLIZJ = this.LIZ.LIZJ(map);
        if (objLIZJ == null) {
            return null;
        }
        return ((Boolean) objLIZJ).booleanValue() ? this.LIZIZ.LIZJ(map) : this.LIZJ.LIZJ(map);
    }

    public final String toString() {
        return LIZIZ();
    }
}
