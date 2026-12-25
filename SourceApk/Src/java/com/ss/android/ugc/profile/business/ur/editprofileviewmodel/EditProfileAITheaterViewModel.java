package com.ss.android.ugc.profile.business.ur.editprofileviewmodel;

import X.040a;
import X.06Kn;
import X.0t04;
import X.14dV;
import X.C1RkU;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileEntryService;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditProfileAITheaterViewModel extends AssemViewModel<14dV> {
    public 040a LL;
    public boolean LLJJIJI;

    public final 06Kn defaultState() {
        return new 14dV((0t04) null);
    }

    public final void onCleared() {
        040a r1 = this.LL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LL = null;
        setState(AFwS232S0000000_40_I1.get$arr$(394));
        C1RkU c1RkU = AITheaterProfileEntryService.LIZ;
        c1RkU.getClass();
        AITheaterProfileEntryService aITheaterProfileEntryServiceLIZ = C1RkU.LIZ();
        if (aITheaterProfileEntryServiceLIZ != null) {
            aITheaterProfileEntryServiceLIZ.invalidate();
        }
        c1RkU.getClass();
        AITheaterProfileEntryService aITheaterProfileEntryServiceLIZ2 = C1RkU.LIZ();
        if (aITheaterProfileEntryServiceLIZ2 != null) {
            aITheaterProfileEntryServiceLIZ2.release();
        }
        super.onCleared();
    }
}
