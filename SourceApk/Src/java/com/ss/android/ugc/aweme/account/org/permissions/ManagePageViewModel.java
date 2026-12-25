package com.ss.android.ugc.aweme.account.org.permissions;

import X.03M1;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.07jk;
import X.07lr;
import X.AbstractC158150tSd;
import X.C0tSY;
import X.C158130tSb;
import X.C158140tSc;
import X.C158160tSe;
import X.C158170tSf;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ManagePageViewModel extends AndroidViewModel {
    public AbstractC158150tSd LL;
    public final 03gj LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public final 03gj LLJJJIL;
    public final 07lr LLJJJJ;
    public boolean LLJJJJJIL;

    public ManagePageViewModel(Application application) {
        super(application);
        03gj r0 = 03gi.LIZ(C158140tSc.LIZ);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZIZ(r0);
        03gj r02 = 03gi.LIZ((Object) null);
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZIZ(r02);
        03gj r03 = 03gi.LIZ((Object) null);
        this.LLJJJIL = r03;
        this.LLJJJJ = 07jk.LIZIZ(r03);
        this.LLJJJJJIL = true;
    }

    public static String La3(AbstractC158150tSd abstractC158150tSd) {
        return abstractC158150tSd instanceof C158160tSe ? ((C158160tSe) abstractC158150tSd).LJ ? "expired" : "invite" : "effective";
    }

    public static String Na3(AbstractC158150tSd abstractC158150tSd) {
        return abstractC158150tSd.LIZJ() == 1 ? "admin" : "operator";
    }

    public final void Ka3(boolean z) {
        AbstractC158150tSd abstractC158150tSd = this.LL;
        if (abstractC158150tSd != null && z) {
            C158130tSb.LIZJ("cancel", La3(abstractC158150tSd), Na3(abstractC158150tSd));
        }
        this.LL = null;
        this.LLJJIJI.setValue(C0tSY.LIZ);
    }

    public final void Ma3() {
        this.LLJJIJI.setValue(C158140tSc.LIZ);
        this.LLJJIJIL.setValue((Object) null);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C158170tSf(this, null), 2);
    }

    public final void dismissDialog() {
        this.LL = null;
        this.LLJJIJI.setValue(C0tSY.LIZ);
    }

    public final void w2(String str) {
        03gj r1 = this.LLJJJIL;
        if (Intrinsics.LJI(str, "")) {
            str = null;
        }
        r1.setValue(str);
    }
}
