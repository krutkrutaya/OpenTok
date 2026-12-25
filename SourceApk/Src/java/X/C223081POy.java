package X;

import android.app.PendingIntent;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.1POy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223081POy {
    public static final Status LIZJ = new Status(8, "The connection to Google Play services was lost", (PendingIntent) null, (ConnectionResult) null);
    public final Set LIZ = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
    public final C1PP4 LIZIZ = new C1PP4(this);
}
