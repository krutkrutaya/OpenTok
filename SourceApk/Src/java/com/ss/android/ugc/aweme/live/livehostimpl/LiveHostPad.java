package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02yJ;
import X.04AQ;
import X.04An;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0RrK;
import X.0SHH;
import X.1P5E;
import X.1WRp;
import X.1ejq;
import X.C02zH;
import X.C175403md;
import X.C182003nh;
import android.content.Context;
import android.content.res.Configuration;
import android.view.Window;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftEffectPadSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveCenterLiveStreamSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveFoldLandscapeSetting;
import com.bytedance.android.livesdk.livesetting.message.LivePadScreenSizeSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveSheetPadLocalDimSetting;
import com.bytedance.android.livesdk.pad.IPadMultiScreenService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveHostPad implements IHostPad {
    public final boolean Cb0() {
        return LiveCenterLiveStreamSetting.INSTANCE.getValue();
    }

    public final boolean FB() {
        return rP2() && LiveFoldLandscapeSetting.INSTANCE.getValue();
    }

    public final boolean Iz() {
        boolean z = zI(null) == 1;
        boolean z2 = isPad() || z;
        if (!0H7a.LJJIIJZLJL(050n.LIZ)) {
            return z2;
        }
        if (!z2) {
            return false;
        }
        if (!z) {
            C02zH c02zH = C175403md.LIZ;
            if (!C175403md.LJIIJJI(C175403md.LJFF((int) 050n.LJJI(0RrK.LJI()), (int) 050n.LJJI(0RrK.LJ())), "ec")) {
                return false;
            }
        }
        return true;
    }

    public final float PP() {
        try {
            float f = 02yJ.LIZJ().getDisplayMetrics().widthPixels / 02yJ.LIZJ().getDisplayMetrics().xdpi;
            float f2 = 02yJ.LIZJ().getDisplayMetrics().heightPixels / 02yJ.LIZJ().getDisplayMetrics().ydpi;
            return (float) Math.sqrt((f * f) + (f2 * f2));
        } catch (Throwable unused) {
            return -1.0f;
        }
    }

    public final boolean Px() {
        0SHH r0 = (0SHH) 04jJ.LIZJ(IPadMultiScreenService.class).pL().get();
        return r0 != null && r0.Px();
    }

    public final boolean Rr() {
        C02zH c02zH = C175403md.LIZ;
        return C175403md.LJIIIIZZ(null) || C175403md.LJIIJ() || C175403md.LJIIJJI(C175403md.LJ(), "ec");
    }

    public final boolean WH2() {
        return isPad() && LiveGiftEffectPadSetting.getValue();
    }

    public final boolean dk0() {
        return Iz() && LiveSheetPadLocalDimSetting.INSTANCE.getValue();
    }

    public final boolean isPad() {
        if (FB()) {
            return zI(null) == 1;
        }
        if (!ri()) {
            return false;
        }
        C02zH c02zH = C175403md.LIZ;
        return !C175403md.LJIIIIZZ(null) && LivePadScreenSizeSetting.INSTANCE.getValue() <= PP();
    }

    public final 1P5E mG1(Window window) {
        1WRp r1 = C182003nh.LIZIZ.LJ().LJIJJ().Y6().LJIIJJI(window);
        if (r1 == null) {
            return null;
        }
        return new 1ejq(r1);
    }

    public final boolean rP2() {
        C02zH c02zH = C175403md.LIZ;
        return C175403md.LJIIIIZZ(null);
    }

    public final boolean ri() {
        C02zH c02zH = C175403md.LIZ;
        return C175403md.LJIIJJI(C175403md.LJ(), "ec");
    }

    public final boolean xh1() {
        return C182003nh.LIZIZ.LJ().LJIJJ().Y6().isEnabled();
    }

    public final int zI(Context context) {
        IHostAction iHostActionLIZJ;
        if (!04jJ.LIZJ(IHostPad.class).rP2()) {
            return -1;
        }
        if (context == null && ((iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null || (context = iHostActionLIZJ.getTopContext()) == null)) {
            return -1;
        }
        04An r0 = 04AQ.LIZJ(context, (Configuration) null);
        int iLIZIZ = r0.LIZIZ();
        int iLIZ = r0.LIZ();
        C02zH c02zH = C175403md.LIZ;
        if (!C175403md.LJIIIIZZ(context)) {
            return -1;
        }
        if (C175403md.LJIIJJI(C175403md.LJFF(iLIZIZ, iLIZ), "ec")) {
            return 1;
        }
        return C175403md.LIZIZ(context);
    }
}
