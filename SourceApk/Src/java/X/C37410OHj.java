package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0OHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37410OHj implements InterfaceC37400OHi {
    public final Keva LIZ = Keva.getRepo("iab_ccl_remote_clearance");
    public final 02zH LIZIZ = 02zF.LIZJ(new C0ONR());

    @Override // X.InterfaceC37400OHi
    public final void LIZ(List<0bqK> list) {
        this.LIZ.storeString("records", GsonProtectorUtils.toJson((Gson) this.LIZIZ.getValue(), list));
    }

    @Override // X.InterfaceC37400OHi
    public final List<0bqK> read() {
        String string = this.LIZ.getString("records", "");
        if (c0.LJJJJJ(string)) {
            return 03FD.INSTANCE;
        }
        List<0bqK> list = (List) GsonProtectorUtils.fromJson((Gson) this.LIZIZ.getValue(), string, new 0YUL().getType());
        return list == null ? 03FD.INSTANCE : list;
    }
}
