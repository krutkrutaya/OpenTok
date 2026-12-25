package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.common.utils.TakoToastUtil;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;

/* renamed from: X.10d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2509110d6 {
    public static final C2509110d6 LIZ = new C2509110d6();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(647));

    public static void LIZ(05XK r1, Integer num, Integer num2) {
        if (num != null) {
            r1.LJII(num.intValue());
        }
        if (num2 != null) {
            r1.LJIIIZ(num2.intValue());
        }
    }

    @06mP
    public static void LIZIZ(int i, Activity activity) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        05XK r0 = new 05XK(activity);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
    }

    public static void LIZJ(View view, String str, Integer num, Integer num2, boolean z, int i) {
        if ((i & 4) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            num2 = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if (view.isAttachedToWindow()) {
            05XK r0 = new 05XK(view);
            r0.LJIIL(str);
            LIZ(r0, num, num2);
            r0.LIZ(z);
            r0.LJIILIIL();
        }
    }

    public static void LIZLLL(Fragment fragment, int i, Integer num, Integer num2, boolean z, int i2) {
        if ((i2 & 4) != 0) {
            num = null;
        }
        if ((i2 & 8) != 0) {
            num2 = null;
        }
        if ((i2 & 16) != 0) {
            z = false;
        }
        if (fragment == null || !C2508610d1.LJIIIIZZ(fragment.getActivity())) {
            return;
        }
        05XK r0 = new 05XK(fragment);
        r0.LJIIJJI(i);
        LIZ(r0, num, num2);
        r0.LIZ(z);
        r0.LJIILIIL();
    }

    public static void LJ(Fragment fragment, String str, Integer num, Integer num2, int i) {
        if ((i & 4) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            num2 = null;
        }
        if (fragment == null || !C2508610d1.LJIIIIZZ(fragment.getActivity())) {
            return;
        }
        05XK r1 = new 05XK(fragment);
        r1.LJIIL(str);
        LIZ(r1, num, num2);
        r1.LIZ(false);
        r1.LJIILIIL();
    }

    public static void LJFF(C2509110d6 c2509110d6, View view, int i, Integer num, Integer num2, boolean z, int i2) {
        if ((i2 & 4) != 0) {
            num = null;
        }
        if ((i2 & 8) != 0) {
            num2 = null;
        }
        if ((i2 & 16) != 0) {
            z = false;
        }
        c2509110d6.getClass();
        if (view.isAttachedToWindow()) {
            05XK r0 = new 05XK(view);
            r0.LJIIJJI(i);
            LIZ(r0, num, num2);
            r0.LIZ(z);
            r0.LJIILIIL();
        }
    }

    public static void LJI(Activity activity, View view) {
        if (!(activity instanceof LifecycleOwner) || activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131853975);
        r1.LJIILIIL();
    }

    public static void LJIIIIZZ(02LM r10, Fragment fragment, Map map, AIBotInfo aIBotInfo, long j) {
        040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new 0ZbN(j, r10, fragment, map, aIBotInfo, (03z4) null), 3);
    }

    public static void LJIIIZ(View view, Map map, AIBotInfo aIBotInfo) {
        LifecycleOwner lifecycleOwnerLIZ;
        LifecycleOwner lifecycleOwner;
        if (view == null) {
            return;
        }
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (lifecycleOwnerLIZ = r0.LJFF()) == null) {
            lifecycleOwnerLIZ = 04Ae.LIZ(view.getContext());
        }
        if ((lifecycleOwnerLIZ instanceof LifecycleOwner) && (lifecycleOwner = lifecycleOwnerLIZ) != null && C2508610d1.LJIIIIZZ(view.getContext())) {
            AwS239S0300000_27_I1 awS239S0300000_27_I1 = new AwS239S0300000_27_I1(map, (Map<String, String>) view, (View) aIBotInfo, (AIBotInfo) 61);
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                02zH r7 = LIZIZ;
                Long l = (Long) ((Map) r7.getValue()).get("bot_typing_toast");
                if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) >= 3000) {
                    awS239S0300000_27_I1.invoke();
                    Long l2 = (Long) ((Map) r7.getValue()).get("bot_typing_toast");
                    if (l2 == null || l2.longValue() == 0) {
                        lifecycleOwner.getLifecycle().addObserver(new TakoToastUtil.addLifecycleObserverIfIsFirstTime.1());
                    }
                    ((Map) r7.getValue()).put("bot_typing_toast", Long.valueOf(System.currentTimeMillis()));
                }
            } catch (Exception e) {
                0E4T.LIZJ("anti repeat exception!", e, 4);
            }
        }
    }

    public final void LJII(View view) {
        if (view == null) {
            return;
        }
        LJFF(this, view, 2131822736, null, null, false, 28);
    }
}
