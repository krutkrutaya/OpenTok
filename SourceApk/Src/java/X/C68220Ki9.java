package X;

import gml.q7;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Ki9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68220Ki9 extends 02zD implements Function0<C76520KvX> {
    public C68220Ki9() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC76510KvW() { // from class: X.0KvX
            @Override // X.InterfaceC76510KvW
            public final void LIZ(String str, JSONObject jSONObject) {
                if (q7.LIZ()) {
                    int iHashCode = str.hashCode();
                    if (iHashCode != -1749001661) {
                        if (iHashCode != -205564286) {
                            if (iHashCode == -30478458 && str.equals("effect_event_init_display")) {
                                return;
                            }
                        } else if (str.equals("effect_performance")) {
                            return;
                        }
                    } else if (str.equals("effect_event_load_model")) {
                        return;
                    }
                }
                047M.LJIJI(str, jSONObject);
            }
        };
    }
}
