package com.ss.android.ugc.aweme.account.experiment;

import X.02LM;
import X.03Bi;
import X.03Sk;
import X.03j7;
import X.15KS;
import X.1HeG;
import X.1HeH;
import android.os.Bundle;
import com.ss.android.ugc.aweme.IMultiAccountService;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MultiAccountService implements IMultiAccountService {
    @Override // com.ss.android.ugc.aweme.IMultiAccountService
    public final void LIZ(02LM r2, String str, String str2, Bundle bundle, 1HeG r6) {
        15KS.LIZ(r2, str, str2, bundle, new 1HeH(r6));
    }

    @Override // com.ss.android.ugc.aweme.IMultiAccountService
    public final String LIZIZ() {
        return 03Bi.LIZ().getString(2131825474, 8);
    }

    @Override // com.ss.android.ugc.aweme.IMultiAccountService
    public final void LIZJ() {
        03j7.LIZJ().uploadAccountNum(false);
    }

    @Override // com.ss.android.ugc.aweme.IMultiAccountService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.IMultiAccountService
    public final boolean LJ() {
        03Sk.LL.getClass();
        List<String> listLIZIZ = 03Sk.LIZIZ();
        ArrayList arrayList = new ArrayList();
        for (String str : listLIZIZ) {
            03Sk.LL.getClass();
            SignificantUserInfo significantUserInfoLJIILIIL = 03Sk.LJIILIIL(str);
            if (significantUserInfoLJIILIIL != null) {
                arrayList.add(significantUserInfoLJIILIIL);
            }
        }
        return arrayList.size() >= 8;
    }
}
