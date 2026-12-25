package com.bytedance.android.livesdk.comp.impl.pcs;

import X.02zF;
import X.02zH;
import X.0Nb1;
import X.0Ozy;
import X.0SFK;
import X.0SZf;
import X.0TCc;
import X.0gge;
import X.0gpC;
import X.0hPN;
import X.0hen;
import X.0iZt;
import X.C0ESC;
import X.C0ESD;
import X.C0ESO;
import X.C0ESV;
import X.C0ET7;
import X.C0ET8;
import X.C0ET9;
import X.C0ETD;
import X.C21100ESa;
import X.C21210ESl;
import X.C21220ESm;
import X.C21280ESs;
import android.os.Message;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.livesetting.performance.LiveServiceManagerOptSetting;
import com.bytedance.common.utility.collection.WeakHandler;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class PcsService implements IPcsService, WeakHandler.IHandler {
    public final 02zH LL = 02zF.LIZJ(new C0ESC());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0ESD());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0ESO());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0ESV());
    public final 02zH LLJJJ = 02zF.LIZJ(new C21100ESa());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C21210ESl());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C21220ESm());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C21280ESs());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0ET7());
    public final 02zH LLJJL = 02zF.LIZJ(new C0ET8());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0ET9());

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0gge C4() {
        return (0gge) this.LLJJIJIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0SZf Gu() {
        return (0SZf) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0iZt Mp() {
        return (0iZt) this.LLJJJJ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0SFK Pc() {
        return (0SFK) this.LLJJJJJIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0Nb1 dQ0() {
        return (0Nb1) this.LLJJL.getValue();
    }

    public final void handleMsg(Message message) {
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0TCc l63() {
        return (0TCc) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0hPN lz2() {
        return (0hPN) this.LLJJJIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0hen ms() {
        return (0hen) this.LL.getValue();
    }

    public final void onInit() {
        LiveServiceManagerOptSetting.enable();
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final C0ETD r30() {
        return (C0ETD) this.LLJJJJLIIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0Ozy sn() {
        return (0Ozy) this.LLJJIJI.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.pcs.IPcsService
    public final 0gpC ub() {
        return (0gpC) this.LLJJJ.getValue();
    }
}
