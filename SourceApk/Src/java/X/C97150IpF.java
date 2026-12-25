package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider;

/* renamed from: X.0IpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C97150IpF {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final SharedPreferences LIZJ;

    public C97150IpF(Context context) {
        this.LIZIZ = 068R.LIZJ(context) && WsChannelMultiProcessSharedProvider.LLJJJJ;
        Context contextM3 = 00fM.M3(context);
        this.LIZ = contextM3;
        this.LIZJ = 03Ak.LIZJ(4, 00fM.M3(contextM3), "wschannel_multi_process_config");
        Logger.debug();
    }

    public final boolean LIZ(String str, boolean z) {
        boolean z2;
        if (this.LIZIZ) {
            return this.LIZJ.getBoolean(str, z);
        }
        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(this.LIZ.getContentResolver(), WsChannelMultiProcessSharedProvider.LIZ(this.LIZ, str, "boolean"), (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6s5VEfn+T9fnirLcQeLPotovHeCvPS8w4YkKDjFSRJNgbuuTK/Lks4qqmyqDzCJxQfk6DGWP7OJSoonWhjPUZu8TlUVt7A==", (String[]) null));
        if (cursorLJJIIZI != null) {
            if (cursorLJJIIZI.moveToFirst()) {
                z2 = false;
                if (cursorLJJIIZI.getInt(0) > 0) {
                    z2 = true;
                }
            } else {
                z2 = z;
            }
            try {
                cursorLJJIIZI.close();
            } catch (Exception unused) {
            }
            return z2;
        }
        return z;
    }

    public final long LIZIZ(String str, long j) {
        if (this.LIZIZ) {
            return this.LIZJ.getLong(str, j);
        }
        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(this.LIZ.getContentResolver(), WsChannelMultiProcessSharedProvider.LIZ(this.LIZ, str, "long"), (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6s5VEfn+T9fnirLcQeLPotovHeCvPS8w4YkKDjFSRJNgbuuTK/Lks4SqmiHFhQA4CMMdGUkhZFh/l9A1bfw8WVgGWg==", (String[]) null));
        if (cursorLJJIIZI != null) {
            long j2 = cursorLJJIIZI.moveToFirst() ? cursorLJJIIZI.getLong(0) : j;
            try {
                cursorLJJIIZI.close();
            } catch (Exception unused) {
            }
            return j2;
        }
        return j;
    }

    public final String LIZJ(String str) {
        if (this.LIZIZ) {
            return this.LIZJ.getString(str, "");
        }
        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(this.LIZ.getContentResolver(), WsChannelMultiProcessSharedProvider.LIZ(this.LIZ, str, "string"), (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6s5VEfn+T9fnirLcQeLPotovHeCvPS8w4YkKDjFSRJNgbuuTK/Lks5uxhi+Iym96Jd89zTDwYjL0fRXO/JrW9S9+tiHZ6BQwxB41cEv/aqdtTKhC8g0OQ4iGBk5PCZobXtqvwlu3vw==", (String[]) null));
        if (cursorLJJIIZI != null) {
            String string = cursorLJJIIZI.moveToFirst() ? cursorLJJIIZI.getString(0) : "";
            try {
                cursorLJJIIZI.close();
            } catch (Exception unused) {
            }
            return string;
        }
        return "";
    }
}
