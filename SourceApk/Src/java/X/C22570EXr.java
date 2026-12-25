package X;

import android.content.ContentValues;
import android.content.Context;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;

/* renamed from: X.0EXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C22570EXr {
    public final Context LIZ;
    public final ContentValues LIZIZ = new ContentValues();

    public C22570EXr(Context context) {
        this.LIZ = 00fM.M3(context);
    }

    public final synchronized void LIZ() {
        try {
            03Ir.LJJIIJ(this.LIZ.getContentResolver(), PushMultiProcessSharedProvider.LIZJ(this.LIZ, "key", "type"), this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKdnVOFpN6X1hLB4FBmHz6zVGF7O0xaK8jOLKpA1mLHLyL9bOH0WeCnrhIzkeiGnkhyaelyO/XYfQ8NAhy", (String[]) null));
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ(String str, boolean z) {
        this.LIZIZ.put(str, Boolean.valueOf(z));
    }
}
