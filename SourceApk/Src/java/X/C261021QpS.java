package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import java.lang.ref.WeakReference;

/* renamed from: X.1QpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C261021QpS {
    public final ITpcConsentService LIZ;
    public final boolean LIZIZ;
    public final WeakReference<Activity> LIZJ;

    public C261021QpS(ITpcConsentService iTpcConsentService, Activity activity) {
        this.LIZ = iTpcConsentService;
        this.LIZIZ = iTpcConsentService.LIZJ();
        this.LIZJ = new WeakReference<>(activity);
    }
}
