package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSettingRepositorySetting;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.1Jgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200031Jgh {
    public static final C200031Jgh LIZ = new C200031Jgh();

    public static String LIZ(int i) {
        Integer num;
        if (i == 1) {
            num = 2131858636;
        } else if (i == 2) {
            num = 2131857781;
        } else {
            if (i != 5) {
                return null;
            }
            num = 2131858932;
        }
        if (num != null) {
            return 050n.LJIJI(num.intValue());
        }
        return null;
    }

    public static void LIZIZ(LifecycleOwner lifecycleOwner, Function1 function1) {
        MutableLiveData mutableLiveDataLJIIJJI;
        int iLJIILIIL = C202191JkB.LJIILIIL();
        C03KK c03kk = new C03KK();
        c03kk.element = iLJIILIIL;
        AwS363S0200000_22_I1 awS363S0200000_22_I1 = new AwS363S0200000_22_I1(function1, c03kk, 24);
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0J9T.LJI().LJI().LJIILJJIL().observe(lifecycleOwner, new C200051Jgj(awS363S0200000_22_I1));
            return;
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 == null || (mutableLiveDataLJIIJJI = r0.LJIIJJI()) == null) {
            return;
        }
        mutableLiveDataLJIIJJI.observe(lifecycleOwner, new C200051Jgj(awS363S0200000_22_I1));
    }
}
