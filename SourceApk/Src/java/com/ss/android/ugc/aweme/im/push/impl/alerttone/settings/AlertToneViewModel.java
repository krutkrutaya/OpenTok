package com.ss.android.ugc.aweme.im.push.impl.alerttone.settings;

import X.009L;
import X.009z;
import X.01X7;
import X.0AQM;
import X.0Hjy;
import X.0HmU;
import X.AbstractC18723158q;
import X.C03LV;
import X.C03M1;
import X.C03MN;
import X.C03SN;
import X.C03SW;
import X.C058403Ld;
import X.C065503Nw;
import X.C18725158s;
import X.C18726158t;
import X.C18731158y;
import X.C339807jk;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AlertToneViewModel extends ViewModel {
    public final 01X7<AbstractC18723158q> LL;
    public final 009L<AbstractC18723158q> LLJJIJI;

    public AlertToneViewModel() {
        01X7<AbstractC18723158q> r0 = 009z.LJI(C18726158t.LIZ);
        this.LL = r0;
        this.LLJJIJI = r0;
    }

    public final void Ka3() {
        this.LL.setValue(C18726158t.LIZ);
        IMessageAlertToneService.LIZ.getClass();
        IMessageAlertToneService iMessageAlertToneServiceLIZ = 0HmU.LIZ();
        if (iMessageAlertToneServiceLIZ == null) {
            this.LL.setValue(C18725158s.LIZ);
        } else {
            0AQM r2 = new 0AQM(new C18731158y(this, null), iMessageAlertToneServiceLIZ.LJIILLIIL(0Hjy.USER));
            C058403Ld c058403LdLIZ = C03LV.LIZ();
            C03MN c03mn = C03M1.LIZ;
            C339807jk.LJJII(C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ)), r2);
        }
    }
}
