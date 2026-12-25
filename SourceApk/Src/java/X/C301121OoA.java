package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveIterationPhase1Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveInterceptJumpLiveTopActivitySetting;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C301121OoA implements Function0 {
    public final /* synthetic */ 0P9X LL;

    public final Object invoke() {
        String strH0;
        0P9X r4 = this.LL;
        if (r4.LJIIL.getSelectedTabPosition() == 1) {
            strH0 = r4.LIZIZ.h0(r4.LJIIL.getSelectedTabPosition());
            C299441OlS.LJI = true;
        } else {
            strH0 = "discover";
        }
        0TNW.LIZ(6, strH0);
        r4.LJJI = true;
        if (MultiGuestTopLiveIterationPhase1Setting.isEnable() && TextUtils.equals(r4.LIZ.Gy().getClass().getCanonicalName(), MultiTopLiveInterceptJumpLiveTopActivitySetting.getValue())) {
            0Rsq r1 = new 0Rsq(6);
            r1.LIZLLL = r4.LJIJI;
            0IRU.LIZ().LIZIZ(r1);
            04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class).clearId();
        } else {
            r4.LIZ.Gy().finish();
        }
        return Unit.LIZ;
    }
}
