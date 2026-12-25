package com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab;

import X.02zF;
import X.02zH;
import X.07gN;
import X.C04ZL;
import X.C04ZQ;
import X.C078704ae;
import X.C079704ao;
import X.C119704hG;
import X.C120604hP;
import X.EnumC073404Zn;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PublishTabProtocol extends BottomTabProtocol {
    public Context LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C119704hG(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C120604hP());
    public final C04ZQ LLJJJIL;
    public final String LLJJJJ;
    public final EnumC073404Zn LLJJJJJIL;

    public PublishTabProtocol() {
        C04ZQ c04zq;
        if (C079704ao.LIZJ()) {
            c04zq = new C04ZQ(new C04ZL(2130775051, 2131100663, false, 12), new C04ZL(2130775051, 2131100663, false, 12), new C04ZL(2130775050, 2131100666, false, 12), new C04ZL(2130775050, 2131100666, false, 12), (Integer) 2131381722, 32);
        } else if (((ICoinService) ServiceManager.get().getService(ICoinService.class)).LJIJJLI()) {
            c04zq = new C04ZQ(new C04ZL(2130775051, 2131100663, false, 12), new C04ZL(2130775051, 2131099781, false, 12), new C04ZL(2130775050, 2131100666, false, 12), new C04ZL(2130775050, 2131099783, false, 12), (Integer) 2131381722, 32);
        } else {
            c04zq = new C04ZQ(new C04ZL(2131381722, 2131100663, false, 12), (C04ZL) null, new C04ZL(2131381722, 2131100663, false, 12), new C04ZL(2131381722, 2131099783, false, 12), (Integer) 2131381722, 34);
        }
        this.LLJJJIL = c04zq;
        this.LLJJJJ = "PUBLISH";
        this.LLJJJJJIL = EnumC073404Zn.TAB_3;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final 07gN LIZ() {
        return new PublishBottomTabViewFactory();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C04ZQ LIZJ() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final EnumC073404Zn LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJII(Context context) {
        if (C078704ae.LJIILIIL()) {
            ((Keva) this.LLJJJ.getValue()).storeBoolean("has_enter_publish", true);
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideErrorReporter().setCustomTag("creative_content_user_action", "creative_content_enter_record_page");
        ((Keva) this.LLJJJ.getValue()).storeBoolean("has_enter_publish", true);
        ((View.OnClickListener) this.LLJJIJIL.getValue()).onClick(null);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getTag() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void init(Context context) {
        this.LLJJIJIIJIL = context;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String n0(Context context) {
        return (C079704ao.LIZJ() || ((ICoinService) ServiceManager.get().getService(ICoinService.class)).LJIJJLI()) ? context.getResources().getString(2131836545) : "";
    }
}
