package X;

import android.app.PendingIntent;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import java.util.Locale;

/* renamed from: X.1GlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262381GlU extends 0N1D {
    public C262381GlU(int i) {
        super(new Status(i, C128000fM.l4(Locale.getDefault(), "Age Signals Error: %d", new Object[]{Integer.valueOf(i)}), (PendingIntent) null, (ConnectionResult) null));
        if (i == 0) {
            throw new IllegalArgumentException("errorCode should not be 0.");
        }
    }

    public C262381GlU(Status status) {
        super(status);
    }

    public int getErrorCode() {
        return super.getStatusCode();
    }
}
