package com.bytedance.android.livesdk.comp.impl.subscription;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0gm4;
import X.0gmv;
import X.1dr0;
import X.C0CJA;
import X.C0CJB;
import X.C0CJC;
import X.C0CJD;
import X.C0CJE;
import X.C0CJH;
import X.C0CJL;
import X.C0CJM;
import X.C0CJN;
import X.C0CJP;
import X.C0CJR;
import X.C187400SiQ;
import X.C93710CJb;
import X.C93720CJc;
import X.C93740CJe;
import X.C93760CJg;
import X.InterfaceC93940CJy;
import android.os.Message;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.livesetting.performance.LiveServiceManagerOptSetting;
import com.bytedance.common.utility.collection.WeakHandler;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SubscribeService implements ISubscribeService, WeakHandler.IHandler {
    public final 02zH LL = 02zF.LIZJ(new C0CJA());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0CJB());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0CJC());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0CJD());
    public final 02zH LLJJJ = 02zF.LIZJ(new C0CJE());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0CJH());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0CJL(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0CJM());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0CJN());

    @Override // com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C0CJP C4() {
        return (C0CJP) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0CJR Pc() {
        return (C0CJR) this.LLJJJJJIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final C187400SiQ Mp() {
        return (C187400SiQ) this.LLJJJIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public final C93720CJc sn() {
        return (C93720CJc) this.LLJJIJI.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService
    public final InterfaceC93940CJy SA1() {
        return (InterfaceC93940CJy) this.LLJJJJLIIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService
    public final void YP1() {
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService
    public final 1dr0 g60() {
        return (1dr0) this.LLJJJ.getValue();
    }

    public final void handleMsg(Message message) {
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService
    public final 0gmv ms() {
        return (0gmv) this.LL.getValue();
    }

    public final void onInit() {
        C4();
        if (LiveServiceManagerOptSetting.enable()) {
            return;
        }
        C0CJR c0cjrPc = Pc();
        c0cjrPc.getClass();
        SubOnlyLiveSettingDialogNew.LLLIILIL.getClass();
        SubOnlyLiveSettingDialogNew.LLLILZJ.add(new C93710CJb(c0cjrPc));
        sn().LIZ = true;
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        iPublicScreenServiceLIZJ.Jo2(new C93740CJe());
        iPublicScreenServiceLIZJ.J11(10, new C93760CJg());
    }

    @Override // com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService
    public final 0gm4 ub() {
        return (0gm4) this.LLJJIJIL.getValue();
    }
}
