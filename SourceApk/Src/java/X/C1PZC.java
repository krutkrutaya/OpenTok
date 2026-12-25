package X;

import android.content.ContentValues;
import android.content.Context;
import com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider;

/* renamed from: X.1PZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1PZC {
    public final Context LIZ;
    public final ContentValues LIZIZ = new ContentValues();

    public C1PZC(Context context) {
        this.LIZ = 00fM.M3(context);
    }

    public final synchronized void LIZ() {
        try {
            03Ir.LJJIIJ(this.LIZ.getContentResolver(), WsChannelMultiProcessSharedProvider.LIZ(this.LIZ, "key", "type"), this.LIZIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6s5VEfn+T9fnirLcQeLPotovHeCvPS8w4YkKDjFSRJNgbuuTK/Txt6S8127P+w==", (String[]) null));
        } catch (Throwable unused) {
        }
    }

    public final synchronized void LIZIZ() {
        LIZ();
    }
}
