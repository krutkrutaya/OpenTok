package X;

import android.R;
import android.app.Activity;
import android.app.FragmentManager;
import android.app.FragmentTransaction;
import android.os.Bundle;
import com.bytedance.scene.Scene;

/* renamed from: X.1TOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348281TOg {
    public final Activity LIZ;
    public final Class<? extends 0JGm> LIZIZ;
    public Bundle LIZJ;
    public int LIZLLL = R.id.content;
    public boolean LJ;
    public 04Xq LJFF;

    public C348281TOg(Activity activity, Class cls) {
        0BhG.LJI(activity, "Activity can't be null");
        this.LIZ = activity;
        this.LIZIZ = cls;
    }

    public final void LIZ() {
        Scene sceneLIZ;
        Activity activity = this.LIZ;
        int i = this.LIZLLL;
        Class<? extends 0JGm> cls = this.LIZIZ;
        Bundle bundle = this.LIZJ;
        04Xq r3 = this.LJFF;
        boolean z = this.LJ;
        04VF.LIZ();
        1Cdc.LIZ(activity, "LifeCycleFragment");
        FragmentC348291TOh fragmentC348291TOh = null;
        if (r3 == null || (sceneLIZ = r3.LIZ(activity.getClass().getClassLoader(), cls.getName(), bundle)) == null) {
            sceneLIZ = 04bK.LIZ(bundle, cls);
        }
        if (0BhG.LJ(activity)) {
            FragmentManager fragmentManager = activity.getFragmentManager();
            FragmentC348291TOh fragmentC348291TOh2 = (FragmentC348291TOh) fragmentManager.findFragmentByTag("LifeCycleFragment");
            if (fragmentC348291TOh2 == null || z) {
                fragmentC348291TOh = fragmentC348291TOh2;
            } else {
                FragmentTransaction fragmentTransactionBeginTransaction = fragmentManager.beginTransaction();
                fragmentTransactionBeginTransaction.remove(fragmentC348291TOh2);
                0BhG.LIZ(fragmentManager, fragmentTransactionBeginTransaction, true);
            }
            C1SWR c1swr = new C1SWR(activity);
            if (fragmentC348291TOh != null) {
                fragmentC348291TOh.LLJJIJI = new C348181TNw(i, c1swr, sceneLIZ, FragmentC348311TOj.LIZ(activity, "LifeCycleFragment", false, true), z);
                return;
            }
            FragmentC348291TOh fragmentC348291TOh3 = new FragmentC348291TOh();
            FragmentTransaction fragmentTransactionBeginTransaction2 = fragmentManager.beginTransaction();
            fragmentTransactionBeginTransaction2.add(i, fragmentC348291TOh3, "LifeCycleFragment");
            fragmentC348291TOh3.LLJJIJI = new C348181TNw(i, c1swr, sceneLIZ, FragmentC348311TOj.LIZ(activity, "LifeCycleFragment", !z, true), z);
            0BhG.LIZ(fragmentManager, fragmentTransactionBeginTransaction2, true);
        }
    }
}
