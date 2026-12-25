package com.ss.android.ugc.aweme.compliance.protection.serviceimpl;

import X.047M;
import X.04pO;
import X.099m;
import X.C063X;
import X.C154306Zh;
import X.C234606me;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService;
import com.ss.android.ugc.aweme.compliance.protection.antiaddiction.ScreenTimeCalcAndTimer;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AntiAddictionServiceImpl implements IAntiAddictionService {
    public static volatile /* synthetic */ AntiAddictionServiceImpl LIZ;

    public static /* synthetic */ AntiAddictionServiceImpl LJIIIIZZ() {
        AntiAddictionServiceImpl antiAddictionServiceImpl;
        AntiAddictionServiceImpl antiAddictionServiceImpl2 = LIZ;
        if (antiAddictionServiceImpl2 != null) {
            return antiAddictionServiceImpl2;
        }
        synchronized (AntiAddictionServiceImpl.class) {
            antiAddictionServiceImpl = LIZ;
            if (antiAddictionServiceImpl == null) {
                antiAddictionServiceImpl = new AntiAddictionServiceImpl();
                LIZ = antiAddictionServiceImpl;
            }
        }
        return antiAddictionServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService
    public final Boolean LIZ() {
        return Boolean.valueOf(!TextUtils.isEmpty(099m.LIZJ().LLJJJIL));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService
    public final 04pO LIZIZ() {
        return new ScreenTimeCalcAndTimer();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService
    public final boolean LIZJ() {
        boolean z = C154306Zh.LIZIZ;
        C154306Zh.LIZIZ = false;
        return z;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService
    public final void LIZLLL() {
        047M.LJIIZILJ("addict_alert", new C063X().LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService
    public final String LJ() {
        String str = C154306Zh.LIZ;
        return str == null ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService
    public final String LJFF() {
        099m r2 = 099m.LIZJ();
        String str = r2.LLJJJIL;
        r2.LLJJJIL = "";
        return str;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService
    public final 04pO LJI() {
        return new C234606me();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.antiaddiction.IAntiAddictionService
    public final boolean LJII() {
        return 099m.LIZJ().LLJJIJI > 0 && 099m.LIZJ().LLJJIJIIJIL > 0;
    }
}
