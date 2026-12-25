package Y;

import X.02LM;
import X.02y4;
import X.030D;
import X.03KJ;
import X.03M1;
import X.040A;
import X.040F;
import X.046Z;
import X.05XK;
import X.0Aeo;
import X.0DOr;
import X.0cxo;
import X.C0Z4W;
import X.C0Z4Y;
import X.C113820aAs;
import X.C113870aAx;
import android.app.Dialog;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.story.avatar.service.IStoryAvatarPreloadService;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AObserverS183S0100000_16_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS183S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS183S0100000_16_I1 aObserverS183S0100000_16_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null || num.intValue() != 3) {
            ((Function1) aObserverS183S0100000_16_I1.l0).invoke(num);
        }
    }

    public static final void onChanged$1(AObserverS183S0100000_16_I1 aObserverS183S0100000_16_I1, Object obj) {
        String string;
        String strLIZIZ;
        0DOr r4 = (0DOr) obj;
        if (r4.LIZ) {
            return;
        }
        C113820aAs c113820aAs = (C113820aAs) aObserverS183S0100000_16_I1.l0;
        C113870aAx c113870aAx = IStoryAvatarPreloadService.LIZ;
        String str = r4.LIZIZ;
        c113870aAx.getClass();
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            strLIZIZ = "isActive_false";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isActive_false:");
            sbLIZ.append(string);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        c113820aAs.LIZ(strLIZIZ);
    }

    public static final void onChanged$2(AObserverS183S0100000_16_I1 aObserverS183S0100000_16_I1, Object obj) {
        Dialog dialog;
        if (!((Boolean) obj).booleanValue() || (dialog = ((DialogFragment) ((03KJ) aObserverS183S0100000_16_I1.l0).element).getDialog()) == null) {
            return;
        }
        0cxo.LIZ(dialog);
    }

    public static final void onChanged$3(AObserverS183S0100000_16_I1 aObserverS183S0100000_16_I1, Object obj) {
        05XK r1 = new 05XK((02LM) aObserverS183S0100000_16_I1.l0);
        r1.LJIIL((String) obj);
        r1.LJIILIIL();
    }

    public static final void onChanged$4(AObserverS183S0100000_16_I1 aObserverS183S0100000_16_I1, Object obj) {
        if (((046Z) aObserverS183S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) aObserverS183S0100000_16_I1.l0;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
    }

    public static final void onChanged$5(AObserverS183S0100000_16_I1 aObserverS183S0100000_16_I1, Object obj) {
        0Aeo r0;
        String str = (String) obj;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) aObserverS183S0100000_16_I1.l0), 03M1.LIZ, (040F) null, new C0Z4W((iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? null : Long.valueOf(r0.LLFFF()), str, null), 2);
    }

    public static final void onChanged$6(AObserverS183S0100000_16_I1 aObserverS183S0100000_16_I1, Object obj) {
        0Aeo r0;
        String str = (String) obj;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) aObserverS183S0100000_16_I1.l0), 03M1.LIZ, (040F) null, new C0Z4Y((iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? null : Long.valueOf(r0.LLFFF()), str, null), 2);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
        }
    }
}
