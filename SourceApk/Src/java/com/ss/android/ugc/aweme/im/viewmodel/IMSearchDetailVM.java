package com.ss.android.ugc.aweme.im.viewmodel;

import X.02y4;
import X.03FD;
import X.03M1;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0eiy;
import X.1G4N;
import X.C0HYC;
import X.C326241Sac;
import X.EnumC326431Sav;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS65S1000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMSearchDetailVM extends AssemViewModel<0eiy> {
    public final C0HYC LL = new C0HYC("search_detail", null, 6);
    public 040a LLJJIJI;

    public final void Ka3(String str, EnumC326431Sav enumC326431Sav, String str2, IMUser iMUser, List<1G4N> list) {
        C0HYC c0hyc = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("match count ");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        040a r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        setStateImmediate(new AwS65S1000000_40_I1(str, 3));
        this.LLJJIJI = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C326241Sac(this, list, iMUser, str2, enumC326431Sav, null), 2);
    }

    public final 06Kn defaultState() {
        return new 0eiy(03FD.INSTANCE, true, "");
    }
}
