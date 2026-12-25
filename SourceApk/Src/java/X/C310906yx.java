package X;

import android.content.ContentValues;
import android.content.Context;
import com.ss.android.common.util.MultiProcessSharedProvider;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* renamed from: X.06yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C310906yx {
    public final Context LIZ;
    public final ContentValues LIZIZ = new ContentValues();

    public C310906yx(Context context) {
        this.LIZ = 00fM.M3(context);
    }

    public final synchronized void LIZ() {
        try {
            03Ir.LJJIIJ(this.LIZ.getContentResolver(), MultiProcessSharedProvider.LIZ(this.LIZ, "key", NotificationBroadcastReceiver.TYPE), this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKZTmhVITkWSj6weDpGnLojDMJYhdVY+954Vr01H9mVzyMBBGSOWz5gec6r8NUa9oR", (String[]) null));
        } catch (Throwable unused) {
        }
    }
}
