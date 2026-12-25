package com.ss.android.ugc.aweme.component.phone.ttmobile;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.042Q;
import X.06Kn;
import X.C1G7R;
import X.C1G7S;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CollectMobileFromTTViewModel extends AssemViewModel<C1G7S> {
    public boolean LLJJIJI;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public String LL = "";
    public String LLJJIJIIJIL = "";

    public final Object Ka3(String str, String str2, String str3, 03z4<? super Unit> r11) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r11, 03Nw.LIZ, new C1G7R(this, str, str3, str2, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void La3(Integer num, String str) {
        if (str == null || str.length() <= 0) {
            str = null;
        }
        this.LLJJIJIL = str;
        this.LLJJJ = num;
    }

    public final 06Kn defaultState() {
        return new C1G7S(0);
    }
}
