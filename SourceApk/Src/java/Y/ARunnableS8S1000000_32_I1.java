package Y;

import X.02xm;
import X.04aU;
import X.07og;
import X.0BMC;
import X.0GbH;
import X.C1ATE;
import X.C2338419nu;
import X.C2338819ny;
import X.C258531Atb;
import X.C263741B4u;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS8S1000000_32_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS8S1000000_32_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS8S1000000_32_I1 aRunnableS8S1000000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchTakoCardAssem@eb7e.trackPerformance$1$2");
        try {
            0GbH.LIZ(aRunnableS8S1000000_32_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchTakoCardAssem@eb7e.trackPerformance$1$2");
        }
        02xm.LIZIZ("SearchTakoCardAssem@eb7e.trackPerformance$1$2");
    }

    public static final void run$1(ARunnableS8S1000000_32_I1 aRunnableS8S1000000_32_I1) {
        boolean zLIZ;
        IDetailBaseAbility iDetailBaseAbility;
        02xm.LIZ("SearchInflowInterestCardActionHelper@4b73.actionSubscriber$1$onReceiveJsEvent$1");
        try {
            String str = aRunnableS8S1000000_32_I1.s0;
            C263741B4u c263741B4uLIZJ = C258531Atb.LIZJ(str);
            if (c263741B4uLIZJ != null) {
                0BMC r0 = c263741B4uLIZJ.LJFF();
                IFeedFragmentAbility iFeedFragmentAbilityLIZ = r0 != null ? 07og.LIZ(04aU.LJ(r0, (String) null)) : null;
                if ((iFeedFragmentAbilityLIZ instanceof IDetailBaseAbility) && (iDetailBaseAbility = (IDetailBaseAbility) iFeedFragmentAbilityLIZ) != null) {
                    iDetailBaseAbility.A60(str);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchInflowInterestCardActionHelper@4b73.actionSubscriber$1$onReceiveJsEvent$1");
        }
        02xm.LIZIZ("SearchInflowInterestCardActionHelper@4b73.actionSubscriber$1$onReceiveJsEvent$1");
    }

    public static final void run$2(ARunnableS8S1000000_32_I1 aRunnableS8S1000000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchTakoNewBotCardAssem@ddd1.trackPerformance$1$2");
        try {
            0GbH.LIZ(aRunnableS8S1000000_32_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchTakoNewBotCardAssem@ddd1.trackPerformance$1$2");
        }
        02xm.LIZIZ("SearchTakoNewBotCardAssem@ddd1.trackPerformance$1$2");
    }

    public static final void run$3(ARunnableS8S1000000_32_I1 aRunnableS8S1000000_32_I1) {
        boolean zLIZ;
        C1ATE c1ate;
        02xm.LIZ("TakoTypewriterPauseController@5bc8.ensureReceiveFinishedListener$1$1");
        try {
            C2338419nu c2338419nu = C2338419nu.LIZ;
            String str = aRunnableS8S1000000_32_I1.s0;
            c2338419nu.getClass();
            if (C2338819ny.LIZ() && (C2338819ny.LIZIZ() & 4) != 0 && C2338419nu.LJFF && Intrinsics.LJI(str, C2338419nu.LJ) && (c1ate = C2338419nu.LIZJ.get(str)) != null) {
                c1ate.LJFF();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoTypewriterPauseController@5bc8.ensureReceiveFinishedListener$1$1");
        }
        02xm.LIZIZ("TakoTypewriterPauseController@5bc8.ensureReceiveFinishedListener$1$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
