package X;

import android.app.Activity;
import android.app.FragmentTransaction;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1PfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229371PfV {
    public static final long LIZ = TimeUnit.MINUTES.toMillis(10);
    public static final long LIZIZ = SystemClock.elapsedRealtime();
    public static final /* synthetic */ int LIZJ = 0;

    public static void LIZ(Activity activity, 0Bbk r8) {
        RunnableC229381PfW runnableC229381PfW = new RunnableC229381PfW();
        int iIncrementAndGet = RunnableC229381PfW.LLJJJIL.incrementAndGet();
        runnableC229381PfW.LL = iIncrementAndGet;
        RunnableC229381PfW.LLJJJ.put(iIncrementAndGet, runnableC229381PfW);
        00fM.LJJZZI(LIZ, RunnableC229381PfW.LLJJIJIL, runnableC229381PfW);
        r8.LIZIZ(runnableC229381PfW);
        FragmentTransaction fragmentTransactionBeginTransaction = activity.getFragmentManager().beginTransaction();
        int i = runnableC229381PfW.LL;
        Bundle bundle = new Bundle();
        bundle.putInt("resolveCallId", i);
        bundle.putInt("requestCode", 1001);
        bundle.putLong("initializationElapsedRealtime", LIZIZ);
        FragmentC229361PfU fragmentC229361PfU = new FragmentC229361PfU();
        fragmentC229361PfU.setArguments(bundle);
        int i2 = runnableC229381PfW.LL;
        StringBuilder sb = new StringBuilder(58);
        sb.append("com.google.android.gms.wallet.AutoResolveHelper");
        sb.append(i2);
        fragmentTransactionBeginTransaction.add(fragmentC229361PfU, sb.toString()).commit();
    }
}
