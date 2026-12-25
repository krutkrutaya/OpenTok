package X;

import java.util.Map;

/* renamed from: X.1HpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290301HpQ extends 0OTd<String> {
    public final Map<String, String> LIZIZ;

    public C290301HpQ(Map<String, String> map) {
        super(map);
        this.LIZIZ = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe, C291191Hqr c291191Hqr) {
        Object objLJIIL = interfaceC291061Hqe.LJIIL("server_log_id");
        if (objLJIIL == null) {
            objLJIIL = "";
        }
        this.LIZIZ.put("server_log_id", objLJIIL);
    }
}
