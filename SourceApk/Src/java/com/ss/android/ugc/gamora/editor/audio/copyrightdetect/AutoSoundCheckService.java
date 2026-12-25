package com.ss.android.ugc.gamora.editor.audio.copyrightdetect;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lo;
import X.066Z;
import X.07k3;
import X.09uT;
import X.0ddz;
import X.0dfv;
import X.0dfw;
import X.0dwN;
import X.0dwO;
import X.0dwP;
import X.0dwQ;
import X.0dwR;
import X.0dwS;
import X.0dwT;
import X.0dwU;
import X.0dwV;
import X.0eEO;
import X.13qb;
import X.13qj;
import X.C0QXE;
import X.C1EZ0;
import X.EnumC210971EYz;
import com.ss.android.ugc.aweme.audio.copyrightdetect.AudioCopyrightDetectAPI;
import com.ss.android.ugc.aweme.check.IAutoSoundCheckService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AutoSoundCheckService implements IAutoSoundCheckService {
    public final 02zH LIZ = 02zF.LIZJ(new 13qj());

    @Override // com.ss.android.ugc.aweme.check.IAutoSoundCheckService
    public final Object LIZ(03z4<? super Boolean> r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new 0dwP(this, 04Lo.LIZ().getAccountService().getCurrentUserID(), (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.check.IAutoSoundCheckService
    public final void LIZIZ(Function1 function1, boolean z) {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        boolean zLIZ = 0ddz.LIZ();
        if (zLIZ) {
            0dfw r3 = new 0dfw(z);
            0dwU r2 = 0dwT.LIZIZ(currentUserID);
            r2.LIZ.set(true);
            r2.LIZIZ.incrementAndGet();
            synchronized (0dwT.LIZIZ) {
                r3.invoke();
            }
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0dwR(zLIZ, currentUserID, this, z, function1, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.check.IAutoSoundCheckService
    public final void LIZJ(Function1 function1) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0dwO(this, "settings_page", 04Lo.LIZ().getAccountService().getCurrentUserID(), function1, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.check.IAutoSoundCheckService
    public final void LIZLLL(C0QXE c0qxe) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0dwN(this, 04Lo.LIZ().getAccountService().getCurrentUserID(), c0qxe, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.check.IAutoSoundCheckService
    public final boolean LJ() {
        return m.LJIIIZ().LIZJ(31744, "enable_long_video_audio_copyright_detection", true, true);
    }

    public final AudioCopyrightDetectAPI LJFF() {
        return (AudioCopyrightDetectAPI) this.LIZ.getValue();
    }

    public final void LJI(13qb r11, String str) {
        Object objInvoke;
        if (r11.LIZLLL && Intrinsics.LJI(04Lo.LIZ().getAccountService().getCurrentUserID(), str)) {
            int i = r11.LIZJ;
            0dwQ r6 = new 0dwQ(r11);
            0eEO r8 = new 0eEO(0dfv.LIZ);
            0dwS r3 = new 0dwS(this, str);
            0dwU r4 = 0dwT.LIZIZ(str);
            07k3 r2 = new 07k3();
            synchronized (0dwT.LIZIZ) {
                int i2 = C1EZ0.LIZ[(r4.LIZ.get() ? EnumC210971EYz.NONE : i != 0 ? i != 1 ? i != 2 ? EnumC210971EYz.NONE : EnumC210971EYz.APPLY_OFF : EnumC210971EYz.APPLY_ON : EnumC210971EYz.UPLOAD_LOCAL).ordinal()];
                if (i2 == 1) {
                    r8.invoke(Boolean.TRUE);
                } else if (i2 == 2) {
                    r8.invoke(Boolean.FALSE);
                } else if (i2 == 3) {
                    r2.element = r4.LIZIZ.get();
                    objInvoke = r6.invoke();
                } else if (i2 != 4) {
                    throw new 09uT();
                }
                objInvoke = null;
            }
            Boolean bool = (Boolean) objInvoke;
            if (bool != null) {
                0dwT.LIZ(new 0dwV(r4, r2, r3, bool.booleanValue()));
            }
        }
    }
}
