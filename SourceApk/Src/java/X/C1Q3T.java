package X;

import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.1Q3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3T implements InstallReferrerStateListener {
    public final /* synthetic */ C1Q3U LIZ;
    public final /* synthetic */ InstallReferrerClient LIZIZ;
    public final /* synthetic */ C236131PqP LIZJ;
    public final /* synthetic */ CountDownLatch LIZLLL;

    public C1Q3T(C1Q3U c1q3u, InstallReferrerClient installReferrerClient, C236131PqP c236131PqP, CountDownLatch countDownLatch) {
        this.LIZ = c1q3u;
        this.LIZIZ = installReferrerClient;
        this.LIZJ = c236131PqP;
        this.LIZLLL = countDownLatch;
    }

    public final void onInstallReferrerServiceDisconnected() {
    }

    public final void onInstallReferrerSetupFinished(int i) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C1Q3S(this, i, null), 2);
    }
}
