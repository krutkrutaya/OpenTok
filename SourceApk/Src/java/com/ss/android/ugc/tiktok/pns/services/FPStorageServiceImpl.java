package com.ss.android.ugc.tiktok.pns.services;

import X.02zF;
import X.02zH;
import X.1Rl8;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.tiktok.pns.FPStorageService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FPStorageServiceImpl implements FPStorageService {
    public static volatile /* synthetic */ FPStorageServiceImpl LIZJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 1Rl8());

    public static /* synthetic */ FPStorageServiceImpl LJII() {
        FPStorageServiceImpl fPStorageServiceImpl;
        FPStorageServiceImpl fPStorageServiceImpl2 = LIZJ;
        if (fPStorageServiceImpl2 != null) {
            return fPStorageServiceImpl2;
        }
        synchronized (FPStorageServiceImpl.class) {
            fPStorageServiceImpl = LIZJ;
            if (fPStorageServiceImpl == null) {
                fPStorageServiceImpl = new FPStorageServiceImpl();
                LIZJ = fPStorageServiceImpl;
            }
        }
        return fPStorageServiceImpl;
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPStorageService
    public final void LIZ(String str, String str2) {
        LJI().storeString(str, str2);
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPStorageService
    public final void LIZIZ(String str, int i) {
        LJI().storeInt(str, i);
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPStorageService
    public final long LIZJ() {
        return LJI().getLong("parentalGuardianDuration", 0L);
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPStorageService
    public final void LIZLLL(long j) {
        LJI().storeLong("parentalGuardianDuration", j);
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPStorageService
    public final boolean LJ() {
        return LJI().getBoolean("valid", false);
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPStorageService
    public final void LJFF(boolean z) {
        LJI().storeBoolean("valid", z);
    }

    public final Keva LJI() {
        return (Keva) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPStorageService
    public final int getInt(String str) {
        return LJI().getInt(str, 0);
    }

    @Override // com.ss.android.ugc.tiktok.pns.FPStorageService
    public final String getString(String str) {
        return LJI().getString(str, "");
    }
}
