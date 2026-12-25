package X;

import android.app.PendingIntent;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import java.util.Locale;

/* renamed from: X.1GlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262391GlV extends 0N1D {
    public C262391GlV(int i) {
        super(new Status(i, C128000fM.l4(Locale.getDefault(), "App Engage Service Error: %d", new Object[]{Integer.valueOf(i)}), (PendingIntent) null, (ConnectionResult) null));
        if (i == 0) {
            throw new IllegalArgumentException("errorCode should not be 0.");
        }
    }

    public C262391GlV(int i, String str) {
        super(new Status(i, C128000fM.l4(Locale.getDefault(), "App Engage Service Error: %d", new Object[]{Integer.valueOf(i)}) + "\n" + str, (PendingIntent) null, (ConnectionResult) null));
        if (i == 0) {
            throw new IllegalArgumentException("errorCode should not be 0.");
        }
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }

    public int getStatusCode() {
        return super.getStatusCode();
    }
}
