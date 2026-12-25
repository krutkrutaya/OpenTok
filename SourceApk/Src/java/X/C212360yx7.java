package X;

import android.content.Context;
import com.ss.android.ugc.aweme.zerorating.internal.SettingModel;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo;

/* renamed from: X.0yx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212360yx7 {
    public static final C212360yx7 LIZ = new C212360yx7();
    public static volatile C212340yx5 LIZIZ;
    public static volatile 0N4Y LIZJ;
    public static volatile InterfaceC213390yym LIZLLL;

    public static final void LIZ(long j) {
        if (LIZIZ != null) {
            C212340yx5.LIZ(j);
        }
    }

    public static final StateInfo LIZIZ() {
        StateInfo stateInfoLIZ;
        C212340yx5 c212340yx5 = LIZIZ;
        if (c212340yx5 != null && (stateInfoLIZ = c212340yx5.LIZLLL.LIZ.LIZ()) != null) {
            return stateInfoLIZ;
        }
        StateInfo.LIZ.getClass();
        return StateInfo.LIZIZ;
    }

    public static final String LIZJ(Context context) {
        if (context != null) {
            C212270ywy.LIZ().getClass();
            return 0N49.LIZ(context);
        }
        if (LIZIZ != null) {
            return C212340yx5.LIZIZ(null);
        }
        return null;
    }

    public static SettingModel LIZLLL() {
        SettingModel settingModelLIZLLL;
        InterfaceC213390yym interfaceC213390yym = LIZLLL;
        return (interfaceC213390yym == null || (settingModelLIZLLL = interfaceC213390yym.LIZLLL()) == null) ? SettingModel.LIZ : settingModelLIZLLL;
    }

    public static final void LJ(C212150ywm c212150ywm, C212170ywo c212170ywo) {
        C212340yx5 c212340yx5 = LIZIZ;
        if (c212340yx5 != null) {
            c212340yx5.LIZLLL(c212150ywm, c212170ywo);
        }
    }
}
