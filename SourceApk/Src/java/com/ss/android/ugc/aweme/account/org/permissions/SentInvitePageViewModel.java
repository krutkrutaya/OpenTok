package com.ss.android.ugc.aweme.account.org.permissions;

import X.03M1;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.07jk;
import X.07lr;
import X.0OYp;
import X.C0e22;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SentInvitePageViewModel extends AndroidViewModel {
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 07lr LLJJIJIL;
    public 040a LLJJJ;
    public final 03gj LLJJJIL;
    public final 07lr LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 07lr LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public SentInvitePageViewModel(Application application) {
        super(application);
        03gj r0 = 03gi.LIZ(0OYp.LIZ);
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        03gj r02 = 03gi.LIZ(60);
        this.LLJJIJIIJIL = r02;
        this.LLJJIJIL = 07jk.LIZIZ(r02);
        03gj r03 = 03gi.LIZ((Object) null);
        this.LLJJJIL = r03;
        this.LLJJJJ = 07jk.LIZIZ(r03);
        03gj r04 = 03gi.LIZ(Boolean.FALSE);
        this.LLJJJJJIL = r04;
        this.LLJJJJLIIL = 07jk.LIZIZ(r04);
    }

    public final void Ka3() {
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL.setValue(60);
        this.LLJJJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0e22(this, null), 2);
    }

    public final void onCleared() {
        super/*androidx.lifecycle.ViewModel*/.onCleared();
        040a r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void w2(String str) {
        03gj r1 = this.LLJJJIL;
        if (Intrinsics.LJI(str, "")) {
            str = null;
        }
        r1.setValue(str);
    }
}
