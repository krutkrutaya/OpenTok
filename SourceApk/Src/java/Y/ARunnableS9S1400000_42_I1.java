package Y;

import X.02xm;
import X.02y4;
import X.04ef;
import X.0Bme;
import X.174L;
import X.C0PJB;
import X.C1XBI;
import X.C250161Wi4;
import X.C264551XCp;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS9S1400000_42_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ARunnableS9S1400000_42_I1(Object obj, Object obj2, String str, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
        this.l4 = obj4;
    }

    public static final void run$0(ARunnableS9S1400000_42_I1 aRunnableS9S1400000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SAALauncher@a6aa.launchPageInSAAActivity$1");
        try {
            ((NavigationScene) aRunnableS9S1400000_42_I1.l1).LLJJJJJIL();
            04ef r5 = ((CreativeToolContainerScene) aRunnableS9S1400000_42_I1.l2).rn();
            if (r5 != null) {
                CreativeToolContainerScene creativeToolContainerScene = (CreativeToolContainerScene) aRunnableS9S1400000_42_I1.l2;
                Activity activity = ((Scene) creativeToolContainerScene).mActivity;
                if (activity != null) {
                    C250161Wi4.LJJ(creativeToolContainerScene, aRunnableS9S1400000_42_I1.s0);
                    C250161Wi4.LJIIJJI(activity, (NavigationScene) aRunnableS9S1400000_42_I1.l1, r5, aRunnableS9S1400000_42_I1.s0, (Bundle) aRunnableS9S1400000_42_I1.l3, (0Bme) aRunnableS9S1400000_42_I1.l4);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAALauncher@a6aa.launchPageInSAAActivity$1");
        }
        02xm.LIZIZ("SAALauncher@a6aa.launchPageInSAAActivity$1");
    }

    public static final void run$1(ARunnableS9S1400000_42_I1 aRunnableS9S1400000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SAALauncher@a6aa.launchPageInSAAActivity$2");
        try {
            ((NavigationScene) aRunnableS9S1400000_42_I1.l1).LLJJJJJIL();
            04ef r5 = ((SAAActivity) aRunnableS9S1400000_42_I1.l2).rn();
            if (r5 != null) {
                C250161Wi4.LJJ((SAAActivity) aRunnableS9S1400000_42_I1.l2, aRunnableS9S1400000_42_I1.s0);
                C250161Wi4.LJIIJJI((SAAActivity) aRunnableS9S1400000_42_I1.l2, (NavigationScene) aRunnableS9S1400000_42_I1.l1, r5, aRunnableS9S1400000_42_I1.s0, (Bundle) aRunnableS9S1400000_42_I1.l3, (0Bme) aRunnableS9S1400000_42_I1.l4);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAALauncher@a6aa.launchPageInSAAActivity$2");
        }
        02xm.LIZIZ("SAALauncher@a6aa.launchPageInSAAActivity$2");
    }

    public static final void run$2(ARunnableS9S1400000_42_I1 aRunnableS9S1400000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftTrayPostEffectScheduler@d3e0.schedule$runnable$1");
        try {
            aRunnableS9S1400000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftTrayPostEffectScheduler@d3e0.schedule$runnable$1");
        }
        02xm.LIZIZ("GiftTrayPostEffectScheduler@d3e0.schedule$runnable$1");
    }

    public final void LIZ$0() {
        ((C264551XCp) this.l1).LIZ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ready scene=");
        sbLIZ.append(this.s0);
        C0PJB.LIZJ("GiftTrayPostEffect", 02y4.LIZIZ(sbLIZ));
        ((Function2) this.l2).invoke((C1XBI) this.l3, (174L) this.l4);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
