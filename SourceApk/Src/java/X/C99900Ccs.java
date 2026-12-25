package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.powerpage.FakeFragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ccs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99900Ccs {
    public static Class<? extends C02LM> LIZJ;
    public static boolean LIZLLL;
    public static final C99900Ccs LIZ = new C99900Ccs();
    public static String LIZIZ = "";
    public static final CopyOnWriteArraySet<0HwG> LJ = new CopyOnWriteArraySet<>();

    public final Intent LIZ(Context context, Class<? extends Fragment> cls, Bundle bundle, Integer num) {
        LIZIZ();
        1AVD annotation = cls.getAnnotation(1AVD.class);
        if (annotation == null) {
            return null;
        }
        Intent intent = new Intent();
        if (Intrinsics.LJI(02zz.LIZ(annotation.attachActivity()), 02zz.LIZ(C02LM.class))) {
            Class<? extends C02LM> cls2 = LIZJ;
            if (cls2 == null || intent.setClass(context, cls2) == null) {
                throw new RuntimeException("No default FragmentActivity!!!");
            }
        } else {
            if (num != null) {
                intent.setFlags(num.intValue());
            }
            intent.setClass(context, annotation.attachActivity());
        }
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        intent.putExtra("POWER_FRAGMENT_CLASS_NAME", cls.getName());
        return intent;
    }

    public final void LIZIZ() {
        LIZIZ = "com.ss.android.ugc.aweme.host.TikTokHostActivity";
        if (LIZLLL) {
            return;
        }
        synchronized (this) {
            if (!LIZLLL) {
                LIZJ = Class.forName(LIZIZ);
                LIZLLL = true;
            }
        }
    }

    public final Intent LIZJ(Context context, Class<? extends Fragment> cls, Bundle bundle, int i, 0vdG r29, Uri uri, Integer num) {
        Activity activity;
        Intent intent;
        int iIntValue = i;
        Intent intentLIZ = LIZ(context, cls, bundle, num);
        if (intentLIZ == null) {
            return null;
        }
        intentLIZ.setData(uri);
        Iterator<0HwG> it = LJ.iterator();
        while (it.hasNext()) {
            it.next().onOpen(intentLIZ);
        }
        if (iIntValue == Integer.MIN_VALUE) {
            if (context instanceof Application) {
                intentLIZ.addFlags(268435456);
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentLIZ, "Context_startActivity_1");
            C2771018d.LIZ(intentLIZ, context);
            03Ir.LJJIZ(context, intentLIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngffP6WtgZAeMc5XgOu9VdvBNHZvVuVGMuvkSOhPZXJAFnYs8J9aX6XKgaXOTR0u4XgY+k0byVPDeNvb37sCJFxFaBtlJFXhmy3mAATksKGpiA7FzuDMePJg9vS1PTGdPlWnUlZ3hFJAyt+hL439gJx7oZLGaJJDaYigIhyK/Q5TH8xbH22TCdHJKbnm7JieqBtTSAK5l92OiuiblxHD6wLJXjEYw7nJxW8XVGPHK0HqqHOTTXowJR", (String[]) null));
        } else if ((context instanceof Activity) && (activity = (Activity) context) != null) {
            if (r29 == null || !(activity instanceof C02LM)) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZ, "Activity_startActivityForResult_2");
                C2771018d.LIZ(intentLIZ, activity);
                03Ir.LJIILJJIL(iIntValue, activity, intentLIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngffP6WtgZAeMc5XgOu9VdvBNHZvVuVGMuvkSOhPZXJAFnYs8J9aX6XKgaXOTR0u4XgY+k0byVPDeNvb37sCJFxFaBtlJFXhmy3mAATksKGpiA7FzuDMePJg9vS1PTGdPlWnUlZ3hFJAyt+hL439gJx7oZLGaJJDaYigIhyK/Q5TH8xdSx5wOWC4WUWmTSRBtWarvMJrL5Mdul3fK+0LI7ZKfJd8BM2QpyIX7kC9z1wnt5zZKb54ZKqilNx1Z0NQ==", (String[]) null));
                return intentLIZ;
            }
            Fragment fakeFragment = new FakeFragment();
            ((FakeFragment) fakeFragment).LL = r29;
            C00H0 c00h0LJIIJ = ((C02LM) activity).getSupportFragmentManager().LJIIJ();
            c00h0LJIIJ.LJ(fakeFragment, String.valueOf(System.currentTimeMillis()));
            c00h0LJIIJ.LJIIL();
            C2771018d.LIZ(intentLIZ, fakeFragment);
            03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngffP6WtgZAeMc5XgOu9VdvBNHZvVuVGMuvkSOhPZXJAFnYs8J9aX6XKgaXOTR0u4XgY+k0byVPDeNvb37sCJFxFaBtlJFXhmy3mAATksKGpiA7FzuDMePJg9vS1PTGdPlWnUlZ3hFJAyt+hL439gJx7oZLGaJJDaYigIhyK/Q5TH8xdSx5wOWC4WUWg6UTghZaaTGIaL1eOdXv+7Rdt7wb52wIYUxLqX2kZmoY1q8G96vVfLCCM0+Y0i/e3m8rqMpMRqSgRDWaPNJl7Nbi2QZTxCzZvYqDZA+TUVZoA==", (String[]) null);
            03OO r7 = new 03OO();
            Object[] objArr = {intentLIZ, Integer.valueOf(iIntValue)};
            03OU r14 = new 03OU(false, "(Landroid/content/Intent;I)V", r4);
            03Of r2 = r7.LIZIZ(11087, "com/bytedance/ies/powerpage/FakeFragment", "startActivityForResult", fakeFragment, objArr, "void", r14);
            if (r2.LIZ) {
                r7.LIZ(11087, "com/bytedance/ies/powerpage/FakeFragment", "startActivityForResult", (Object) null, objArr, fakeFragment, r14, false);
                return intentLIZ;
            }
            Object[] objArr2 = r2.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    fakeFragment = (Fragment) obj;
                }
                Object obj2 = objArr2[1];
                intent = obj2 != null ? (Intent) obj2 : intentLIZ;
                Object obj3 = objArr2[2];
                if (obj3 != null) {
                    iIntValue = ((Integer) obj3).intValue();
                }
            } else {
                intent = intentLIZ;
            }
            fakeFragment.startActivityForResult(intent, iIntValue);
            r7.LIZ(11087, "com/bytedance/ies/powerpage/FakeFragment", "startActivityForResult", (Object) null, objArr, fakeFragment, r14, true);
            return intentLIZ;
        }
        return intentLIZ;
    }
}
