package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFeedStrategySetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1I5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5J {
    public static final HashMap<Activity, C1I5G> LIZ = new HashMap<>();

    static {
        03C4.LIZJ().LIZJ().LL(new 03C7() { // from class: X.1I5K
            public final void accept(Object obj) {
                C751802xm.LIZ("PlayableLoadManagerStore@4302.<init>$1");
                04Oa r4 = (04Oa) obj;
                Activity activityLIZIZ = r4.LIZIZ();
                if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null && (r4.LIZ == activityLIZIZ || activityLIZIZ.isDestroyed())) {
                    C1I5J.LIZJ(activityLIZIZ);
                }
                C751802xm.LIZIZ("PlayableLoadManagerStore@4302.<init>$1");
            }
        });
    }

    public static C1I5G LIZ(Activity activity) {
        Set<Activity> setKeySet = LIZ.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            Activity activity2 = (Activity) obj;
            if (activity2.isFinishing() || activity2.isDestroyed()) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LIZJ((Activity) it.next());
            }
            0uG0.LIZLLL(false, new AwS525S0100000_35_I1(arrayList, (List<C1HMR>) 1118));
        }
        HashMap<Activity, C1I5G> map = LIZ;
        C1I5G c1i5g = map.get(activity);
        if (c1i5g == null) {
            0uG0.LIZLLL(false, AFwS166S0000000_35_I1.get$arr$(481));
            PlayableFeedStrategySetting.LIZ.getClass();
            c1i5g = new C1I5G(activity, PlayableFeedStrategySetting.LIZ());
            map.put(activity, c1i5g);
        }
        return c1i5g;
    }

    public static C1I5G LIZIZ(Context context) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = 0IOH.LIZ(context)) == null) {
            return null;
        }
        return LIZ(activityLIZ);
    }

    public static void LIZJ(Activity activity) {
        C1I5G c1i5gRemove = LIZ.remove(activity);
        if (c1i5gRemove == null) {
            return;
        }
        if (!c1i5gRemove.LJ) {
            c1i5gRemove.LJ = true;
            C1I5F c1i5f = c1i5gRemove.LIZLLL;
            Iterator it = ((ArrayList) 03SI.LJLJLLL(03SI.LJLJLLL(c1i5f.LIZLLL, c1i5f.LJ), c1i5f.LJFF)).iterator();
            while (it.hasNext()) {
                ((C1I5C) it.next()).LIZ();
            }
            c1i5f.LIZLLL.clear();
            c1i5f.LJ.clear();
            c1i5f.LJFF.clear();
            c1i5f.LJI.clear();
            c1i5f.LJII.clear();
            c1i5gRemove.LIZJ.LIZLLL.clear();
            c1i5gRemove.LIZIZ.LIZIZ.clear();
            03SW.LIZJ(c1i5gRemove.LIZ, (CancellationException) null);
        }
        0uG0.LIZLLL(false, AFwS166S0000000_35_I1.get$arr$(482));
    }
}
